.class public final synthetic LWwwwwwwwwwwwwwwwwwwwwwwwwwxw;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lcom/smaato/sdk/core/util/fi/Consumer;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/banner/widget/BannerView$EventListener;


# direct methods
.method public synthetic constructor <init>(Lcom/smaato/sdk/banner/widget/BannerView$EventListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWwwwwwwwwwwwwwwwwwwwwwwwwwxw;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/banner/widget/BannerView$EventListener;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LWwwwwwwwwwwwwwwwwwwwwwwwwwxw;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/banner/widget/BannerView$EventListener;

    check-cast p1, Lcom/smaato/sdk/banner/widget/BannerView;

    invoke-interface {v0, p1}, Lcom/smaato/sdk/banner/widget/BannerView$EventListener;->onAdTTLExpired(Lcom/smaato/sdk/banner/widget/BannerView;)V

    return-void
.end method
