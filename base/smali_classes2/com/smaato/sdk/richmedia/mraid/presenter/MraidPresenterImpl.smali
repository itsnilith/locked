.class public final Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;
.super Lcom/smaato/sdk/richmedia/mraid/mvp/BasePresenter;
.source "Proguard"

# interfaces
.implements Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smaato/sdk/richmedia/mraid/mvp/BasePresenter<",
        "Lcom/smaato/sdk/richmedia/widget/RichMediaAdContentView;",
        ">;",
        "Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenter;"
    }
.end annotation


# instance fields
.field private adViolationCallback:Lcom/smaato/sdk/core/util/fi/BiConsumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/smaato/sdk/core/util/fi/BiConsumer<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final appBackgroundDetector:Lcom/smaato/sdk/core/util/appbackground/AppBackgroundDetector;

.field private final appBackgroundListener:Lcom/smaato/sdk/core/util/appbackground/AppBackgroundDetector$Listener;

.field private final audioVolumeObserver:Lcom/smaato/sdk/richmedia/mraid/dataprovider/AudioVolumeObserver;

.field private collapseCallback:Lcom/smaato/sdk/core/util/fi/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/smaato/sdk/core/util/fi/Consumer<",
            "Lcom/smaato/sdk/core/util/Whatever;",
            ">;"
        }
    .end annotation
.end field

.field private expandCallback:Lcom/smaato/sdk/core/util/fi/BiConsumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/smaato/sdk/core/util/fi/BiConsumer<",
            "Ljava/lang/String;",
            "Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidExpandProperties;",
            ">;"
        }
    .end annotation
.end field

.field private hideCallback:Lcom/smaato/sdk/core/util/fi/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/smaato/sdk/core/util/fi/Consumer<",
            "Lcom/smaato/sdk/core/util/Whatever;",
            ">;"
        }
    .end annotation
.end field

.field private final interactor:Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;

.field private final interactorCallback:Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;

.field private final mraidJsBridge:Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsBridge;

.field private final mraidJsEvents:Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsEvents;

.field private final mraidJsMethods:Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsMethods;

.field private final mraidJsProperties:Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsProperties;

.field private final mraidSupportsProperties:Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidSupportsProperties;

.field private final onAudioVolumeChangedListener:Lcom/smaato/sdk/richmedia/mraid/dataprovider/AudioVolumeObserver$Listener;

.field private openCallback:Lcom/smaato/sdk/core/util/fi/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/smaato/sdk/core/util/fi/Consumer<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final orientationChangeListener:Lcom/smaato/sdk/richmedia/widget/OrientationChangeWatcher$Listener;

.field private final orientationChangeWatcher:Lcom/smaato/sdk/richmedia/widget/OrientationChangeWatcher;

.field private final orientationManager:Lcom/smaato/sdk/richmedia/mraid/presenter/OrientationManager;

.field private final orientationPropertiesChangeListener:Lcom/smaato/sdk/core/util/notifier/ChangeNotifier$Listener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/smaato/sdk/core/util/notifier/ChangeNotifier$Listener<",
            "Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidOrientationProperties;",
            ">;"
        }
    .end annotation
.end field

.field private playVideoCallback:Lcom/smaato/sdk/core/util/fi/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/smaato/sdk/core/util/fi/Consumer<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final repeatableActionScheduler:Lcom/smaato/sdk/richmedia/mraid/RepeatableActionScheduler;

.field private final requestInfoMapper:Lcom/smaato/sdk/core/ad/RequestInfoMapper;

.field private final requestInfoProvider:Lcom/smaato/sdk/core/ad/RequestInfoProvider;

.field private resizeCallback:Lcom/smaato/sdk/core/util/fi/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/smaato/sdk/core/util/fi/Consumer<",
            "Lcom/smaato/sdk/richmedia/mraid/presenter/ResizeParams;",
            ">;"
        }
    .end annotation
.end field

.field private final sdkConfiguration:Lcom/smaato/sdk/core/SdkConfiguration;

.field private unloadCallback:Lcom/smaato/sdk/core/util/fi/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/smaato/sdk/core/util/fi/Consumer<",
            "Lcom/smaato/sdk/core/util/Whatever;",
            ">;"
        }
    .end annotation
.end field

