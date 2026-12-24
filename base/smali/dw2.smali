.class public final synthetic Ldw2;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwww:Lcom/chartboost/sdk/ads/Banner;

.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Lcom/chartboost/sdk/callbacks/BannerCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/chartboost/sdk/callbacks/BannerCallback;Lcom/chartboost/sdk/ads/Banner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldw2;->Wwwwwwwwwwwwwwwwwwww:Lcom/chartboost/sdk/callbacks/BannerCallback;

    iput-object p2, p0, Ldw2;->Wwwwwwwwwwwwwwwwwww:Lcom/chartboost/sdk/ads/Banner;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ldw2;->Wwwwwwwwwwwwwwwwwwww:Lcom/chartboost/sdk/callbacks/BannerCallback;

    iget-object v1, p0, Ldw2;->Wwwwwwwwwwwwwwwwwww:Lcom/chartboost/sdk/ads/Banner;

    invoke-static {v0, v1}, Lcom/chartboost/sdk/impl/t0;->e(Lcom/chartboost/sdk/callbacks/BannerCallback;Lcom/chartboost/sdk/ads/Banner;)V

    return-void
.end method
