.class final Lwa5;
.super Lkv5;
.source "Proguard"


# instance fields
.field final synthetic Wwwwwwwwwwwwwww:Lw76;

.field final synthetic Wwwwwwwwwwwwwwww:Lpe4;


# direct methods
.method constructor <init>(Lw76;Lpe4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwa5;->Wwwwwwwwwwwwwww:Lw76;

    .line 2
    .line 3
    iput-object p2, p0, Lwa5;->Wwwwwwwwwwwwwwww:Lpe4;

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    invoke-direct {p0, p1, p2}, Lkv5;-><init>(Lw76;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method protected final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 2

    .line 1
    iget-object v0, p0, Lwa5;->Wwwwwwwwwwwwwwww:Lpe4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lpe4;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvvvv(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lwa5;->Wwwwwwwwwwwwwww:Lw76;

    .line 2
    .line 3
    invoke-static {v0}, Lw76;->Wwwwwwwwwwwwwwww(Lw76;)Lpi4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lz01;->Wwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lpi4;

    .line 12
    .line 13
    iget-object v1, p0, Lwa5;->Wwwwwwwwwwwwwwww:Lpe4;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lpi4;->getCachedAppInstanceId(Lam4;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