.field private useCustomCloseCallback:Lcom/smaato/sdk/core/util/fi/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/smaato/sdk/core/util/fi/Consumer<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsBridge;Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsEvents;Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsMethods;Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsProperties;Lcom/smaato/sdk/richmedia/mraid/RepeatableActionScheduler;Lcom/smaato/sdk/richmedia/widget/OrientationChangeWatcher;Lcom/smaato/sdk/richmedia/mraid/presenter/OrientationManager;Lcom/smaato/sdk/core/util/appbackground/AppBackgroundDetector;Lcom/smaato/sdk/core/ad/RequestInfoProvider;Lcom/smaato/sdk/core/SdkConfiguration;Lcom/smaato/sdk/core/ad/RequestInfoMapper;Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidSupportsProperties;Lcom/smaato/sdk/richmedia/mraid/dataprovider/AudioVolumeObserver;)V
    .locals 4

    .line 1
    move-object v0, p0

    .line 2
    invoke-direct {p0}, Lcom/smaato/sdk/richmedia/mraid/mvp/BasePresenter;-><init>()V

    .line 3
    .line 4
    .line 5
    new-instance v1, Ltl0;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Ltl0;-><init>(Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;)V

    .line 8
    .line 9
    .line 10
    iput-object v1, v0, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->orientationChangeListener:Lcom/smaato/sdk/richmedia/widget/OrientationChangeWatcher$Listener;

    .line 11
    .line 12
    new-instance v1, Lul0;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lul0;-><init>(Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, v0, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->onAudioVolumeChangedListener:Lcom/smaato/sdk/richmedia/mraid/dataprovider/AudioVolumeObserver$Listener;

    .line 18
    .line 19
    new-instance v1, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, v0, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->interactorCallback:Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;

    .line 25
    .line 26
    new-instance v1, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, v0, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->appBackgroundListener:Lcom/smaato/sdk/core/util/appbackground/AppBackgroundDetector$Listener;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;

    .line 38
    .line 39
    iput-object v2, v0, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->interactor:Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;

    .line 40
    .line 41
    invoke-static {p2}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsBridge;

    .line 46
    .line 47
    iput-object v2, v0, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->mraidJsBridge:Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsBridge;

    .line 48
    .line 49
    invoke-static {p3}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsEvents;

    .line 54
    .line 55
    iput-object v2, v0, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->mraidJsEvents:Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsEvents;

    .line 56
    .line 57
    invoke-static {p4}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsMethods;

    .line 62
    .line 63
    iput-object v2, v0, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->mraidJsMethods:Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsMethods;

    .line 64
    .line 65
    invoke-static {p5}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsProperties;

    .line 70
    .line 71
    iput-object v2, v0, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->mraidJsProperties:Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsProperties;

    .line 72
    .line 73
    invoke-static {p6}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lcom/smaato/sdk/richmedia/mraid/RepeatableActionScheduler;

    .line 78
    .line 79
    iput-object v2, v0, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->repeatableActionScheduler:Lcom/smaato/sdk/richmedia/mraid/RepeatableActionScheduler;

    .line 80
    .line 81
    invoke-static {p7}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Lcom/smaato/sdk/richmedia/widget/OrientationChangeWatcher;

    .line 86
    .line 87
    iput-object v2, v0, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->orientationChangeWatcher:Lcom/smaato/sdk/richmedia/widget/OrientationChangeWatcher;

    .line 88
    .line 89
    invoke-static {p8}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Lcom/smaato/sdk/richmedia/mraid/presenter/OrientationManager;

    .line 94
    .line 95
    iput-object v2, v0, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->orientationManager:Lcom/smaato/sdk/richmedia/mraid/presenter/OrientationManager;

    .line 96
    .line 97
    invoke-static {p9}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Lcom/smaato/sdk/core/util/appbackground/AppBackgroundDetector;

    .line 102
    .line 103
    iput-object v2, v0, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->appBackgroundDetector:Lcom/smaato/sdk/core/util/appbackground/AppBackgroundDetector;

    .line 104
    .line 105
    invoke-static {p10}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Lcom/smaato/sdk/core/ad/RequestInfoProvider;

    .line 110
    .line 111
    iput-object v2, v0, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->requestInfoProvider:Lcom/smaato/sdk/core/ad/RequestInfoProvider;

    .line 112
    .line 113
    invoke-static {p11}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Lcom/smaato/sdk/core/SdkConfiguration;

    .line 118
    .line 119
    iput-object v2, v0, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->sdkConfiguration:Lcom/smaato/sdk/core/SdkConfiguration;

    .line 120
    .line 121
    invoke-static/range {p12 .. p12}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Lcom/smaato/sdk/core/ad/RequestInfoMapper;

    .line 126
    .line 127
    iput-object v2, v0, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->requestInfoMapper:Lcom/smaato/sdk/core/ad/RequestInfoMapper;

    .line 128
    .line 129
    invoke-static/range {p13 .. p13}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidSupportsProperties;

    .line 134
    .line 135
    iput-object v2, v0, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->mraidSupportsProperties:Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidSupportsProperties;

    .line 136
    .line 137
    invoke-static/range {p14 .. p14}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    check-cast v2, Lcom/smaato/sdk/richmedia/mraid/dataprovider/AudioVolumeObserver;

    .line 142
    .line 143
    iput-object v2, v0, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->audioVolumeObserver:Lcom/smaato/sdk/richmedia/mraid/dataprovider/AudioVolumeObserver;

    .line 144
    .line 145
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    new-instance v2, Lvl0;

    .line 149
    .line 150
    move-object v3, p1

    .line 151
    invoke-direct {v2, p1}, Lvl0;-><init>(Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;)V

    .line 152
    .line 153
    .line 154
    iput-object v2, v0, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->orientationPropertiesChangeListener:Lcom/smaato/sdk/core/util/notifier/ChangeNotifier$Listener;

    .line 155
    .line 156
    const/4 v2, 0x0

    .line 157
    move-object v3, p9

    .line 158
    invoke-virtual {p9, v1, v2}, Lcom/smaato/sdk/core/util/appbackground/AppBackgroundDetector;->addListener(Lcom/smaato/sdk/core/util/appbackground/AppBackgroundDetector$Listener;Z)V

    .line 159
    .line 160
    .line 161
    invoke-direct {p0}, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->setComponentCallbacks()V

    .line 162
    .line 163
    .line 164
    invoke-direct {p0}, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->setJsCallbacks()V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;Lcom/smaato/sdk/core/util/Whatever;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->lambda$setJsCallbacks$2(Lcom/smaato/sdk/core/util/Whatever;)V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;Lcom/smaato/sdk/core/util/Whatever;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->lambda$setJsCallbacks$0(Lcom/smaato/sdk/core/util/Whatever;)V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/util/Whatever;Lcom/smaato/sdk/core/util/fi/Consumer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->lambda$setJsCallbacks$1(Lcom/smaato/sdk/core/util/Whatever;Lcom/smaato/sdk/core/util/fi/Consumer;)V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Boolean;Lcom/smaato/sdk/core/util/fi/Consumer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->lambda$setJsCallbacks$4(Ljava/lang/Boolean;Lcom/smaato/sdk/core/util/fi/Consumer;)V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->audioVolumeChangeNotification(II)V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;Lcom/smaato/sdk/core/util/fi/BiConsumer;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->lambda$setJsCallbacks$6(Ljava/lang/String;Ljava/lang/String;Lcom/smaato/sdk/core/util/fi/BiConsumer;)V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;Lcom/smaato/sdk/core/util/Whatever;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->lambda$setJsCallbacks$3(Lcom/smaato/sdk/core/util/Whatever;)V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;)V
    .locals 0

    invoke-direct {p0}, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->checkOrientationDependentParams()V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;Lcom/smaato/sdk/richmedia/widget/RichMediaAdContentView;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->lambda$checkVisibilityParams$8(Lcom/smaato/sdk/richmedia/widget/RichMediaAdContentView;)V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->lambda$setJsCallbacks$7(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;Lcom/smaato/sdk/richmedia/widget/RichMediaAdContentView;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->lambda$checkOrientationDependentParams$10(Lcom/smaato/sdk/richmedia/widget/RichMediaAdContentView;)V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->lambda$setJsCallbacks$5(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;Landroid/view/View;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->lambda$checkOrientationDependentParams$9(Landroid/view/View;Landroid/content/Context;)V

    return-void
.end method

.method static synthetic access$000(Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;)Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsEvents;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->mraidJsEvents:Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsEvents;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;)Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsProperties;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->mraidJsProperties:Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsProperties;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1000(Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;)Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidSupportsProperties;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->mraidSupportsProperties:Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidSupportsProperties;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1100(Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->checkVisibilityParams()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1200(Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;)Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsBridge;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->mraidJsBridge:Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsBridge;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1300(Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;)Lcom/smaato/sdk/core/util/fi/Consumer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->playVideoCallback:Lcom/smaato/sdk/core/util/fi/Consumer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1400(Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;)Lcom/smaato/sdk/core/util/fi/Consumer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->resizeCallback:Lcom/smaato/sdk/core/util/fi/Consumer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1500(Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;)Lcom/smaato/sdk/richmedia/mraid/presenter/OrientationManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->orientationManager:Lcom/smaato/sdk/richmedia/mraid/presenter/OrientationManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1600(Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;)Lcom/smaato/sdk/core/util/fi/BiConsumer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->expandCallback:Lcom/smaato/sdk/core/util/fi/BiConsumer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1700(Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->unsubscribeFromOrientationChange()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1800(Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->subscribeToOrientationChange()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;Lcom/smaato/sdk/core/util/fi/Consumer;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/smaato/sdk/richmedia/mraid/mvp/BasePresenter;->ifViewAttached(Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;Lcom/smaato/sdk/core/util/fi/Consumer;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/smaato/sdk/richmedia/mraid/mvp/BasePresenter;->ifViewAttached(Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400(Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;)Lcom/smaato/sdk/core/util/fi/Consumer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->collapseCallback:Lcom/smaato/sdk/core/util/fi/Consumer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;)Lcom/smaato/sdk/core/util/fi/Consumer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->hideCallback:Lcom/smaato/sdk/core/util/fi/Consumer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;)Lcom/smaato/sdk/core/util/fi/Consumer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->openCallback:Lcom/smaato/sdk/core/util/fi/Consumer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$700(Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;Lcom/smaato/sdk/core/util/fi/Consumer;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/smaato/sdk/richmedia/mraid/mvp/BasePresenter;->ifViewAttached(Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$800(Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;)Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->interactor:Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$900(Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;Lcom/smaato/sdk/core/util/fi/Consumer;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/smaato/sdk/richmedia/mraid/mvp/BasePresenter;->ifViewAttached(Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private audioVolumeChangeNotification(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->interactor:Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->handleAudioVolumeLevelChange(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private checkOrientationDependentParams()V
    .locals 1

    .line 1
    new-instance v0, Lql0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lql0;-><init>(Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/smaato/sdk/richmedia/mraid/mvp/BasePresenter;->ifViewAttached(Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private checkVisibilityParams()V
    .locals 1

    .line 1
    new-instance v0, Lil0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lil0;-><init>(Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/smaato/sdk/richmedia/mraid/mvp/BasePresenter;->ifViewAttached(Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private synthetic lambda$checkOrientationDependentParams$10(Lcom/smaato/sdk/richmedia/widget/RichMediaAdContentView;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->interactor:Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidAppOrientation;->from(Landroid/content/Context;)Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidAppOrientation;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v1, v2}, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->handleOrientationChange(Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidAppOrientation;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/smaato/sdk/core/util/UIUtils;->getDisplaySizeInDp(Landroid/content/Context;)Lcom/smaato/sdk/core/util/Size;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Landroid/graphics/Rect;

    .line 19
    .line 20
    iget v3, v1, Lcom/smaato/sdk/core/util/Size;->width:I

    .line 21
    .line 22
    iget v1, v1, Lcom/smaato/sdk/core/util/Size;->height:I

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-direct {v2, v4, v4, v3, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->interactor:Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->handleScreenSizeInDpChange(Landroid/graphics/Rect;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lcom/smaato/sdk/richmedia/util/ViewUtils;->getRootView(Landroid/view/View;)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    iget-object p1, p0, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->interactor:Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;

    .line 40
    .line 41
    invoke-virtual {p1, v2}, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->handleScreenMaxSizeInDpChange(Landroid/graphics/Rect;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-instance v1, Lwl0;

    .line 46
    .line 47
    invoke-direct {v1, p0, p1, v0}, Lwl0;-><init>(Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;Landroid/view/View;Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void
.end method

.method private synthetic lambda$checkOrientationDependentParams$9(Landroid/view/View;Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/smaato/sdk/richmedia/mraid/Views;->positionOnScreenOf(Landroid/view/View;)Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->interactor:Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;

    .line 6
    .line 7
    invoke-static {p2, p1}, Lcom/smaato/sdk/richmedia/util/RectUtils;->mapToDp(Landroid/content/Context;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v0, p1}, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->handleScreenMaxSizeInDpChange(Landroid/graphics/Rect;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private synthetic lambda$checkVisibilityParams$8(Lcom/smaato/sdk/richmedia/widget/RichMediaAdContentView;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/smaato/sdk/richmedia/widget/RichMediaAdContentView;->getWebView()Lcom/smaato/sdk/richmedia/widget/RichMediaWebView;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {p1}, Lcom/smaato/sdk/richmedia/mraid/Views;->positionOnScreenOf(Landroid/view/View;)Landroid/graphics/Rect;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v2, p0, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->interactor:Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;

    .line 14
    .line 15
    invoke-static {v0, p1}, Lcom/smaato/sdk/richmedia/util/RectUtils;->mapToDp(Landroid/content/Context;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v2, p1}, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->handleDefaultPositionChange(Landroid/graphics/Rect;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lcom/smaato/sdk/richmedia/mraid/Views;->positionOnScreenOf(Landroid/view/View;)Landroid/graphics/Rect;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v2, p0, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->interactor:Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;

    .line 27
    .line 28
    invoke-static {v0, p1}, Lcom/smaato/sdk/richmedia/util/RectUtils;->mapToDp(Landroid/content/Context;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v2, p1}, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->handleCurrentPositionChange(Landroid/graphics/Rect;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Lcom/smaato/sdk/richmedia/mraid/Views;->visibilityContextRelativeToView(Landroid/view/View;)Lcom/smaato/sdk/richmedia/mraid/Views$ViewVisibilityContext;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget v1, p1, Lcom/smaato/sdk/richmedia/mraid/Views$ViewVisibilityContext;->visibilityPercent:F

    .line 40
    .line 41
    iget-object p1, p1, Lcom/smaato/sdk/richmedia/mraid/Views$ViewVisibilityContext;->visibleRect:Landroid/graphics/Rect;

    .line 42
    .line 43
    invoke-static {v0, p1}, Lcom/smaato/sdk/richmedia/util/RectUtils;->mapToDp(Landroid/content/Context;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {v1, p1}, Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidExposureProperties;->valueOf(FLandroid/graphics/Rect;)Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidExposureProperties;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->interactor:Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->handleExposureChange(Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidExposureProperties;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->interactor:Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;

    .line 57
    .line 58
    iget p1, p1, Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidExposureProperties;->exposedPercentage:F

    .line 59
    .line 60
    invoke-static {p1}, Lcom/smaato/sdk/richmedia/mraid/Views;->isViewable(F)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-virtual {v0, p1}, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->handleViewableChange(Z)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->requestInfoProvider:Lcom/smaato/sdk/core/ad/RequestInfoProvider;

    .line 68
    .line 69
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->sdkConfiguration:Lcom/smaato/sdk/core/SdkConfiguration;

    .line 70
    .line 71
    iget-object v1, p0, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->requestInfoMapper:Lcom/smaato/sdk/core/ad/RequestInfoMapper;

    .line 72
    .line 73
    invoke-static {p1, v0, v1}, Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidLocationProperties;->create(Lcom/smaato/sdk/core/ad/RequestInfoProvider;Lcom/smaato/sdk/core/SdkConfiguration;Lcom/smaato/sdk/core/ad/RequestInfoMapper;)Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidLocationProperties;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->interactor:Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;

    .line 78
    .line 79
    invoke-virtual {v0, p1}, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->handleLocationPropertiesChange(Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidLocationProperties;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method private synthetic lambda$setJsCallbacks$0(Lcom/smaato/sdk/core/util/Whatever;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->interactor:Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->mraidJsProperties:Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsProperties;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsProperties;->getResizeProperties()Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidResizeProperties;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->handleResize(Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidResizeProperties;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static synthetic lambda$setJsCallbacks$1(Lcom/smaato/sdk/core/util/Whatever;Lcom/smaato/sdk/core/util/fi/Consumer;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lcom/smaato/sdk/core/util/fi/Consumer;->accept(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$setJsCallbacks$2(Lcom/smaato/sdk/core/util/Whatever;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->unloadCallback:Lcom/smaato/sdk/core/util/fi/Consumer;

    .line 2
    .line 3
    new-instance v1, Lnl0;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lnl0;-><init>(Lcom/smaato/sdk/core/util/Whatever;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/smaato/sdk/core/util/Objects;->onNotNull(Ljava/lang/Object;Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private synthetic lambda$setJsCallbacks$3(Lcom/smaato/sdk/core/util/Whatever;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->interactor:Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->handleClose()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static synthetic lambda$setJsCallbacks$4(Ljava/lang/Boolean;Lcom/smaato/sdk/core/util/fi/Consumer;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lcom/smaato/sdk/core/util/fi/Consumer;->accept(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$setJsCallbacks$5(Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->useCustomCloseCallback:Lcom/smaato/sdk/core/util/fi/Consumer;

    .line 2
    .line 3
    new-instance v1, Lsl0;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lsl0;-><init>(Ljava/lang/Boolean;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/smaato/sdk/core/util/Objects;->onNotNull(Ljava/lang/Object;Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static synthetic lambda$setJsCallbacks$6(Ljava/lang/String;Ljava/lang/String;Lcom/smaato/sdk/core/util/fi/BiConsumer;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0, p1}, Lcom/smaato/sdk/core/util/fi/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$setJsCallbacks$7(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->adViolationCallback:Lcom/smaato/sdk/core/util/fi/BiConsumer;

    .line 2
    .line 3
    new-instance v1, Lrl0;

    .line 4
    .line 5
    invoke-direct {v1, p1, p2}, Lrl0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/smaato/sdk/core/util/Objects;->onNotNull(Ljava/lang/Object;Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private setComponentCallbacks()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->interactor:Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->interactorCallback:Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->setCallback(Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->mraidJsProperties:Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsProperties;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->interactorCallback:Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;

    .line 11
    .line 12
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    new-instance v2, Lol0;

    .line 16
    .line 17
    invoke-direct {v2, v1}, Lol0;-><init>(Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor$Callback;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsProperties;->setErrorListener(Lcom/smaato/sdk/richmedia/mraid/bridge/ErrorListener;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private setJsCallbacks()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->mraidJsMethods:Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsMethods;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->interactor:Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;

    .line 4
    .line 5
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    new-instance v2, Lxl0;

    .line 9
    .line 10
    invoke-direct {v2, v1}, Lxl0;-><init>(Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2}, Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsMethods;->setAddEventListenerCallback(Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->mraidJsMethods:Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsMethods;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->interactor:Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;

    .line 19
    .line 20
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    new-instance v2, Lyl0;

    .line 24
    .line 25
    invoke-direct {v2, v1}, Lyl0;-><init>(Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsMethods;->setOpenCallback(Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->mraidJsMethods:Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsMethods;

    .line 32
    .line 33
    new-instance v1, Lzl0;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lzl0;-><init>(Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsMethods;->setResizeCallback(Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->mraidJsMethods:Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsMethods;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->interactor:Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;

    .line 44
    .line 45
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    new-instance v2, Lam0;

    .line 49
    .line 50
    invoke-direct {v2, v1}, Lam0;-><init>(Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsMethods;->setExpandCallback(Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->mraidJsMethods:Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsMethods;

    .line 57
    .line 58
    new-instance v1, Lbm0;

    .line 59
    .line 60
    invoke-direct {v1, p0}, Lbm0;-><init>(Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsMethods;->setUnloadCallback(Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->mraidJsMethods:Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsMethods;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->interactor:Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;

    .line 69
    .line 70
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    new-instance v2, Ljl0;

    .line 74
    .line 75
    invoke-direct {v2, v1}, Ljl0;-><init>(Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsMethods;->setPlayVideoCallback(Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->mraidJsMethods:Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsMethods;

    .line 82
    .line 83
    new-instance v1, Lkl0;

    .line 84
    .line 85
    invoke-direct {v1, p0}, Lkl0;-><init>(Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsMethods;->setCloseCallback(Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->mraidJsMethods:Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsMethods;

    .line 92
    .line 93
    new-instance v1, Lll0;

    .line 94
    .line 95
    invoke-direct {v1, p0}, Lll0;-><init>(Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsMethods;->setUseCustomCloseCallback(Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->mraidJsMethods:Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsMethods;

    .line 102
    .line 103
    new-instance v1, Lml0;

    .line 104
    .line 105
    invoke-direct {v1, p0}, Lml0;-><init>(Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsMethods;->setAdViolationCallback(Lcom/smaato/sdk/core/util/fi/BiConsumer;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method private subscribeToOrientationChange()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->orientationChangeWatcher:Lcom/smaato/sdk/richmedia/widget/OrientationChangeWatcher;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->orientationChangeListener:Lcom/smaato/sdk/richmedia/widget/OrientationChangeWatcher$Listener;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/smaato/sdk/richmedia/widget/OrientationChangeWatcher;->addListener(Lcom/smaato/sdk/richmedia/widget/OrientationChangeWatcher$Listener;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->mraidJsProperties:Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsProperties;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsProperties;->getOrientationPropertiesChangeSender()Lcom/smaato/sdk/core/util/notifier/ChangeSender;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->orientationPropertiesChangeListener:Lcom/smaato/sdk/core/util/notifier/ChangeNotifier$Listener;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcom/smaato/sdk/core/util/notifier/ChangeNotifier;->addListener(Lcom/smaato/sdk/core/util/notifier/ChangeNotifier$Listener;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private unsubscribeFromOrientationChange()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->orientationChangeWatcher:Lcom/smaato/sdk/richmedia/widget/OrientationChangeWatcher;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->orientationChangeListener:Lcom/smaato/sdk/richmedia/widget/OrientationChangeWatcher$Listener;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/smaato/sdk/richmedia/widget/OrientationChangeWatcher;->removeListener(Lcom/smaato/sdk/richmedia/widget/OrientationChangeWatcher$Listener;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->mraidJsProperties:Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsProperties;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsProperties;->getOrientationPropertiesChangeSender()Lcom/smaato/sdk/core/util/notifier/ChangeSender;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->orientationPropertiesChangeListener:Lcom/smaato/sdk/core/util/notifier/ChangeNotifier$Listener;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcom/smaato/sdk/core/util/notifier/ChangeNotifier;->removeListener(Lcom/smaato/sdk/core/util/notifier/ChangeNotifier$Listener;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private updateSupportedFeatures(Lcom/smaato/sdk/richmedia/widget/RichMediaAdContentView;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->mraidSupportsProperties:Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidSupportsProperties;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, Lcom/smaato/sdk/richmedia/widget/RichMediaAdContentView;->getWebView()Lcom/smaato/sdk/richmedia/widget/RichMediaWebView;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v0, v1, p1}, Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidSupportsProperties;->getSupportedFeatures(Landroid/content/Context;Landroid/webkit/WebView;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->interactor:Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->handleSupportedFeaturesChange(Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public bridge synthetic attachView(Lcom/smaato/sdk/richmedia/mraid/mvp/BaseView;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/smaato/sdk/richmedia/widget/RichMediaAdContentView;

    invoke-virtual {p0, p1}, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->attachView(Lcom/smaato/sdk/richmedia/widget/RichMediaAdContentView;)V

    return-void
.end method

.method public attachView(Lcom/smaato/sdk/richmedia/widget/RichMediaAdContentView;)V
    .locals 2

    .line 3
    invoke-super {p0, p1}, Lcom/smaato/sdk/richmedia/mraid/mvp/BasePresenter;->attachView(Lcom/smaato/sdk/richmedia/mraid/mvp/BaseView;)V

    .line 4
    invoke-direct {p0, p1}, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->updateSupportedFeatures(Lcom/smaato/sdk/richmedia/widget/RichMediaAdContentView;)V

    .line 5
    iget-object p1, p0, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->repeatableActionScheduler:Lcom/smaato/sdk/richmedia/mraid/RepeatableActionScheduler;

    iget-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->interactor:Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lpl0;

    invoke-direct {v1, v0}, Lpl0;-><init>(Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;)V

    invoke-virtual {p1, v1}, Lcom/smaato/sdk/richmedia/mraid/RepeatableActionScheduler;->start(Ljava/lang/Runnable;)V

    .line 6
    invoke-direct {p0}, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->subscribeToOrientationChange()V

    .line 7
    iget-object p1, p0, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->audioVolumeObserver:Lcom/smaato/sdk/richmedia/mraid/dataprovider/AudioVolumeObserver;

    iget-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->onAudioVolumeChangedListener:Lcom/smaato/sdk/richmedia/mraid/dataprovider/AudioVolumeObserver$Listener;

    invoke-virtual {p1, v0}, Lcom/smaato/sdk/richmedia/mraid/dataprovider/AudioVolumeObserver;->register(Lcom/smaato/sdk/richmedia/mraid/dataprovider/AudioVolumeObserver$Listener;)V

    return-void
.end method

.method public bridge synthetic attachView(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/smaato/sdk/richmedia/widget/RichMediaAdContentView;

    invoke-virtual {p0, p1}, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->attachView(Lcom/smaato/sdk/richmedia/widget/RichMediaAdContentView;)V

    return-void
.end method

.method public destroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->appBackgroundDetector:Lcom/smaato/sdk/core/util/appbackground/AppBackgroundDetector;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->appBackgroundListener:Lcom/smaato/sdk/core/util/appbackground/AppBackgroundDetector$Listener;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/smaato/sdk/core/util/appbackground/AppBackgroundDetector;->deleteListener(Lcom/smaato/sdk/core/util/appbackground/AppBackgroundDetector$Listener;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public detachView()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/smaato/sdk/richmedia/mraid/mvp/BasePresenter;->detachView()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->repeatableActionScheduler:Lcom/smaato/sdk/richmedia/mraid/RepeatableActionScheduler;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/smaato/sdk/richmedia/mraid/RepeatableActionScheduler;->stop()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->unsubscribeFromOrientationChange()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->audioVolumeObserver:Lcom/smaato/sdk/richmedia/mraid/dataprovider/AudioVolumeObserver;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->onAudioVolumeChangedListener:Lcom/smaato/sdk/richmedia/mraid/dataprovider/AudioVolumeObserver$Listener;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/smaato/sdk/richmedia/mraid/dataprovider/AudioVolumeObserver;->unregister(Lcom/smaato/sdk/richmedia/mraid/dataprovider/AudioVolumeObserver$Listener;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public handleClose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->interactor:Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->handleClose()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public handleMraidUrl(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->mraidJsBridge:Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsBridge;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsBridge;->handleMraidUrl(Ljava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onFailedToExpand()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->interactor:Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->handleFailedToExpand()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onFailedToResize(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->interactor:Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->handleFailedToResize(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onHtmlLoaded()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->checkOrientationDependentParams()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->interactor:Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->handleHtmlLoaded()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onWasClosed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->interactor:Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->handleWasClosed()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onWasExpanded()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->interactor:Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->handleWasExpanded()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onWasResized()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->interactor:Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;->handleWasResized()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAdViolationCallback(Lcom/smaato/sdk/core/util/fi/BiConsumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/smaato/sdk/core/util/fi/BiConsumer<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->adViolationCallback:Lcom/smaato/sdk/core/util/fi/BiConsumer;

    .line 2
    .line 3
    return-void
.end method

.method public setOnCollapseCallback(Lcom/smaato/sdk/core/util/fi/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/smaato/sdk/core/util/fi/Consumer<",
            "Lcom/smaato/sdk/core/util/Whatever;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->collapseCallback:Lcom/smaato/sdk/core/util/fi/Consumer;

    .line 2
    .line 3
    return-void
.end method

.method public setOnExpandCallback(Lcom/smaato/sdk/core/util/fi/BiConsumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/smaato/sdk/core/util/fi/BiConsumer<",
            "Ljava/lang/String;",
            "Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidExpandProperties;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->expandCallback:Lcom/smaato/sdk/core/util/fi/BiConsumer;

    .line 2
    .line 3
    return-void
.end method

.method public setOnHideCallback(Lcom/smaato/sdk/core/util/fi/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/smaato/sdk/core/util/fi/Consumer<",
            "Lcom/smaato/sdk/core/util/Whatever;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->hideCallback:Lcom/smaato/sdk/core/util/fi/Consumer;

    .line 2
    .line 3
    return-void
.end method

.method public setOnOpenCallback(Lcom/smaato/sdk/core/util/fi/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/smaato/sdk/core/util/fi/Consumer<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->openCallback:Lcom/smaato/sdk/core/util/fi/Consumer;

    .line 2
    .line 3
    return-void
.end method

.method public setOnPlayVideoCallback(Lcom/smaato/sdk/core/util/fi/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/smaato/sdk/core/util/fi/Consumer<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->playVideoCallback:Lcom/smaato/sdk/core/util/fi/Consumer;

    .line 2
    .line 3
    return-void
.end method

.method public setOnUnloadCallback(Lcom/smaato/sdk/core/util/fi/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/smaato/sdk/core/util/fi/Consumer<",
            "Lcom/smaato/sdk/core/util/Whatever;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->unloadCallback:Lcom/smaato/sdk/core/util/fi/Consumer;

    .line 2
    .line 3
    return-void
.end method

.method public setResizeCallback(Lcom/smaato/sdk/core/util/fi/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/smaato/sdk/core/util/fi/Consumer<",
            "Lcom/smaato/sdk/richmedia/mraid/presenter/ResizeParams;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->resizeCallback:Lcom/smaato/sdk/core/util/fi/Consumer;

    .line 2
    .line 3
    return-void
.end method

.method public setUseCustomCloseCallback(Lcom/smaato/sdk/core/util/fi/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/smaato/sdk/core/util/fi/Consumer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;->useCustomCloseCallback:Lcom/smaato/sdk/core/util/fi/Consumer;

    .line 2
    .line 3
    return-void
.end method
