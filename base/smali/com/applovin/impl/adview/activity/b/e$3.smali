.class Lcom/applovin/impl/adview/activity/b/e$3;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lcom/applovin/impl/adview/k$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/applovin/impl/adview/activity/b/e;-><init>(Lcom/applovin/impl/sdk/ad/e;Landroid/app/Activity;Ljava/util/Map;Lcom/applovin/impl/sdk/o;Lcom/applovin/sdk/AppLovinAdClickListener;Lcom/applovin/sdk/AppLovinAdDisplayListener;Lcom/applovin/sdk/AppLovinAdVideoPlaybackListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/applovin/impl/adview/activity/b/e;


# direct methods
.method constructor <init>(Lcom/applovin/impl/adview/activity/b/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/applovin/impl/adview/activity/b/e$3;->a:Lcom/applovin/impl/adview/activity/b/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/applovin/impl/adview/activity/b/e$3;->a:Lcom/applovin/impl/adview/activity/b/e;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/applovin/impl/adview/activity/b/e;->J:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/applovin/impl/adview/activity/b/e;->E:Landroid/widget/ProgressBar;

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, v0, Lcom/applovin/impl/adview/activity/b/e;->y:Lcom/applovin/exoplayer2/aw;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/applovin/exoplayer2/aw;->I()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    long-to-float v0, v0

    .line 22
    iget-object v1, p0, Lcom/applovin/impl/adview/activity/b/e$3;->a:Lcom/applovin/impl/adview/activity/b/e;

    .line 23
    .line 24
    iget-wide v2, v1, Lcom/applovin/impl/adview/activity/b/e;->H:J

    .line 25
    .line 26
    long-to-float v2, v2

    .line 27
    div-float/2addr v0, v2

    .line 28
    const v2, 0x461c4000    # 10000.0f

    .line 29
    .line 30
    .line 31
    mul-float v0, v0, v2

    .line 32
    .line 33
    float-to-int v0, v0

    .line 34
    iget-object v1, v1, Lcom/applovin/impl/adview/activity/b/e;->E:Landroid/widget/ProgressBar;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/applovin/impl/adview/activity/b/e$3;->a:Lcom/applovin/impl/adview/activity/b/e;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/applovin/impl/adview/activity/b/e;->J:Z

    .line 4
    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    return v0
.end method
