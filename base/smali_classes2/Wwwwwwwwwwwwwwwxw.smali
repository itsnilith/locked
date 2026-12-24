.class public final synthetic LWwwwwwwwwwwwwwwxw;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/banner/widget/BannerView;

.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/core/util/fi/Consumer;


# direct methods
.method public synthetic constructor <init>(Lcom/smaato/sdk/core/util/fi/Consumer;Lcom/smaato/sdk/banner/widget/BannerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWwwwwwwwwwwwwwwxw;->Wwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/core/util/fi/Consumer;

    iput-object p2, p0, LWwwwwwwwwwwwwwwxw;->Wwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/banner/widget/BannerView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LWwwwwwwwwwwwwwwxw;->Wwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/core/util/fi/Consumer;

    iget-object v1, p0, LWwwwwwwwwwwwwwwxw;->Wwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/banner/widget/BannerView;

    invoke-static {v0, v1}, Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;->Wwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/util/fi/Consumer;Lcom/smaato/sdk/banner/widget/BannerView;)V

    return-void
.end method
