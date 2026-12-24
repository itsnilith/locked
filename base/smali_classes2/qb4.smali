.class public final Lqb4;
.super Lya4;
.source "Proguard"


# instance fields
.field private Wwwwwwwwwwwwwwwwwww:Lpv0;

.field private Wwwwwwwwwwwwwwwwwwww:Lwr;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lya4;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final WWwwwwwwwwwwwwwvvvvv(Lta4;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lqb4;->Wwwwwwwwwwwwwwwwwww:Lpv0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lgb4;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Lgb4;-><init>(Lta4;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lpv0;->onUserEarnedReward(Llc1;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final Wwwwvwvvv(Lcom/google/android/gms/ads/internal/client/zze;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqb4;->Wwwwwwwwwwwwwwwwwwww:Lwr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/client/zze;->Wwwwwwwww()LWwwwwwwwwwwvv;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Lwr;->onAdFailedToShowFullScreenContent(LWwwwwwwwwwwvv;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final Wwwwwm(Lpv0;)V
    .locals 0

    iput-object p1, p0, Lqb4;->Wwwwwwwwwwwwwwwwwww:Lpv0;

    return-void
.end method

.method public final Wwwwwwm(Lwr;)V
    .locals 0

    iput-object p1, p0, Lqb4;->Wwwwwwwwwwwwwwwwwwww:Lwr;

    return-void
.end method

.method public final Wwwwwwwv(I)V
    .locals 0

    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 1

    .line 1
    iget-object v0, p0, Lqb4;->Wwwwwwwwwwwwwwwwwwww:Lwr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lwr;->onAdShowedFullScreenContent()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 1

    .line 1
    iget-object v0, p0, Lqb4;->Wwwwwwwwwwwwwwwwwwww:Lwr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lwr;->onAdDismissedFullScreenContent()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 1

    .line 1
    iget-object v0, p0, Lqb4;->Wwwwwwwwwwwwwwwwwwww:Lwr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lwr;->onAdImpression()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 1

    .line 1
    iget-object v0, p0, Lqb4;->Wwwwwwwwwwwwwwwwwwww:Lwr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lwr;->onAdClicked()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
