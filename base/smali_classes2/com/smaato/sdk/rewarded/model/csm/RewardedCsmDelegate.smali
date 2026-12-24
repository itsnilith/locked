.class public Lcom/smaato/sdk/rewarded/model/csm/RewardedCsmDelegate;
.super Lcom/smaato/sdk/interstitial/model/csm/InterstitialCsmBaseDelegate;
.source "Proguard"

# interfaces
.implements Lcom/smaato/sdk/rewarded/csm/SMARewardedNetworkEventListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/smaato/sdk/rewarded/model/csm/RewardedCsmDelegate$CsmRewardedListener;
    }
.end annotation


# instance fields
.field private delegateListener:Lcom/smaato/sdk/rewarded/model/csm/RewardedCsmDelegate$CsmRewardedListener;

.field private final networkEvent:Lcom/smaato/sdk/rewarded/csm/SMARewardedNetworkEvent;


# direct methods
.method public constructor <init>(Lcom/smaato/sdk/rewarded/csm/SMARewardedNetworkEvent;Lcom/smaato/sdk/core/util/fi/Consumer;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/smaato/sdk/rewarded/csm/SMARewardedNetworkEvent;",
            "Lcom/smaato/sdk/core/util/fi/Consumer<",
            "Lcom/smaato/sdk/interstitial/model/csm/InterstitialCsmBaseDelegate;",
            ">;",
            "Ljava/lang/Runnable;",
            "Ljava/lang/Runnable;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2, p3, p4, p5}, Lcom/smaato/sdk/interstitial/model/csm/InterstitialCsmBaseDelegate;-><init>(Lcom/smaato/sdk/core/util/fi/Consumer;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/smaato/sdk/rewarded/model/csm/RewardedCsmDelegate;->networkEvent:Lcom/smaato/sdk/rewarded/csm/SMARewardedNetworkEvent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAdError()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/rewarded/model/csm/RewardedCsmDelegate;->delegateListener:Lcom/smaato/sdk/rewarded/model/csm/RewardedCsmDelegate$CsmRewardedListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/smaato/sdk/rewarded/model/csm/RewardedCsmDelegate$CsmRewardedListener;->onAdError()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onAdReward()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/rewarded/model/csm/RewardedCsmDelegate;->delegateListener:Lcom/smaato/sdk/rewarded/model/csm/RewardedCsmDelegate$CsmRewardedListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/smaato/sdk/rewarded/model/csm/RewardedCsmDelegate$CsmRewardedListener;->onAdReward()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onAdStarted()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/rewarded/model/csm/RewardedCsmDelegate;->delegateListener:Lcom/smaato/sdk/rewarded/model/csm/RewardedCsmDelegate$CsmRewardedListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/smaato/sdk/rewarded/model/csm/RewardedCsmDelegate$CsmRewardedListener;->onAdStarted()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/smaato/sdk/rewarded/model/csm/RewardedCsmDelegate;->delegateListener:Lcom/smaato/sdk/rewarded/model/csm/RewardedCsmDelegate$CsmRewardedListener;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/smaato/sdk/interstitial/model/csm/InterstitialCsmBaseDelegate$CsmBaseDelegateListener;->onAdImpressed()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setDelegateListener(Lcom/smaato/sdk/rewarded/model/csm/RewardedCsmDelegate$CsmRewardedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/rewarded/model/csm/RewardedCsmDelegate;->delegateListener:Lcom/smaato/sdk/rewarded/model/csm/RewardedCsmDelegate$CsmRewardedListener;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/smaato/sdk/interstitial/model/csm/InterstitialCsmBaseDelegate;->delegateListener:Lcom/smaato/sdk/interstitial/model/csm/InterstitialCsmBaseDelegate$CsmBaseDelegateListener;

    .line 4
    .line 5
    return-void
.end method

.method public showAd()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/rewarded/model/csm/RewardedCsmDelegate;->networkEvent:Lcom/smaato/sdk/rewarded/csm/SMARewardedNetworkEvent;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/smaato/sdk/rewarded/csm/SMARewardedNetworkEvent;->showAd()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
