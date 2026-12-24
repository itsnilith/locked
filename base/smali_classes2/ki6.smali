.class public final synthetic Lki6;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Lni6;


# direct methods
.method public synthetic constructor <init>(Lni6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lki6;->Wwwwwwwwwwwwwwwwwwww:Lni6;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lki6;->Wwwwwwwwwwwwwwwwwwww:Lni6;

    invoke-virtual {v0}, Lni6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Loi6;

    move-result-object v0

    return-object v0
.end method
