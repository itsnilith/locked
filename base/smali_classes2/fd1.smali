.class public final synthetic Lfd1;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lcom/smaato/sdk/core/util/fi/Consumer;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/rewarded/EventListener;


# direct methods
.method public synthetic constructor <init>(Lcom/smaato/sdk/rewarded/EventListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfd1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/rewarded/EventListener;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lfd1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/rewarded/EventListener;

    check-cast p1, Lcom/smaato/sdk/rewarded/RewardedInterstitialAd;

    invoke-interface {v0, p1}, Lcom/smaato/sdk/rewarded/EventListener;->onAdTTLExpired(Lcom/smaato/sdk/rewarded/RewardedInterstitialAd;)V

    return-void
.end method
