.class public Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayer;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayer$EventListener;
    }
.end annotation


# instance fields
.field private final vastVideoPlayerPresenter:Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerPresenter;

.field private final vastVideoPlayerViewFactory:Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerViewFactory;


# direct methods
.method constructor <init>(Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerPresenter;Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerViewFactory;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerPresenter;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayer;->vastVideoPlayerPresenter:Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerPresenter;

    .line 11
    .line 12
    invoke-static {p2}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerViewFactory;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayer;->vastVideoPlayerViewFactory:Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerViewFactory;

    .line 19
    .line 20
    return-void
.end method

.method static synthetic access$000(Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayer;)Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerPresenter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayer;->vastVideoPlayerPresenter:Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerPresenter;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public getNewVideoPlayerView(Landroid/content/Context;Ljava/util/List;)Lcom/smaato/sdk/video/vast/widget/VastVideoAdPlayerView;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/smaato/sdk/video/vast/model/Verification;",
            ">;)",
            "Lcom/smaato/sdk/video/vast/widget/VastVideoAdPlayerView;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayer;->vastVideoPlayerViewFactory:Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerViewFactory;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerViewFactory;->getVastVideoPlayerView(Landroid/content/Context;Ljava/util/List;)Lcom/smaato/sdk/video/vast/widget/VastVideoAdPlayerView;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance p2, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 11
    .line 12
    invoke-direct {p2, p0, p1}, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayer;Lcom/smaato/sdk/video/vast/widget/VastVideoAdPlayerView;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 16
    .line 17
    .line 18
    return-object p1
.end method

.method public loaded()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayer;->vastVideoPlayerPresenter:Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerPresenter;->loaded()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onCloseClicked()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayer;->vastVideoPlayerPresenter:Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerPresenter;->onCloseClicked()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public pause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayer;->vastVideoPlayerPresenter:Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerPresenter;->pause()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public resume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayer;->vastVideoPlayerPresenter:Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerPresenter;->resume()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setEventListener(Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayer$EventListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayer;->vastVideoPlayerPresenter:Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerPresenter;->getVideoPlayerModel()Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerModel;->Wwwwwwww(Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayer$EventListener;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
