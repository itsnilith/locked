.class final Lzu4;
.super Lkv5;
.source "Proguard"


# instance fields
.field final synthetic Wwwwwwwwwwwwwww:Lw76;

.field final synthetic Wwwwwwwwwwwwwwww:Landroid/os/Bundle;


# direct methods
.method constructor <init>(Lw76;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzu4;->Wwwwwwwwwwwwwww:Lw76;

    .line 2
    .line 3
    iput-object p2, p0, Lzu4;->Wwwwwwwwwwwwwwww:Landroid/os/Bundle;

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
.method final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lzu4;->Wwwwwwwwwwwwwww:Lw76;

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
    iget-object v1, p0, Lzu4;->Wwwwwwwwwwwwwwww:Landroid/os/Bundle;

    .line 14
    .line 15
    iget-wide v2, p0, Lkv5;->Wwwwwwwwwwwwwwwwwwww:J

    .line 16
    .line 17
    invoke-interface {v0, v1, v2, v3}, Lpi4;->setConditionalUserProperty(Landroid/os/Bundle;J)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
