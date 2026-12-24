.class public final synthetic LWwwwwwwwx;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwww:Lcom/chartboost/sdk/ads/Banner;

.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Z


# direct methods
.method public synthetic constructor <init>(ZLcom/chartboost/sdk/ads/Banner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LWwwwwwwwx;->Wwwwwwwwwwwwwwwwwwww:Z

    iput-object p2, p0, LWwwwwwwwx;->Wwwwwwwwwwwwwwwwwww:Lcom/chartboost/sdk/ads/Banner;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-boolean v0, p0, LWwwwwwwwx;->Wwwwwwwwwwwwwwwwwwww:Z

    iget-object v1, p0, LWwwwwwwwx;->Wwwwwwwwwwwwwwwwwww:Lcom/chartboost/sdk/ads/Banner;

    invoke-static {v0, v1}, Lcom/chartboost/sdk/ads/Banner;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(ZLcom/chartboost/sdk/ads/Banner;)V

    return-void
.end method
