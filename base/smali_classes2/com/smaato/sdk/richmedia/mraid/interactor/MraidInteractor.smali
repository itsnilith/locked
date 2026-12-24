.class public final Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;
    }
.end annotation


# instance fields
.field private final audioVolumeLevelListener:Lcom/smaato/sdk/core/util/notifier/ChangeNotifier$Listener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/smaato/sdk/core/util/notifier/ChangeNotifier$Listener<",
            "Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidAudioVolumeLevel;",
            ">;"
        }
    .end annotation
.end field

.field private callback:Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;

.field private final currentPositionListener:Lcom/smaato/sdk/core/util/notifier/ChangeNotifier$Listener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/smaato/sdk/core/util/notifier/ChangeNotifier$Listener<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation
.end field

.field private final dataProvider:Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidDataProvider;

.field private final defaultPositionListener:Lcom/smaato/sdk/core/util/notifier/ChangeNotifier$Listener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/smaato/sdk/core/util/notifier/ChangeNotifier$Listener<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation
.end field

.field private final exposureListener:Lcom/smaato/sdk/core/util/notifier/ChangeNotifier$Listener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/smaato/sdk/core/util/notifier/ChangeNotifier$Listener<",
            "Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidExposureProperties;",
            ">;"
        }
    .end annotation
.end field

.field private final locationPropertiesChangeListener:Lcom/smaato/sdk/core/util/notifier/ChangeNotifier$Listener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/smaato/sdk/core/util/notifier/ChangeNotifier$Listener<",
            "Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidLocationProperties;",
            ">;"
        }
    .end annotation
.end field

.field private final maxSizeListener:Lcom/smaato/sdk/core/util/notifier/ChangeNotifier$Listener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/smaato/sdk/core/util/notifier/ChangeNotifier$Listener<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation
.end field

.field private final orientationListener:Lcom/smaato/sdk/core/util/notifier/ChangeNotifier$Listener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/smaato/sdk/core/util/notifier/ChangeNotifier$Listener<",
            "Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidAppOrientation;",
            ">;"
        }
    .end annotation
.end field

.field private final screenSizeListener:Lcom/smaato/sdk/core/util/notifier/ChangeNotifier$Listener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/smaato/sdk/core/util/notifier/ChangeNotifier$Listener<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation
.end field

.field private final stateChangeListener:Lcom/smaato/sdk/core/util/notifier/ChangeNotifier$Listener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/smaato/sdk/core/util/notifier/ChangeNotifier$Listener<",
            "Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidStateMachineFactory$State;",
            ">;"
        }
    .end annotation
.end field

.field private final stateMachine:Lcom/smaato/sdk/core/util/StateMachine;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/smaato/sdk/core/util/StateMachine<",
            "Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidStateMachineFactory$Event;",
            "Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidStateMachineFactory$State;",
            ">;"
        }
    .end annotation
.end field

.field private final supportedFeaturesChangeListener:Lcom/smaato/sdk/core/util/notifier/ChangeNotifier$Listener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/smaato/sdk/core/util/notifier/ChangeNotifier$Listener<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private urlToExpand:Ljava/lang/String;

