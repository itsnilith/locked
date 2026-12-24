.class public final synthetic Lf30;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwww:Lcom/chartboost/sdk/ads/Interstitial;

.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Z


# direct methods
.method public synthetic constructor <init>(ZLcom/chartboost/sdk/ads/Interstitial;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lf30;->Wwwwwwwwwwwwwwwwwwww:Z

    iput-object p2, p0, Lf30;->Wwwwwwwwwwwwwwwwwww:Lcom/chartboost/sdk/ads/Interstitial;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-boolean v0, p0, Lf30;->Wwwwwwwwwwwwwwwwwwww:Z

    iget-object v1, p0, Lf30;->Wwwwwwwwwwwwwwwwwww:Lcom/chartboost/sdk/ads/Interstitial;

    invoke-static {v0, v1}, Lcom/chartboost/sdk/ads/Interstitial;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(ZLcom/chartboost/sdk/ads/Interstitial;)V

    return-void
.end method
