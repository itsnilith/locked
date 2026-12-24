.class public final Lks5;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lxy3;


# direct methods
.method constructor <init>(Lxy3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lks5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lxy3;

    return-void
.end method

.method private final Wwwwwwwwwwwwwwww(Ljs5;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljs5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljs5;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "Dispatching AFMA event on publisher webview: "

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lkf4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lks5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lxy3;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Lxy3;->Wwwwwwwwwwww(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwww(J)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljs5;

    .line 2
    .line 3
    const-string v1, "rewarded"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljs5;-><init>(Ljava/lang/String;Lis5;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {v0, p1}, Ljs5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljs5;Ljava/lang/Long;)V

    .line 14
    .line 15
    .line 16
    const-string p1, "onRewardedAdOpened"

    .line 17
    .line 18
    invoke-static {v0, p1}, Ljs5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljs5;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v0}, Lks5;->Wwwwwwwwwwwwwwww(Ljs5;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwww(J)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljs5;

    .line 2
    .line 3
    const-string v1, "rewarded"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljs5;-><init>(Ljava/lang/String;Lis5;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {v0, p1}, Ljs5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljs5;Ljava/lang/Long;)V

    .line 14
    .line 15
    .line 16
    const-string p1, "onNativeAdObjectNotAvailable"

    .line 17
    .line 18
    invoke-static {v0, p1}, Ljs5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljs5;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v0}, Lks5;->Wwwwwwwwwwwwwwww(Ljs5;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwww(J)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljs5;

    .line 2
    .line 3
    const-string v1, "rewarded"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljs5;-><init>(Ljava/lang/String;Lis5;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {v0, p1}, Ljs5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljs5;Ljava/lang/Long;)V

    .line 14
    .line 15
    .line 16
    const-string p1, "onRewardedAdLoaded"

    .line 17
    .line 18
    invoke-static {v0, p1}, Ljs5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljs5;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v0}, Lks5;->Wwwwwwwwwwwwwwww(Ljs5;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwww(J)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljs5;

    .line 2
    .line 3
    const-string v1, "rewarded"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljs5;-><init>(Ljava/lang/String;Lis5;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {v0, p1}, Ljs5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljs5;Ljava/lang/Long;)V

    .line 14
    .line 15
    .line 16
    const-string p1, "onAdImpression"

    .line 17
    .line 18
    invoke-static {v0, p1}, Ljs5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljs5;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v0}, Lks5;->Wwwwwwwwwwwwwwww(Ljs5;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwww(JI)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljs5;

    .line 2
    .line 3
    const-string v1, "rewarded"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljs5;-><init>(Ljava/lang/String;Lis5;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {v0, p1}, Ljs5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljs5;Ljava/lang/Long;)V

    .line 14
    .line 15
    .line 16
    const-string p1, "onRewardedAdFailedToShow"

    .line 17
    .line 18
    invoke-static {v0, p1}, Ljs5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljs5;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {v0, p1}, Ljs5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljs5;Ljava/lang/Integer;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, v0}, Lks5;->Wwwwwwwwwwwwwwww(Ljs5;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwww(JI)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljs5;

    .line 2
    .line 3
    const-string v1, "rewarded"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljs5;-><init>(Ljava/lang/String;Lis5;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {v0, p1}, Ljs5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljs5;Ljava/lang/Long;)V

    .line 14
    .line 15
    .line 16
    const-string p1, "onRewardedAdFailedToLoad"

    .line 17
    .line 18
    invoke-static {v0, p1}, Ljs5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljs5;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {v0, p1}, Ljs5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljs5;Ljava/lang/Integer;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, v0}, Lks5;->Wwwwwwwwwwwwwwww(Ljs5;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwww(JLta4;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljs5;

    .line 2
    .line 3
    const-string v1, "rewarded"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljs5;-><init>(Ljava/lang/String;Lis5;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {v0, p1}, Ljs5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljs5;Ljava/lang/Long;)V

    .line 14
    .line 15
    .line 16
    const-string p1, "onUserEarnedReward"

    .line 17
    .line 18
    invoke-static {v0, p1}, Ljs5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljs5;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p3}, Lta4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {v0, p1}, Ljs5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljs5;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p3}, Lta4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {v0, p1}, Ljs5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljs5;Ljava/lang/Integer;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, v0}, Lks5;->Wwwwwwwwwwwwwwww(Ljs5;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwww(J)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljs5;

    .line 2
    .line 3
    const-string v1, "rewarded"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljs5;-><init>(Ljava/lang/String;Lis5;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {v0, p1}, Ljs5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljs5;Ljava/lang/Long;)V

    .line 14
    .line 15
    .line 16
    const-string p1, "onRewardedAdClosed"

    .line 17
    .line 18
    invoke-static {v0, p1}, Ljs5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljs5;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v0}, Lks5;->Wwwwwwwwwwwwwwww(Ljs5;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwww(J)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljs5;

    .line 2
    .line 3
    const-string v1, "rewarded"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljs5;-><init>(Ljava/lang/String;Lis5;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {v0, p1}, Ljs5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljs5;Ljava/lang/Long;)V

    .line 14
    .line 15
    .line 16
    const-string p1, "onAdClicked"

    .line 17
    .line 18
    invoke-static {v0, p1}, Ljs5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljs5;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v0}, Lks5;->Wwwwwwwwwwwwwwww(Ljs5;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwww(J)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljs5;

    .line 2
    .line 3
    const-string v1, "creation"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljs5;-><init>(Ljava/lang/String;Lis5;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {v0, p1}, Ljs5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljs5;Ljava/lang/Long;)V

    .line 14
    .line 15
    .line 16
    const-string p1, "nativeObjectNotCreated"

    .line 17
    .line 18
    invoke-static {v0, p1}, Ljs5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljs5;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v0}, Lks5;->Wwwwwwwwwwwwwwww(Ljs5;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwww(J)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljs5;

    .line 2
    .line 3
    const-string v1, "creation"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljs5;-><init>(Ljava/lang/String;Lis5;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {v0, p1}, Ljs5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljs5;Ljava/lang/Long;)V

    .line 14
    .line 15
    .line 16
    const-string p1, "nativeObjectCreated"

    .line 17
    .line 18
    invoke-static {v0, p1}, Ljs5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljs5;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v0}, Lks5;->Wwwwwwwwwwwwwwww(Ljs5;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwww(J)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljs5;

    .line 2
    .line 3
    const-string v1, "interstitial"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljs5;-><init>(Ljava/lang/String;Lis5;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {v0, p1}, Ljs5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljs5;Ljava/lang/Long;)V

    .line 14
    .line 15
    .line 16
    const-string p1, "onAdOpened"

    .line 17
    .line 18
    invoke-static {v0, p1}, Ljs5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljs5;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v0}, Lks5;->Wwwwwwwwwwwwwwww(Ljs5;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(J)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljs5;

    .line 2
    .line 3
    const-string v1, "interstitial"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljs5;-><init>(Ljava/lang/String;Lis5;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {v0, p1}, Ljs5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljs5;Ljava/lang/Long;)V

    .line 14
    .line 15
    .line 16
    const-string p1, "onNativeAdObjectNotAvailable"

    .line 17
    .line 18
    invoke-static {v0, p1}, Ljs5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljs5;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v0}, Lks5;->Wwwwwwwwwwwwwwww(Ljs5;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(J)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljs5;

    .line 2
    .line 3
    const-string v1, "interstitial"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljs5;-><init>(Ljava/lang/String;Lis5;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {v0, p1}, Ljs5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljs5;Ljava/lang/Long;)V

    .line 14
    .line 15
    .line 16
    const-string p1, "onAdLoaded"

    .line 17
    .line 18
    invoke-static {v0, p1}, Ljs5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljs5;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v0}, Lks5;->Wwwwwwwwwwwwwwww(Ljs5;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(JI)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljs5;

    .line 2
    .line 3
    const-string v1, "interstitial"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljs5;-><init>(Ljava/lang/String;Lis5;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {v0, p1}, Ljs5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljs5;Ljava/lang/Long;)V

    .line 14
    .line 15
    .line 16
    const-string p1, "onAdFailedToLoad"

    .line 17
    .line 18
    invoke-static {v0, p1}, Ljs5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljs5;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {v0, p1}, Ljs5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljs5;Ljava/lang/Integer;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, v0}, Lks5;->Wwwwwwwwwwwwwwww(Ljs5;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(J)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljs5;

    .line 2
    .line 3
    const-string v1, "interstitial"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljs5;-><init>(Ljava/lang/String;Lis5;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {v0, p1}, Ljs5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljs5;Ljava/lang/Long;)V

    .line 14
    .line 15
    .line 16
    const-string p1, "onAdClosed"

    .line 17
    .line 18
    invoke-static {v0, p1}, Ljs5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljs5;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v0}, Lks5;->Wwwwwwwwwwwwwwww(Ljs5;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(J)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljs5;

    .line 2
    .line 3
    const-string v1, "interstitial"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljs5;-><init>(Ljava/lang/String;Lis5;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {v0, p1}, Ljs5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljs5;Ljava/lang/Long;)V

    .line 14
    .line 15
    .line 16
    const-string p1, "onAdClicked"

    .line 17
    .line 18
    invoke-static {v0, p1}, Ljs5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljs5;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lks5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lxy3;

    .line 22
    .line 23
    invoke-static {v0}, Ljs5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljs5;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-interface {p1, p2}, Lxy3;->Wwwwwwwwwwww(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljs5;

    .line 2
    .line 3
    const-string v1, "initialize"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljs5;-><init>(Ljava/lang/String;Lis5;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0}, Lks5;->Wwwwwwwwwwwwwwww(Ljs5;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
