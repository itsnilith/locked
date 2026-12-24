.class final Lcw4;
.super Lkv5;
.source "Proguard"


# instance fields
.field final synthetic Wwwwwwwwwwwww:Lw76;

.field final synthetic Wwwwwwwwwwwwww:Landroid/os/Bundle;

.field final synthetic Wwwwwwwwwwwwwww:Ljava/lang/String;

.field final synthetic Wwwwwwwwwwwwwwww:Ljava/lang/String;


# direct methods
.method constructor <init>(Lw76;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcw4;->Wwwwwwwwwwwww:Lw76;

    .line 2
    .line 3
    iput-object p2, p0, Lcw4;->Wwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcw4;->Wwwwwwwwwwwwwww:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcw4;->Wwwwwwwwwwwwww:Landroid/os/Bundle;

    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    invoke-direct {p0, p1, p2}, Lkv5;-><init>(Lw76;Z)V

    .line 11
    .line 12
    .line 13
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
    iget-object v0, p0, Lcw4;->Wwwwwwwwwwwww:Lw76;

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
    iget-object v1, p0, Lcw4;->Wwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v2, p0, Lcw4;->Wwwwwwwwwwwwwww:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v3, p0, Lcw4;->Wwwwwwwwwwwwww:Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-interface {v0, v1, v2, v3}, Lpi4;->clearConditionalUserProperty(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
