.class public final synthetic Ly7;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lnet/pubnative/lite/sdk/db/OnDatabaseResetListener;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lnet/pubnative/lite/sdk/db/DBManager;


# direct methods
.method public synthetic constructor <init>(Lnet/pubnative/lite/sdk/db/DBManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lnet/pubnative/lite/sdk/db/DBManager;

    return-void
.end method


# virtual methods
.method public final onDatabaseReset()V
    .locals 1

    iget-object v0, p0, Ly7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lnet/pubnative/lite/sdk/db/DBManager;

    invoke-virtual {v0}, Lnet/pubnative/lite/sdk/db/DBManager;->nukeTable()V

    return-void
.end method
