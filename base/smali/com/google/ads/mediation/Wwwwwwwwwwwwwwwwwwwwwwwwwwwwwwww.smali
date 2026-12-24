.class final Lcom/google/ads/mediation/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Lz30;
.source "Proguard"


# instance fields
.field final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lxg0;

.field final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/ads/mediation/AbstractAdViewAdapter;


# direct methods
.method public constructor <init>(Lcom/google/ads/mediation/AbstractAdViewAdapter;Lxg0;)V
    .locals 0

    invoke-direct {p0}, Lz30;-><init>()V

    iput-object p1, p0, Lcom/google/ads/mediation/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/ads/mediation/AbstractAdViewAdapter;

    iput-object p2, p0, Lcom/google/ads/mediation/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lxg0;

    return-void
.end method


# virtual methods
.method public final onAdFailedToLoad(Lab0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/ads/mediation/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lxg0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/ads/mediation/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/ads/mediation/AbstractAdViewAdapter;

    .line 4
    .line 5
    invoke-interface {v0, v1, p1}, Lxg0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;LWwwwwwwwwwwvv;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final bridge synthetic onAdLoaded(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lg30;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/ads/mediation/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/ads/mediation/AbstractAdViewAdapter;

    .line 4
    .line 5
    iput-object p1, v0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mInterstitialAd:Lg30;

    .line 6
    .line 7
    new-instance v1, Lcom/google/ads/mediation/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/google/ads/mediation/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lxg0;

    .line 10
    .line 11
    invoke-direct {v1, v0, v2}, Lcom/google/ads/mediation/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/google/ads/mediation/AbstractAdViewAdapter;Lxg0;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1}, Lg30;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lwr;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/google/ads/mediation/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lxg0;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/google/ads/mediation/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/ads/mediation/AbstractAdViewAdapter;

    .line 20
    .line 21
    invoke-interface {p1, v0}, Lxg0;->Wwwwwwwwwwwwwwwwwwwwwww(Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