.field private final viewableChangeListener:Lcom/smaato/sdk/core/util/notifier/ChangeNotifier$Listener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/smaato/sdk/core/util/notifier/ChangeNotifier$Listener<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidDataProvider;Lcom/smaato/sdk/core/util/StateMachine;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidDataProvider;",
            "Lcom/smaato/sdk/core/util/StateMachine<",
            "Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidStateMachineFactory$Event;",
            "Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidStateMachineFactory$State;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lsj0;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lsj0;-><init>(Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->exposureListener:Lcom/smaato/sdk/core/util/notifier/ChangeNotifier$Listener;

    .line 10
    .line 11
    new-instance v0, Lvj0;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lvj0;-><init>(Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->orientationListener:Lcom/smaato/sdk/core/util/notifier/ChangeNotifier$Listener;

    .line 17
    .line 18
    new-instance v0, Lwj0;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lwj0;-><init>(Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->audioVolumeLevelListener:Lcom/smaato/sdk/core/util/notifier/ChangeNotifier$Listener;

    .line 24
    .line 25
    new-instance v0, Lxj0;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lxj0;-><init>(Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->currentPositionListener:Lcom/smaato/sdk/core/util/notifier/ChangeNotifier$Listener;

    .line 31
    .line 32
    new-instance v0, Lzj0;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lzj0;-><init>(Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->defaultPositionListener:Lcom/smaato/sdk/core/util/notifier/ChangeNotifier$Listener;

    .line 38
    .line 39
    new-instance v0, Lak0;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lak0;-><init>(Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->screenSizeListener:Lcom/smaato/sdk/core/util/notifier/ChangeNotifier$Listener;

    .line 45
    .line 46
    new-instance v0, Lbk0;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lbk0;-><init>(Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->maxSizeListener:Lcom/smaato/sdk/core/util/notifier/ChangeNotifier$Listener;

    .line 52
    .line 53
    new-instance v0, Lck0;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Lck0;-><init>(Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->stateChangeListener:Lcom/smaato/sdk/core/util/notifier/ChangeNotifier$Listener;

    .line 59
    .line 60
    new-instance v0, Ldk0;

    .line 61
    .line 62
    invoke-direct {v0, p0}, Ldk0;-><init>(Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->supportedFeaturesChangeListener:Lcom/smaato/sdk/core/util/notifier/ChangeNotifier$Listener;

    .line 66
    .line 67
    new-instance v0, Lek0;

    .line 68
    .line 69
    invoke-direct {v0, p0}, Lek0;-><init>(Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->viewableChangeListener:Lcom/smaato/sdk/core/util/notifier/ChangeNotifier$Listener;

    .line 73
    .line 74
    new-instance v0, Ltj0;

    .line 75
    .line 76
    invoke-direct {v0, p0}, Ltj0;-><init>(Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->locationPropertiesChangeListener:Lcom/smaato/sdk/core/util/notifier/ChangeNotifier$Listener;

    .line 80
    .line 81
    invoke-static {p1}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidDataProvider;

    .line 86
    .line 87
    iput-object p1, p0, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->dataProvider:Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidDataProvider;

    .line 88
    .line 89
    invoke-static {p2}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lcom/smaato/sdk/core/util/StateMachine;

    .line 94
    .line 95
    iput-object p1, p0, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->stateMachine:Lcom/smaato/sdk/core/util/StateMachine;

    .line 96
    .line 97
    new-instance p1, Luj0;

    .line 98
    .line 99
    invoke-direct {p1, p0}, Luj0;-><init>(Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, p1}, Lcom/smaato/sdk/core/util/StateMachine;->addListener(Lcom/smaato/sdk/core/util/StateMachine$Listener;)V

    .line 103
    .line 104
    .line 105
    invoke-direct {p0}, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->initDataChangeListeners()V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public static synthetic Www(Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->lambda$onStateChanged$1(Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;)V

    return-void
.end method

.method public static synthetic Wwww(Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidAudioVolumeLevel;Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->lambda$processAudioVolumeLevel$6(Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidAudioVolumeLevel;Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;)V

    return-void
.end method

.method public static synthetic Wwwww(Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidLocationProperties;Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->lambda$processLocationProperties$11(Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidLocationProperties;Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;)V

    return-void
.end method

.method public static synthetic Wwwwww(Landroid/graphics/Rect;Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->lambda$processDefaultPosition$8(Landroid/graphics/Rect;Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;)V

    return-void
.end method

.method public static synthetic Wwwwwww(Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;Landroid/graphics/Rect;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->processCurrentPosition(Landroid/graphics/Rect;)V

    return-void
.end method

.method public static synthetic Wwwwwwww(Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidLocationProperties;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->processLocationProperties(Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidLocationProperties;)V

    return-void
.end method

.method public static synthetic Wwwwwwwww(Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidStateMachineFactory$State;Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->lambda$processChangeState$3(Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidStateMachineFactory$State;Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;)V

    return-void
.end method

.method public static synthetic Wwwwwwwwww(Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidAppOrientation;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->processAppOrientation(Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidAppOrientation;)V

    return-void
.end method

.method public static synthetic Wwwwwwwwwww(Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->lambda$onStateChanged$2(Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;)V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwww(Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidExposureProperties;Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->lambda$processExposureProperties$4(Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidExposureProperties;Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;)V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwww(Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;Landroid/graphics/Rect;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->processMaxSize(Landroid/graphics/Rect;)V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwww(Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidExposureProperties;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->processExposureProperties(Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidExposureProperties;)V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwww(Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;Landroid/graphics/Rect;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->processDefaultPosition(Landroid/graphics/Rect;)V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwww(Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->processSupportedFeatures(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwww(Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;)V
    .locals 0

    invoke-static {p0}, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->lambda$handleResize$19(Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;)V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidAudioVolumeLevel;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->processAudioVolumeLevel(Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidAudioVolumeLevel;)V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwww(Ljava/lang/String;Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->lambda$handleUrlOpen$16(Ljava/lang/String;Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;)V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;)V
    .locals 0

    invoke-static {p0}, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->lambda$handleUrlOpen$15(Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;)V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->processViewableChange(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwww(Landroid/graphics/Rect;Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->lambda$processMaxSize$10(Landroid/graphics/Rect;Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;)V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidStateMachineFactory$State;Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidStateMachineFactory$State;Lcom/smaato/sdk/core/util/Metadata;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->lambda$new$0(Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidStateMachineFactory$State;Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidStateMachineFactory$State;Lcom/smaato/sdk/core/util/Metadata;)V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;)V
    .locals 0

    invoke-static {p0}, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->lambda$handlePlayVideo$17(Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;)V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/List;Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->lambda$processSupportedFeatures$14(Ljava/util/List;Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;)V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/graphics/Rect;Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->lambda$processScreenSize$9(Landroid/graphics/Rect;Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;)V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->lambda$handleFailedToResize$22(Ljava/lang/String;Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;)V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/graphics/Rect;Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->lambda$processCurrentPosition$7(Landroid/graphics/Rect;Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;)V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidOrientationProperties;Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->lambda$handleOrientationPropertiesChange$21(Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidOrientationProperties;Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;)V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->lambda$handlePlayVideo$18(Ljava/lang/String;Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;)V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidStateMachineFactory$State;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->processChangeState(Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidStateMachineFactory$State;)V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidAppOrientation;Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->lambda$processAppOrientation$5(Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidAppOrientation;Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;)V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Boolean;Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->lambda$processViewableChange$13(Ljava/lang/Boolean;Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;)V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;)V
    .locals 0

    invoke-static {p0}, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->lambda$handleResize$20(Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;)V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/richmedia/mraid/dataprovider/PlacementType;Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->lambda$processPlacementType$12(Lcom/smaato/sdk/richmedia/mraid/dataprovider/PlacementType;Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;)V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;Landroid/graphics/Rect;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->processScreenSize(Landroid/graphics/Rect;)V

    return-void
.end method

.method private getRectRelativeToMaxSize(Landroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->dataProvider:Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidDataProvider;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidDataProvider;->getMaxSizeInDpChangeSender()Lcom/smaato/sdk/core/util/notifier/ChangeSender;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/smaato/sdk/core/util/notifier/ChangeSender;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/graphics/Rect;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->dataProvider:Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidDataProvider;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidDataProvider;->getScreenSizeInDpSender()Lcom/smaato/sdk/core/util/notifier/ChangeSender;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v1}, Lcom/smaato/sdk/core/util/notifier/ChangeSender;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroid/graphics/Rect;

    .line 24
    .line 25
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 26
    .line 27
    iget v3, v0, Landroid/graphics/Rect;->left:I

    .line 28
    .line 29
    sub-int/2addr v2, v3

    .line 30
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 35
    .line 36
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 37
    .line 38
    sub-int/2addr v1, v0

    .line 39
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 44
    .line 45
    sub-int/2addr v1, v2

    .line 46
    iget v3, p1, Landroid/graphics/Rect;->top:I

    .line 47
    .line 48
    sub-int/2addr v3, v0

    .line 49
    iget v4, p1, Landroid/graphics/Rect;->right:I

    .line 50
    .line 51
    sub-int/2addr v4, v2

    .line 52
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 53
    .line 54
    sub-int/2addr p1, v0

    .line 55
    new-instance v0, Landroid/graphics/Rect;

    .line 56
    .line 57
    invoke-direct {v0, v1, v3, v4, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 58
    .line 59
    .line 60
    return-object v0
.end method

.method private initDataChangeListeners()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->dataProvider:Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidDataProvider;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidDataProvider;->getOrientationChangeSender()Lcom/smaato/sdk/core/util/notifier/ChangeSender;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->orientationListener:Lcom/smaato/sdk/core/util/notifier/ChangeNotifier$Listener;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/smaato/sdk/core/util/notifier/ChangeNotifier;->addListener(Lcom/smaato/sdk/core/util/notifier/ChangeNotifier$Listener;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->dataProvider:Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidDataProvider;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidDataProvider;->getExposureChangeSender()Lcom/smaato/sdk/core/util/notifier/ChangeSender;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->exposureListener:Lcom/smaato/sdk/core/util/notifier/ChangeNotifier$Listener;

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/smaato/sdk/core/util/notifier/ChangeNotifier;->addListener(Lcom/smaato/sdk/core/util/notifier/ChangeNotifier$Listener;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->dataProvider:Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidDataProvider;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidDataProvider;->getCurrentPositionInDpChangeSender()Lcom/smaato/sdk/core/util/notifier/ChangeSender;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->currentPositionListener:Lcom/smaato/sdk/core/util/notifier/ChangeNotifier$Listener;

    .line 30
    .line 31
    invoke-interface {v0, v1}, Lcom/smaato/sdk/core/util/notifier/ChangeNotifier;->addListener(Lcom/smaato/sdk/core/util/notifier/ChangeNotifier$Listener;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->dataProvider:Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidDataProvider;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidDataProvider;->getDefaultPositionInDpChangeSender()Lcom/smaato/sdk/core/util/notifier/ChangeSender;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->defaultPositionListener:Lcom/smaato/sdk/core/util/notifier/ChangeNotifier$Listener;

    .line 41
    .line 42
    invoke-interface {v0, v1}, Lcom/smaato/sdk/core/util/notifier/ChangeNotifier;->addListener(Lcom/smaato/sdk/core/util/notifier/ChangeNotifier$Listener;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->dataProvider:Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidDataProvider;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidDataProvider;->getScreenSizeInDpSender()Lcom/smaato/sdk/core/util/notifier/ChangeSender;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p0, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->screenSizeListener:Lcom/smaato/sdk/core/util/notifier/ChangeNotifier$Listener;

    .line 52
    .line 53
    invoke-interface {v0, v1}, Lcom/smaato/sdk/core/util/notifier/ChangeNotifier;->addListener(Lcom/smaato/sdk/core/util/notifier/ChangeNotifier$Listener;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->dataProvider:Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidDataProvider;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidDataProvider;->getMaxSizeInDpChangeSender()Lcom/smaato/sdk/core/util/notifier/ChangeSender;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v1, p0, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->maxSizeListener:Lcom/smaato/sdk/core/util/notifier/ChangeNotifier$Listener;

    .line 63
    .line 64
    invoke-interface {v0, v1}, Lcom/smaato/sdk/core/util/notifier/ChangeNotifier;->addListener(Lcom/smaato/sdk/core/util/notifier/ChangeNotifier$Listener;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->dataProvider:Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidDataProvider;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidDataProvider;->getAudioVolumeChangeSender()Lcom/smaato/sdk/core/util/notifier/ChangeSender;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v1, p0, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->audioVolumeLevelListener:Lcom/smaato/sdk/core/util/notifier/ChangeNotifier$Listener;

    .line 74
    .line 75
    invoke-interface {v0, v1}, Lcom/smaato/sdk/core/util/notifier/ChangeNotifier;->addListener(Lcom/smaato/sdk/core/util/notifier/ChangeNotifier$Listener;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->dataProvider:Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidDataProvider;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidDataProvider;->getStateChangeSender()Lcom/smaato/sdk/core/util/notifier/ChangeSender;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object v1, p0, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->stateChangeListener:Lcom/smaato/sdk/core/util/notifier/ChangeNotifier$Listener;

    .line 85
    .line 86
    invoke-interface {v0, v1}, Lcom/smaato/sdk/core/util/notifier/ChangeNotifier;->addListener(Lcom/smaato/sdk/core/util/notifier/ChangeNotifier$Listener;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->dataProvider:Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidDataProvider;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidDataProvider;->getSupportedFeatures()Lcom/smaato/sdk/core/util/notifier/ChangeSender;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget-object v1, p0, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->supportedFeaturesChangeListener:Lcom/smaato/sdk/core/util/notifier/ChangeNotifier$Listener;

    .line 96
    .line 97
    invoke-interface {v0, v1}, Lcom/smaato/sdk/core/util/notifier/ChangeNotifier;->addListener(Lcom/smaato/sdk/core/util/notifier/ChangeNotifier$Listener;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->dataProvider:Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidDataProvider;

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidDataProvider;->getViewableChangeSender()Lcom/smaato/sdk/core/util/notifier/ChangeSender;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget-object v1, p0, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->viewableChangeListener:Lcom/smaato/sdk/core/util/notifier/ChangeNotifier$Listener;

    .line 107
    .line 108
    invoke-interface {v0, v1}, Lcom/smaato/sdk/core/util/notifier/ChangeNotifier;->addListener(Lcom/smaato/sdk/core/util/notifier/ChangeNotifier$Listener;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->dataProvider:Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidDataProvider;

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidDataProvider;->getLocationPropertiesSender()Lcom/smaato/sdk/core/util/notifier/ChangeSender;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iget-object v1, p0, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->locationPropertiesChangeListener:Lcom/smaato/sdk/core/util/notifier/ChangeNotifier$Listener;

    .line 118
    .line 119
    invoke-interface {v0, v1}, Lcom/smaato/sdk/core/util/notifier/ChangeNotifier;->addListener(Lcom/smaato/sdk/core/util/notifier/ChangeNotifier$Listener;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method private initMraidProperties()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->dataProvider:Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidDataProvider;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidDataProvider;->getOrientationChangeSender()Lcom/smaato/sdk/core/util/notifier/ChangeSender;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/smaato/sdk/core/util/notifier/ChangeSender;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidAppOrientation;

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->processAppOrientation(Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidAppOrientation;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->dataProvider:Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidDataProvider;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidDataProvider;->getScreenSizeInDpSender()Lcom/smaato/sdk/core/util/notifier/ChangeSender;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Lcom/smaato/sdk/core/util/notifier/ChangeSender;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/graphics/Rect;

    .line 27
    .line 28
    invoke-direct {p0, v0}, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->processScreenSize(Landroid/graphics/Rect;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->dataProvider:Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidDataProvider;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidDataProvider;->getMaxSizeInDpChangeSender()Lcom/smaato/sdk/core/util/notifier/ChangeSender;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Lcom/smaato/sdk/core/util/notifier/ChangeSender;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/graphics/Rect;

    .line 42
    .line 43
    invoke-direct {p0, v0}, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->processMaxSize(Landroid/graphics/Rect;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->dataProvider:Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidDataProvider;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidDataProvider;->getLocationPropertiesSender()Lcom/smaato/sdk/core/util/notifier/ChangeSender;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0}, Lcom/smaato/sdk/core/util/notifier/ChangeSender;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidLocationProperties;

    .line 57
    .line 58
    invoke-direct {p0, v0}, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->processLocationProperties(Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidLocationProperties;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->dataProvider:Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidDataProvider;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidDataProvider;->getPlacementType()Lcom/smaato/sdk/richmedia/mraid/dataprovider/PlacementType;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-direct {p0, v0}, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->processPlacementType(Lcom/smaato/sdk/richmedia/mraid/dataprovider/PlacementType;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->dataProvider:Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidDataProvider;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidDataProvider;->getSupportedFeatures()Lcom/smaato/sdk/core/util/notifier/ChangeSender;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-interface {v0}, Lcom/smaato/sdk/core/util/notifier/ChangeSender;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Ljava/util/List;

    .line 81
    .line 82
    invoke-direct {p0, v0}, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->processSupportedFeatures(Ljava/util/List;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->dataProvider:Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidDataProvider;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidDataProvider;->getAudioVolumeChangeSender()Lcom/smaato/sdk/core/util/notifier/ChangeSender;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-interface {v0}, Lcom/smaato/sdk/core/util/notifier/ChangeSender;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidAudioVolumeLevel;

    .line 96
    .line 97
    invoke-direct {p0, v0}, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->processAudioVolumeLevel(Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidAudioVolumeLevel;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method private static synthetic lambda$handleFailedToResize$22(Ljava/lang/String;Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;)V
    .locals 1

    .line 1
    const-string v0, "resize"

    .line 2
    .line 3
    invoke-interface {p1, v0, p0}, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;->processError(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static synthetic lambda$handleOrientationPropertiesChange$21(Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidOrientationProperties;Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;->processOrientationPropertiesChange(Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidOrientationProperties;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$handlePlayVideo$17(Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;)V
    .locals 2

    .line 1
    const-string v0, "playVideo"

    .line 2
    .line 3
    const-string v1, "An empty URL received"

    .line 4
    .line 5
    invoke-interface {p0, v0, v1}, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;->processError(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static synthetic lambda$handlePlayVideo$18(Ljava/lang/String;Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;->processPlayVideo(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$handleResize$19(Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;)V
    .locals 2

    .line 1
    const-string v0, "resize"

    .line 2
    .line 3
    const-string v1, "Resize properties should be set before resize"

    .line 4
    .line 5
    invoke-interface {p0, v0, v1}, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;->processError(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static synthetic lambda$handleResize$20(Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;)V
    .locals 2

    .line 1
    const-string v0, "resize"

    .line 2
    .line 3
    const-string v1, "MRAID 3.0 specs violation (4.2.1 Ad States transition: expanded -> resized)"

    .line 4
    .line 5
    invoke-interface {p0, v0, v1}, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;->processError(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static synthetic lambda$handleUrlOpen$15(Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;)V
    .locals 2

    .line 1
    const-string v0, "open"

    .line 2
    .line 3
    const-string v1, "An empty URL received"

    .line 4
    .line 5
    invoke-interface {p0, v0, v1}, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;->processError(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static synthetic lambda$handleUrlOpen$16(Ljava/lang/String;Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;->processOpen(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$new$0(Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidStateMachineFactory$State;Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidStateMachineFactory$State;Lcom/smaato/sdk/core/util/Metadata;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->onStateChanged(Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidStateMachineFactory$State;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$onStateChanged$1(Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->dataProvider:Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidDataProvider;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidDataProvider;->getMaxSizeInDpChangeSender()Lcom/smaato/sdk/core/util/notifier/ChangeSender;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/smaato/sdk/core/util/notifier/ChangeSender;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/graphics/Rect;

    .line 12
    .line 13
    new-instance v1, Landroid/graphics/Rect;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct {v1, v3, v3, v2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->dataProvider:Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidDataProvider;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidDataProvider;->getCurrentPositionInDpChangeSender()Lcom/smaato/sdk/core/util/notifier/ChangeSender;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0}, Lcom/smaato/sdk/core/util/notifier/ChangeSender;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/graphics/Rect;

    .line 38
    .line 39
    invoke-interface {p1, v0, v1}, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;->processResize(Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private synthetic lambda$onStateChanged$2(Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->urlToExpand:Ljava/lang/String;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;->processExpand(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static synthetic lambda$processAppOrientation$5(Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidAppOrientation;Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;->processCurrentAppOrientationChange(Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidAppOrientation;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$processAudioVolumeLevel$6(Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidAudioVolumeLevel;Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;->processAudioVolumeChange(Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidAudioVolumeLevel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$processChangeState$3(Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidStateMachineFactory$State;Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;->processStateChange(Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidStateMachineFactory$State;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$processCurrentPosition$7(Landroid/graphics/Rect;Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;->processCurrentPositionChange(Landroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$processDefaultPosition$8(Landroid/graphics/Rect;Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;->processDefaultPositionChange(Landroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$processExposureProperties$4(Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidExposureProperties;Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;->processExposureChange(Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidExposureProperties;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$processLocationProperties$11(Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidLocationProperties;Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;->processLocationPropertiesChange(Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidLocationProperties;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$processMaxSize$10(Landroid/graphics/Rect;Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;->processMaxSizeChange(Landroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$processPlacementType$12(Lcom/smaato/sdk/richmedia/mraid/dataprovider/PlacementType;Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;->processPlacementType(Lcom/smaato/sdk/richmedia/mraid/dataprovider/PlacementType;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$processScreenSize$9(Landroid/graphics/Rect;Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;->processScreenSizeChange(Landroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$processSupportedFeatures$14(Ljava/util/List;Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;->processSupportedFeatures(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$processViewableChange$13(Ljava/lang/Boolean;Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-interface {p1, p0}, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;->processViewableChange(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private onStateChanged(Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidStateMachineFactory$State;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_3

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq v0, v1, :cond_2

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->callback:Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;

    .line 23
    .line 24
    new-instance v1, Lmj0;

    .line 25
    .line 26
    invoke-direct {v1}, Lmj0;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/smaato/sdk/core/util/Objects;->onNotNull(Ljava/lang/Object;Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->dataProvider:Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidDataProvider;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidDataProvider;->getStateChangeSender()Lcom/smaato/sdk/core/util/notifier/ChangeSender;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0, p1}, Lcom/smaato/sdk/core/util/notifier/ChangeSender;->newValue(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    iget-object p1, p0, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->callback:Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;

    .line 43
    .line 44
    new-instance v0, Lej0;

    .line 45
    .line 46
    invoke-direct {v0}, Lej0;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v0}, Lcom/smaato/sdk/core/util/Objects;->onNotNull(Ljava/lang/Object;Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    iget-object p1, p0, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->callback:Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;

    .line 54
    .line 55
    new-instance v0, Loj0;

    .line 56
    .line 57
    invoke-direct {v0, p0}, Loj0;-><init>(Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v0}, Lcom/smaato/sdk/core/util/Objects;->onNotNull(Ljava/lang/Object;Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 61
    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    iput-object p1, p0, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->urlToExpand:Ljava/lang/String;

    .line 65
    .line 66
    return-void

    .line 67
    :cond_3
    iget-object p1, p0, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->callback:Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;

    .line 68
    .line 69
    new-instance v0, Lpj0;

    .line 70
    .line 71
    invoke-direct {v0, p0}, Lpj0;-><init>(Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;)V

    .line 72
    .line 73
    .line 74
    invoke-static {p1, v0}, Lcom/smaato/sdk/core/util/Objects;->onNotNull(Ljava/lang/Object;Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private processAppOrientation(Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidAppOrientation;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->callback:Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;

    .line 2
    .line 3
    new-instance v1, Lhk0;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lhk0;-><init>(Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidAppOrientation;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/smaato/sdk/core/util/Objects;->onNotNull(Ljava/lang/Object;Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private processAudioVolumeLevel(Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidAudioVolumeLevel;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->callback:Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;

    .line 2
    .line 3
    new-instance v1, Lik0;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lik0;-><init>(Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidAudioVolumeLevel;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/smaato/sdk/core/util/Objects;->onNotNull(Ljava/lang/Object;Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private processChangeState(Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidStateMachineFactory$State;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->callback:Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;

    .line 2
    .line 3
    new-instance v1, Lfj0;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lfj0;-><init>(Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidStateMachineFactory$State;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/smaato/sdk/core/util/Objects;->onNotNull(Ljava/lang/Object;Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private processCurrentPosition(Landroid/graphics/Rect;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->callback:Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;

    .line 2
    .line 3
    new-instance v1, Ljk0;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Ljk0;-><init>(Landroid/graphics/Rect;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/smaato/sdk/core/util/Objects;->onNotNull(Ljava/lang/Object;Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private processDefaultPosition(Landroid/graphics/Rect;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->callback:Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;

    .line 2
    .line 3
    new-instance v1, Lfk0;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lfk0;-><init>(Landroid/graphics/Rect;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/smaato/sdk/core/util/Objects;->onNotNull(Ljava/lang/Object;Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private processExposureProperties(Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidExposureProperties;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->callback:Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;

    .line 2
    .line 3
    new-instance v1, Ljj0;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Ljj0;-><init>(Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidExposureProperties;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/smaato/sdk/core/util/Objects;->onNotNull(Ljava/lang/Object;Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private processLocationProperties(Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidLocationProperties;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->callback:Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;

    .line 2
    .line 3
    new-instance v1, Lmk0;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lmk0;-><init>(Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidLocationProperties;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/smaato/sdk/core/util/Objects;->onNotNull(Ljava/lang/Object;Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private processMaxSize(Landroid/graphics/Rect;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->callback:Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;

    .line 2
    .line 3
    new-instance v1, Lkj0;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lkj0;-><init>(Landroid/graphics/Rect;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/smaato/sdk/core/util/Objects;->onNotNull(Ljava/lang/Object;Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private processPlacementType(Lcom/smaato/sdk/richmedia/mraid/dataprovider/PlacementType;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->callback:Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;

    .line 2
    .line 3
    new-instance v1, Lgk0;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lgk0;-><init>(Lcom/smaato/sdk/richmedia/mraid/dataprovider/PlacementType;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/smaato/sdk/core/util/Objects;->onNotNull(Ljava/lang/Object;Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private processScreenSize(Landroid/graphics/Rect;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->callback:Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;

    .line 2
    .line 3
    new-instance v1, Lij0;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lij0;-><init>(Landroid/graphics/Rect;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/smaato/sdk/core/util/Objects;->onNotNull(Ljava/lang/Object;Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private processSupportedFeatures(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->callback:Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;

    .line 2
    .line 3
    new-instance v1, Lcj0;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lcj0;-><init>(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/smaato/sdk/core/util/Objects;->onNotNull(Ljava/lang/Object;Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private processViewableChange(Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->callback:Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;

    .line 2
    .line 3
    new-instance v1, Lgj0;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lgj0;-><init>(Ljava/lang/Boolean;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/smaato/sdk/core/util/Objects;->onNotNull(Ljava/lang/Object;Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public handleAddEventListener(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "audioVolumeChange"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->dataProvider:Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidDataProvider;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidDataProvider;->getAudioVolumeChangeSender()Lcom/smaato/sdk/core/util/notifier/ChangeSender;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/smaato/sdk/core/util/notifier/ChangeSender;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidAudioVolumeLevel;

    .line 20
    .line 21
    invoke-direct {p0, v0}, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->processAudioVolumeLevel(Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidAudioVolumeLevel;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    const-string v0, "exposureChange"

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    iget-object p1, p0, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->dataProvider:Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidDataProvider;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidDataProvider;->getExposureChangeSender()Lcom/smaato/sdk/core/util/notifier/ChangeSender;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {p1}, Lcom/smaato/sdk/core/util/notifier/ChangeSender;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidExposureProperties;

    .line 43
    .line 44
    invoke-direct {p0, p1}, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->processExposureProperties(Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidExposureProperties;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public handleAudioVolumeLevelChange(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->dataProvider:Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidDataProvider;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidDataProvider;->getAudioVolumeChangeSender()Lcom/smaato/sdk/core/util/notifier/ChangeSender;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1, p2}, Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidAudioVolumeLevel;->create(II)Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidAudioVolumeLevel;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {v0, p1}, Lcom/smaato/sdk/core/util/notifier/ChangeSender;->newValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public handleClose()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->stateMachine:Lcom/smaato/sdk/core/util/StateMachine;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/smaato/sdk/core/util/StateMachine;->getCurrentState()Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidStateMachineFactory$State;->EXPANDED:Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidStateMachineFactory$State;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    iget-object v1, p0, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->dataProvider:Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidDataProvider;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidDataProvider;->getPlacementType()Lcom/smaato/sdk/richmedia/mraid/dataprovider/PlacementType;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sget-object v4, Lcom/smaato/sdk/richmedia/mraid/dataprovider/PlacementType;->INTERSTITIAL:Lcom/smaato/sdk/richmedia/mraid/dataprovider/PlacementType;

    .line 23
    .line 24
    if-ne v1, v4, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 v2, 0x0

    .line 28
    :goto_1
    if-nez v0, :cond_2

    .line 29
    .line 30
    if-eqz v2, :cond_3

    .line 31
    .line 32
    :cond_2
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->callback:Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;

    .line 33
    .line 34
    new-instance v1, Llj0;

    .line 35
    .line 36
    invoke-direct {v1}, Llj0;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Lcom/smaato/sdk/core/util/Objects;->onNotNull(Ljava/lang/Object;Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 40
    .line 41
    .line 42
    :cond_3
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->stateMachine:Lcom/smaato/sdk/core/util/StateMachine;

    .line 43
    .line 44
    sget-object v1, Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidStateMachineFactory$Event;->CLOSE:Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidStateMachineFactory$Event;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/smaato/sdk/core/util/StateMachine;->onEvent(Ljava/lang/Enum;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public handleCurrentPositionChange(Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->getRectRelativeToMaxSize(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->dataProvider:Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidDataProvider;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidDataProvider;->getCurrentPositionInDpChangeSender()Lcom/smaato/sdk/core/util/notifier/ChangeSender;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0, p1}, Lcom/smaato/sdk/core/util/notifier/ChangeSender;->newValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public handleDefaultPositionChange(Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->getRectRelativeToMaxSize(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->dataProvider:Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidDataProvider;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidDataProvider;->getDefaultPositionInDpChangeSender()Lcom/smaato/sdk/core/util/notifier/ChangeSender;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0, p1}, Lcom/smaato/sdk/core/util/notifier/ChangeSender;->newValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public handleExpand(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->dataProvider:Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidDataProvider;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidDataProvider;->getPlacementType()Lcom/smaato/sdk/richmedia/mraid/dataprovider/PlacementType;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/smaato/sdk/richmedia/mraid/dataprovider/PlacementType;->INTERSTITIAL:Lcom/smaato/sdk/richmedia/mraid/dataprovider/PlacementType;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iput-object p1, p0, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->urlToExpand:Ljava/lang/String;

    .line 13
    .line 14
    iget-object p1, p0, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->stateMachine:Lcom/smaato/sdk/core/util/StateMachine;

    .line 15
    .line 16
    sget-object v0, Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidStateMachineFactory$Event;->EXPAND:Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidStateMachineFactory$Event;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/smaato/sdk/core/util/StateMachine;->onEvent(Ljava/lang/Enum;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public handleExposureChange(Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidExposureProperties;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->dataProvider:Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidDataProvider;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidDataProvider;->getExposureChangeSender()Lcom/smaato/sdk/core/util/notifier/ChangeSender;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Lcom/smaato/sdk/core/util/notifier/ChangeSender;->newValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public handleFailedToExpand()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->stateMachine:Lcom/smaato/sdk/core/util/StateMachine;

    .line 2
    .line 3
    sget-object v1, Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidStateMachineFactory$Event;->ERROR:Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidStateMachineFactory$Event;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/smaato/sdk/core/util/StateMachine;->onEvent(Ljava/lang/Enum;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public handleFailedToResize(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->callback:Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;

    .line 2
    .line 3
    new-instance v1, Ldj0;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Ldj0;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/smaato/sdk/core/util/Objects;->onNotNull(Ljava/lang/Object;Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->stateMachine:Lcom/smaato/sdk/core/util/StateMachine;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/smaato/sdk/core/util/StateMachine;->getCurrentState()Ljava/lang/Enum;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v0, Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidStateMachineFactory$State;->RESIZED:Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidStateMachineFactory$State;

    .line 18
    .line 19
    if-ne p1, v0, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->callback:Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;

    .line 22
    .line 23
    new-instance v0, Lej0;

    .line 24
    .line 25
    invoke-direct {v0}, Lej0;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0}, Lcom/smaato/sdk/core/util/Objects;->onNotNull(Ljava/lang/Object;Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p1, p0, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->stateMachine:Lcom/smaato/sdk/core/util/StateMachine;

    .line 32
    .line 33
    sget-object v0, Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidStateMachineFactory$Event;->ERROR:Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidStateMachineFactory$Event;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lcom/smaato/sdk/core/util/StateMachine;->onEvent(Ljava/lang/Enum;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public handleHtmlLoaded()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->initMraidProperties()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->callback:Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;

    .line 5
    .line 6
    new-instance v1, Lnk0;

    .line 7
    .line 8
    invoke-direct {v1}, Lnk0;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/smaato/sdk/core/util/Objects;->onNotNull(Ljava/lang/Object;Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->stateMachine:Lcom/smaato/sdk/core/util/StateMachine;

    .line 15
    .line 16
    sget-object v1, Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidStateMachineFactory$Event;->LOAD_COMPLETE:Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidStateMachineFactory$Event;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/smaato/sdk/core/util/StateMachine;->onEvent(Ljava/lang/Enum;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->callback:Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;

    .line 22
    .line 23
    new-instance v1, Lok0;

    .line 24
    .line 25
    invoke-direct {v1}, Lok0;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/smaato/sdk/core/util/Objects;->onNotNull(Ljava/lang/Object;Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public handleLocationPropertiesChange(Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidLocationProperties;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->dataProvider:Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidDataProvider;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidDataProvider;->getLocationPropertiesSender()Lcom/smaato/sdk/core/util/notifier/ChangeSender;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Lcom/smaato/sdk/core/util/notifier/ChangeSender;->newValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public handleOrientationChange(Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidAppOrientation;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->dataProvider:Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidDataProvider;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidDataProvider;->getOrientationChangeSender()Lcom/smaato/sdk/core/util/notifier/ChangeSender;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Lcom/smaato/sdk/core/util/notifier/ChangeSender;->newValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public handleOrientationPropertiesChange(Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidOrientationProperties;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->stateMachine:Lcom/smaato/sdk/core/util/StateMachine;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/smaato/sdk/core/util/StateMachine;->getCurrentState()Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidStateMachineFactory$State;->EXPANDED:Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidStateMachineFactory$State;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    iget-object v1, p0, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->dataProvider:Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidDataProvider;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidDataProvider;->getPlacementType()Lcom/smaato/sdk/richmedia/mraid/dataprovider/PlacementType;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sget-object v4, Lcom/smaato/sdk/richmedia/mraid/dataprovider/PlacementType;->INTERSTITIAL:Lcom/smaato/sdk/richmedia/mraid/dataprovider/PlacementType;

    .line 23
    .line 24
    if-ne v1, v4, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 v2, 0x0

    .line 28
    :goto_1
    if-nez v0, :cond_2

    .line 29
    .line 30
    if-eqz v2, :cond_3

    .line 31
    .line 32
    :cond_2
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->callback:Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;

    .line 33
    .line 34
    new-instance v1, Lhj0;

    .line 35
    .line 36
    invoke-direct {v1, p1}, Lhj0;-><init>(Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidOrientationProperties;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Lcom/smaato/sdk/core/util/Objects;->onNotNull(Ljava/lang/Object;Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 40
    .line 41
    .line 42
    :cond_3
    return-void
.end method

.method public handlePlayVideo(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/smaato/sdk/core/util/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->callback:Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;

    .line 8
    .line 9
    new-instance v0, Lnj0;

    .line 10
    .line 11
    invoke-direct {v0}, Lnj0;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lcom/smaato/sdk/core/util/Objects;->onNotNull(Ljava/lang/Object;Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->callback:Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;

    .line 19
    .line 20
    new-instance v1, Lyj0;

    .line 21
    .line 22
    invoke-direct {v1, p1}, Lyj0;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/smaato/sdk/core/util/Objects;->onNotNull(Ljava/lang/Object;Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public handleResize(Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidResizeProperties;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->callback:Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;

    .line 4
    .line 5
    new-instance v0, Lqj0;

    .line 6
    .line 7
    invoke-direct {v0}, Lqj0;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/smaato/sdk/core/util/Objects;->onNotNull(Ljava/lang/Object;Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->stateMachine:Lcom/smaato/sdk/core/util/StateMachine;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/smaato/sdk/core/util/StateMachine;->getCurrentState()Ljava/lang/Enum;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object v0, Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidStateMachineFactory$State;->EXPANDED:Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidStateMachineFactory$State;

    .line 21
    .line 22
    if-ne p1, v0, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->callback:Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;

    .line 25
    .line 26
    new-instance v0, Lrj0;

    .line 27
    .line 28
    invoke-direct {v0}, Lrj0;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v0}, Lcom/smaato/sdk/core/util/Objects;->onNotNull(Ljava/lang/Object;Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object p1, p0, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->stateMachine:Lcom/smaato/sdk/core/util/StateMachine;

    .line 36
    .line 37
    sget-object v0, Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidStateMachineFactory$Event;->RESIZE:Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidStateMachineFactory$Event;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/smaato/sdk/core/util/StateMachine;->onEvent(Ljava/lang/Enum;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public handleScreenMaxSizeInDpChange(Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->dataProvider:Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidDataProvider;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidDataProvider;->getMaxSizeInDpChangeSender()Lcom/smaato/sdk/core/util/notifier/ChangeSender;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Lcom/smaato/sdk/core/util/notifier/ChangeSender;->newValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public handleScreenSizeInDpChange(Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->dataProvider:Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidDataProvider;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidDataProvider;->getScreenSizeInDpSender()Lcom/smaato/sdk/core/util/notifier/ChangeSender;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Lcom/smaato/sdk/core/util/notifier/ChangeSender;->newValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public handleSupportedFeaturesChange(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->dataProvider:Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidDataProvider;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidDataProvider;->getSupportedFeatures()Lcom/smaato/sdk/core/util/notifier/ChangeSender;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Lcom/smaato/sdk/core/util/notifier/ChangeSender;->newValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public handleUrlOpen(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/smaato/sdk/core/util/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->callback:Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;

    .line 8
    .line 9
    new-instance v0, Lkk0;

    .line 10
    .line 11
    invoke-direct {v0}, Lkk0;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lcom/smaato/sdk/core/util/Objects;->onNotNull(Ljava/lang/Object;Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->callback:Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;

    .line 19
    .line 20
    new-instance v1, Llk0;

    .line 21
    .line 22
    invoke-direct {v1, p1}, Llk0;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/smaato/sdk/core/util/Objects;->onNotNull(Ljava/lang/Object;Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public handleViewableChange(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->dataProvider:Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidDataProvider;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidDataProvider;->getViewableChangeSender()Lcom/smaato/sdk/core/util/notifier/ChangeSender;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {v0, p1}, Lcom/smaato/sdk/core/util/notifier/ChangeSender;->newValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public handleVisibilityParamsCheck()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->stateMachine:Lcom/smaato/sdk/core/util/StateMachine;

    .line 2
    .line 3
    sget-object v1, Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidStateMachineFactory$Event;->VISIBILITY_PARAMS_CHECK:Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidStateMachineFactory$Event;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/smaato/sdk/core/util/StateMachine;->isTransitionAllowed(Ljava/lang/Enum;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->callback:Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;

    .line 13
    .line 14
    new-instance v1, Lnk0;

    .line 15
    .line 16
    invoke-direct {v1}, Lnk0;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/smaato/sdk/core/util/Objects;->onNotNull(Ljava/lang/Object;Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public handleWasClosed()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->callback:Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;

    .line 2
    .line 3
    new-instance v1, Lnk0;

    .line 4
    .line 5
    invoke-direct {v1}, Lnk0;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/smaato/sdk/core/util/Objects;->onNotNull(Ljava/lang/Object;Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->stateMachine:Lcom/smaato/sdk/core/util/StateMachine;

    .line 12
    .line 13
    sget-object v1, Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidStateMachineFactory$Event;->CLOSE_FINISHED:Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidStateMachineFactory$Event;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/smaato/sdk/core/util/StateMachine;->onEvent(Ljava/lang/Enum;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public handleWasExpanded()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->callback:Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;

    .line 2
    .line 3
    new-instance v1, Lnk0;

    .line 4
    .line 5
    invoke-direct {v1}, Lnk0;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/smaato/sdk/core/util/Objects;->onNotNull(Ljava/lang/Object;Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->stateMachine:Lcom/smaato/sdk/core/util/StateMachine;

    .line 12
    .line 13
    sget-object v1, Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidStateMachineFactory$Event;->EXPANDING_FINISHED:Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidStateMachineFactory$Event;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/smaato/sdk/core/util/StateMachine;->onEvent(Ljava/lang/Enum;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public handleWasResized()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->callback:Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;

    .line 2
    .line 3
    new-instance v1, Lnk0;

    .line 4
    .line 5
    invoke-direct {v1}, Lnk0;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/smaato/sdk/core/util/Objects;->onNotNull(Ljava/lang/Object;Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->stateMachine:Lcom/smaato/sdk/core/util/StateMachine;

    .line 12
    .line 13
    sget-object v1, Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidStateMachineFactory$Event;->RESIZING_FINISHED:Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidStateMachineFactory$Event;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/smaato/sdk/core/util/StateMachine;->onEvent(Ljava/lang/Enum;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setCallback(Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->callback:Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;

    .line 2
    .line 3
    return-void
.end method
