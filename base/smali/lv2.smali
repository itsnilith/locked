.class public final synthetic Llv2;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwww:Lcom/chartboost/sdk/ads/Interstitial;

.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Lcom/chartboost/sdk/callbacks/InterstitialCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/chartboost/sdk/callbacks/InterstitialCallback;Lcom/chartboost/sdk/ads/Interstitial;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llv2;->Wwwwwwwwwwwwwwwwwwww:Lcom/chartboost/sdk/callbacks/InterstitialCallback;

    iput-object p2, p0, Llv2;->Wwwwwwwwwwwwwwwwwww:Lcom/chartboost/sdk/ads/Interstitial;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Llv2;->Wwwwwwwwwwwwwwwwwwww:Lcom/chartboost/sdk/callbacks/InterstitialCallback;

    iget-object v1, p0, Llv2;->Wwwwwwwwwwwwwwwwwww:Lcom/chartboost/sdk/ads/Interstitial;

    invoke-static {v0, v1}, Lcom/chartboost/sdk/impl/p3;->c(Lcom/chartboost/sdk/callbacks/InterstitialCallback;Lcom/chartboost/sdk/ads/Interstitial;)V

    return-void
.end method
