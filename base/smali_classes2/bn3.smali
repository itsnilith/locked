.class public final synthetic Lbn3;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/Future;

.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Lug4;


# direct methods
.method public synthetic constructor <init>(Lug4;Ljava/util/concurrent/Future;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbn3;->Wwwwwwwwwwwwwwwwwwww:Lug4;

    iput-object p2, p0, Lbn3;->Wwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/Future;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbn3;->Wwwwwwwwwwwwwwwwwwww:Lug4;

    .line 2
    .line 3
    iget-object v1, p0, Lbn3;->Wwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/Future;

    .line 4
    .line 5
    invoke-virtual {v0}, Lug4;->isCancelled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
