.class public final synthetic Lvw;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lnet/pubnative/lite/sdk/db/OnDatabaseResetListener;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/app/Application;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Application;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvw;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/app/Application;

    return-void
.end method


# virtual methods
.method public final onDatabaseReset()V
    .locals 1

    iget-object v0, p0, Lvw;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/app/Application;

    invoke-static {v0}, Lnet/pubnative/lite/sdk/HyBid;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/app/Application;)V

    return-void
.end method
