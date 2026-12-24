.class public Lcom/smaato/sdk/video/vast/vastplayer/RepeatableActionFactory;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field private final handler:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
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
    check-cast p1, Landroid/os/Handler;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/vastplayer/RepeatableActionFactory;->handler:Landroid/os/Handler;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public createRepeatableAction(Lcom/smaato/sdk/video/utils/RepeatableAction$Listener;)Lcom/smaato/sdk/video/utils/RepeatableAction;
    .locals 2

    .line 1
    new-instance v0, Lcom/smaato/sdk/video/utils/RepeatableAction;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/smaato/sdk/video/vast/vastplayer/RepeatableActionFactory;->handler:Landroid/os/Handler;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lcom/smaato/sdk/video/utils/RepeatableAction;-><init>(Landroid/os/Handler;Lcom/smaato/sdk/video/utils/RepeatableAction$Listener;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
