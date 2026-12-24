.class final Lhf5;
.super Lkv5;
.source "Proguard"


# instance fields
.field final synthetic Wwwwwwwwwwww:Lw76;

.field final synthetic Wwwwwwwwwwwww:Lpe4;

.field final synthetic Wwwwwwwwwwwwww:Z

.field final synthetic Wwwwwwwwwwwwwww:Ljava/lang/String;

.field final synthetic Wwwwwwwwwwwwwwww:Ljava/lang/String;


# direct methods
.method constructor <init>(Lw76;Ljava/lang/String;Ljava/lang/String;ZLpe4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhf5;->Wwwwwwwwwwww:Lw76;

    .line 2
    .line 3
    iput-object p2, p0, Lhf5;->Wwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lhf5;->Wwwwwwwwwwwwwww:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p4, p0, Lhf5;->Wwwwwwwwwwwwww:Z

    .line 8
    .line 9
    iput-object p5, p0, Lhf5;->Wwwwwwwwwwwww:Lpe4;

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    invoke-direct {p0, p1, p2}, Lkv5;-><init>(Lw76;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method protected final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 2

    .line 1
    iget-object v0, p0, Lhf5;->Wwwwwwwwwwwww:Lpe4;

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
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lhf5;->Wwwwwwwwwwww:Lw76;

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
    iget-object v1, p0, Lhf5;->Wwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v2, p0, Lhf5;->Wwwwwwwwwwwwwww:Ljava/lang/String;

    .line 16
    .line 17
    iget-boolean v3, p0, Lhf5;->Wwwwwwwwwwwwww:Z

    .line 18
    .line 19
    iget-object v4, p0, Lhf5;->Wwwwwwwwwwwww:Lpe4;

    .line 20
    .line 21
    invoke-interface {v0, v1, v2, v3, v4}, Lpi4;->getUserProperties(Ljava/lang/String;Ljava/lang/String;ZLam4;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
