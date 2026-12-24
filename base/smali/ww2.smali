.class public final synthetic Lww2;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwww:Lcom/chartboost/sdk/ads/Rewarded;

.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Lcom/chartboost/sdk/callbacks/RewardedCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/chartboost/sdk/callbacks/RewardedCallback;Lcom/chartboost/sdk/ads/Rewarded;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lww2;->Wwwwwwwwwwwwwwwwwwww:Lcom/chartboost/sdk/callbacks/RewardedCallback;

    iput-object p2, p0, Lww2;->Wwwwwwwwwwwwwwwwwww:Lcom/chartboost/sdk/ads/Rewarded;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lww2;->Wwwwwwwwwwwwwwwwwwww:Lcom/chartboost/sdk/callbacks/RewardedCallback;

    iget-object v1, p0, Lww2;->Wwwwwwwwwwwwwwwwwww:Lcom/chartboost/sdk/ads/Rewarded;

    invoke-static {v0, v1}, Lcom/chartboost/sdk/impl/x4;->a(Lcom/chartboost/sdk/callbacks/RewardedCallback;Lcom/chartboost/sdk/ads/Rewarded;)V

    return-void
.end method
