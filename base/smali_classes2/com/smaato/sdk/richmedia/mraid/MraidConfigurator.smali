.class public final Lcom/smaato/sdk/richmedia/mraid/MraidConfigurator;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field private final appBackgroundAwareHandler:Lcom/smaato/sdk/core/appbgdetection/AppBackgroundAwareHandler;

.field private final appBackgroundDetector:Lcom/smaato/sdk/core/util/appbackground/AppBackgroundDetector;

.field private final audioVolumeObserver:Lcom/smaato/sdk/richmedia/mraid/dataprovider/AudioVolumeObserver;

.field private final dataCollector:Lcom/smaato/sdk/core/datacollector/DataCollector;

.field private final logger:Lcom/smaato/sdk/core/log/Logger;

.field private final mraidSupportsProperties:Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidSupportsProperties;

.field private final musicPlaybackVolume:Lcom/smaato/sdk/richmedia/mraid/dataprovider/MusicPlaybackVolume;

.field private final orientationChangeWatcher:Lcom/smaato/sdk/richmedia/widget/OrientationChangeWatcher;

.field private final requestInfoMapper:Lcom/smaato/sdk/core/ad/RequestInfoMapper;

.field private final requestInfoProvider:Lcom/smaato/sdk/core/ad/RequestInfoProvider;

.field private final sdkConfiguration:Lcom/smaato/sdk/core/SdkConfiguration;

.field private final stateMachineFactory:Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidStateMachineFactory;

.field private final webViewCache:Lcom/smaato/sdk/richmedia/widget/LoadedWebViewCache;

.field private final webViewFactory:Lcom/smaato/sdk/richmedia/mraid/RichMediaWebViewFactory;


# direct methods
.method public constructor <init>(Lcom/smaato/sdk/core/appbgdetection/AppBackgroundAwareHandler;Lcom/smaato/sdk/richmedia/widget/OrientationChangeWatcher;Lcom/smaato/sdk/core/util/appbackground/AppBackgroundDetector;Lcom/smaato/sdk/core/log/Logger;Lcom/smaato/sdk/core/ad/RequestInfoProvider;Lcom/smaato/sdk/core/SdkConfiguration;Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidStateMachineFactory;Lcom/smaato/sdk/richmedia/mraid/RichMediaWebViewFactory;Lcom/smaato/sdk/core/ad/RequestInfoMapper;Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidSupportsProperties;Lcom/smaato/sdk/richmedia/mraid/dataprovider/AudioVolumeObserver;Lcom/smaato/sdk/richmedia/mraid/dataprovider/MusicPlaybackVolume;Lcom/smaato/sdk/core/datacollector/DataCollector;Lcom/smaato/sdk/richmedia/widget/LoadedWebViewCache;)V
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
    check-cast p1, Lcom/smaato/sdk/core/appbgdetection/AppBackgroundAwareHandler;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/smaato/sdk/richmedia/mraid/MraidConfigurator;->appBackgroundAwareHandler:Lcom/smaato/sdk/core/appbgdetection/AppBackgroundAwareHandler;

    .line 11
    .line 12
    invoke-static {p2}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/smaato/sdk/richmedia/widget/OrientationChangeWatcher;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/smaato/sdk/richmedia/mraid/MraidConfigurator;->orientationChangeWatcher:Lcom/smaato/sdk/richmedia/widget/OrientationChangeWatcher;

    .line 19
    .line 20
    invoke-static {p3}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/smaato/sdk/core/util/appbackground/AppBackgroundDetector;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/smaato/sdk/richmedia/mraid/MraidConfigurator;->appBackgroundDetector:Lcom/smaato/sdk/core/util/appbackground/AppBackgroundDetector;

    .line 27
    .line 28
    invoke-static {p5}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/smaato/sdk/core/ad/RequestInfoProvider;

    .line 33
    .line 34
    iput-object p1, p0, Lcom/smaato/sdk/richmedia/mraid/MraidConfigurator;->requestInfoProvider:Lcom/smaato/sdk/core/ad/RequestInfoProvider;

    .line 35
    .line 36
    invoke-static {p6}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/smaato/sdk/core/SdkConfiguration;

    .line 41
    .line 42
    iput-object p1, p0, Lcom/smaato/sdk/richmedia/mraid/MraidConfigurator;->sdkConfiguration:Lcom/smaato/sdk/core/SdkConfiguration;

    .line 43
    .line 44
    invoke-static {p4}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/smaato/sdk/core/log/Logger;

    .line 49
    .line 50
    iput-object p1, p0, Lcom/smaato/sdk/richmedia/mraid/MraidConfigurator;->logger:Lcom/smaato/sdk/core/log/Logger;

    .line 51
    .line 52
    invoke-static {p7}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidStateMachineFactory;

    .line 57
    .line 58
    iput-object p1, p0, Lcom/smaato/sdk/richmedia/mraid/MraidConfigurator;->stateMachineFactory:Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidStateMachineFactory;

    .line 59
    .line 60
    invoke-static {p8}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lcom/smaato/sdk/richmedia/mraid/RichMediaWebViewFactory;

    .line 65
    .line 66
    iput-object p1, p0, Lcom/smaato/sdk/richmedia/mraid/MraidConfigurator;->webViewFactory:Lcom/smaato/sdk/richmedia/mraid/RichMediaWebViewFactory;

    .line 67
    .line 68
    invoke-static {p9}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lcom/smaato/sdk/core/ad/RequestInfoMapper;

    .line 73
    .line 74
    iput-object p1, p0, Lcom/smaato/sdk/richmedia/mraid/MraidConfigurator;->requestInfoMapper:Lcom/smaato/sdk/core/ad/RequestInfoMapper;

    .line 75
    .line 76
    invoke-static {p10}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidSupportsProperties;

    .line 81
    .line 82
    iput-object p1, p0, Lcom/smaato/sdk/richmedia/mraid/MraidConfigurator;->mraidSupportsProperties:Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidSupportsProperties;

    .line 83
    .line 84
    invoke-static {p11}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lcom/smaato/sdk/richmedia/mraid/dataprovider/AudioVolumeObserver;

    .line 89
    .line 90
    iput-object p1, p0, Lcom/smaato/sdk/richmedia/mraid/MraidConfigurator;->audioVolumeObserver:Lcom/smaato/sdk/richmedia/mraid/dataprovider/AudioVolumeObserver;

    .line 91
    .line 92
    invoke-static {p12}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Lcom/smaato/sdk/richmedia/mraid/dataprovider/MusicPlaybackVolume;

    .line 97
    .line 98
    iput-object p1, p0, Lcom/smaato/sdk/richmedia/mraid/MraidConfigurator;->musicPlaybackVolume:Lcom/smaato/sdk/richmedia/mraid/dataprovider/MusicPlaybackVolume;

    .line 99
    .line 100
    iput-object p13, p0, Lcom/smaato/sdk/richmedia/mraid/MraidConfigurator;->dataCollector:Lcom/smaato/sdk/core/datacollector/DataCollector;

    .line 101
    .line 102
    invoke-static {p14}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Lcom/smaato/sdk/richmedia/widget/LoadedWebViewCache;

    .line 107
    .line 108
    iput-object p1, p0, Lcom/smaato/sdk/richmedia/mraid/MraidConfigurator;->webViewCache:Lcom/smaato/sdk/richmedia/widget/LoadedWebViewCache;

    .line 109
    .line 110
    return-void
.end method

.method private createInteractor(Landroid/content/Context;Lcom/smaato/sdk/core/util/StateMachine;Lcom/smaato/sdk/richmedia/mraid/dataprovider/PlacementType;Ljava/util/List;)Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/smaato/sdk/core/util/StateMachine<",
            "Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidStateMachineFactory$Event;",
            "Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidStateMachineFactory$State;",
            ">;",
            "Lcom/smaato/sdk/richmedia/mraid/dataprovider/PlacementType;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;"
        }
    .end annotation

    .line 1
    new-instance v9, Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidDataProvider;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/smaato/sdk/core/util/StateMachine;->getCurrentState()Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v3, v0

    .line 8
    check-cast v3, Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidStateMachineFactory$State;

    .line 9
    .line 10
    iget-object v4, p0, Lcom/smaato/sdk/richmedia/mraid/MraidConfigurator;->requestInfoProvider:Lcom/smaato/sdk/core/ad/RequestInfoProvider;

    .line 11
    .line 12
    iget-object v5, p0, Lcom/smaato/sdk/richmedia/mraid/MraidConfigurator;->sdkConfiguration:Lcom/smaato/sdk/core/SdkConfiguration;

    .line 13
    .line 14
    iget-object v7, p0, Lcom/smaato/sdk/richmedia/mraid/MraidConfigurator;->requestInfoMapper:Lcom/smaato/sdk/core/ad/RequestInfoMapper;

    .line 15
    .line 16
    iget-object v8, p0, Lcom/smaato/sdk/richmedia/mraid/MraidConfigurator;->musicPlaybackVolume:Lcom/smaato/sdk/richmedia/mraid/dataprovider/MusicPlaybackVolume;

    .line 17
    .line 18
    move-object v0, v9

    .line 19
    move-object v1, p1

    .line 20
    move-object v2, p3

    .line 21
    move-object v6, p4

    .line 22
    invoke-direct/range {v0 .. v8}, Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidDataProvider;-><init>(Landroid/content/Context;Lcom/smaato/sdk/richmedia/mraid/dataprovider/PlacementType;Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidStateMachineFactory$State;Lcom/smaato/sdk/core/ad/RequestInfoProvider;Lcom/smaato/sdk/core/SdkConfiguration;Ljava/util/List;Lcom/smaato/sdk/core/ad/RequestInfoMapper;Lcom/smaato/sdk/richmedia/mraid/dataprovider/MusicPlaybackVolume;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;

    .line 26
    .line 27
    invoke-direct {p1, v9, p2}, Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;-><init>(Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidDataProvider;Lcom/smaato/sdk/core/util/StateMachine;)V

    .line 28
    .line 29
    .line 30
    return-object p1
.end method

.method private createMraidEnvironmentProperties(Landroid/content/Context;)Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidEnvironmentProperties;
    .locals 7

    .line 1
    new-instance v6, Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidEnvironmentProperties;

    .line 2
    .line 3
    invoke-static {}, Lcom/smaato/sdk/core/SmaatoSdk;->getVersion()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object p1, p0, Lcom/smaato/sdk/richmedia/mraid/MraidConfigurator;->requestInfoProvider:Lcom/smaato/sdk/core/ad/RequestInfoProvider;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/smaato/sdk/core/ad/RequestInfoProvider;->getGoogleAdId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object p1, p0, Lcom/smaato/sdk/richmedia/mraid/MraidConfigurator;->dataCollector:Lcom/smaato/sdk/core/datacollector/DataCollector;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/smaato/sdk/core/datacollector/DataCollector;->getSystemInfo()Lcom/smaato/sdk/core/datacollector/SystemInfo;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lcom/smaato/sdk/core/datacollector/SystemInfo;->isGoogleLimitAdTrackingEnabled()Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-static {}, Lcom/smaato/sdk/core/SmaatoSdk;->getCoppa()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p1, 0x0

    .line 40
    :goto_0
    move-object v5, p1

    .line 41
    move-object v0, v6

    .line 42
    invoke-direct/range {v0 .. v5}, Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidEnvironmentProperties;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    .line 43
    .line 44
    .line 45
    return-object v6
.end method

.method private createRepeatableActionScheduler(Lcom/smaato/sdk/core/log/Logger;)Lcom/smaato/sdk/richmedia/mraid/RepeatableActionScheduler;
    .locals 4

    .line 1
    new-instance v0, Lcom/smaato/sdk/richmedia/mraid/RepeatableActionScheduler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/smaato/sdk/richmedia/mraid/MraidConfigurator;->appBackgroundAwareHandler:Lcom/smaato/sdk/core/appbgdetection/AppBackgroundAwareHandler;

    .line 4
    .line 5
    const-wide/16 v2, 0xc8

    .line 6
    .line 7
    invoke-direct {v0, p1, v1, v2, v3}, Lcom/smaato/sdk/richmedia/mraid/RepeatableActionScheduler;-><init>(Lcom/smaato/sdk/core/log/Logger;Lcom/smaato/sdk/core/appbgdetection/AppBackgroundAwareHandler;J)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method


# virtual methods
.method public createPresenter(Landroid/webkit/WebView;Lcom/smaato/sdk/core/util/StateMachine;Lcom/smaato/sdk/richmedia/mraid/dataprovider/PlacementType;)Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenter;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/WebView;",
            "Lcom/smaato/sdk/core/util/StateMachine<",
            "Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidStateMachineFactory$Event;",
            "Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidStateMachineFactory$State;",
            ">;",
            "Lcom/smaato/sdk/richmedia/mraid/dataprovider/PlacementType;",
            ")",
            "Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenter;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, v0, Lcom/smaato/sdk/richmedia/mraid/MraidConfigurator;->mraidSupportsProperties:Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidSupportsProperties;

    .line 10
    .line 11
    invoke-virtual {v3, v2, v1}, Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidSupportsProperties;->getSupportedFeatures(Landroid/content/Context;Landroid/webkit/WebView;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    move-object/from16 v4, p2

    .line 16
    .line 17
    move-object/from16 v5, p3

    .line 18
    .line 19
    invoke-direct {v0, v2, v4, v5, v3}, Lcom/smaato/sdk/richmedia/mraid/MraidConfigurator;->createInteractor(Landroid/content/Context;Lcom/smaato/sdk/core/util/StateMachine;Lcom/smaato/sdk/richmedia/mraid/dataprovider/PlacementType;Ljava/util/List;)Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    new-instance v6, Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsBridge;

    .line 24
    .line 25
    iget-object v2, v0, Lcom/smaato/sdk/richmedia/mraid/MraidConfigurator;->logger:Lcom/smaato/sdk/core/log/Logger;

    .line 26
    .line 27
    invoke-direct {v6, v1, v2}, Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsBridge;-><init>(Landroid/webkit/WebView;Lcom/smaato/sdk/core/log/Logger;)V

    .line 28
    .line 29
    .line 30
    new-instance v7, Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsEvents;

    .line 31
    .line 32
    iget-object v1, v0, Lcom/smaato/sdk/richmedia/mraid/MraidConfigurator;->logger:Lcom/smaato/sdk/core/log/Logger;

    .line 33
    .line 34
    invoke-direct {v7, v1, v6}, Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsEvents;-><init>(Lcom/smaato/sdk/core/log/Logger;Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsBridge;)V

    .line 35
    .line 36
    .line 37
    new-instance v8, Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsMethods;

    .line 38
    .line 39
    invoke-direct {v8, v6}, Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsMethods;-><init>(Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsBridge;)V

    .line 40
    .line 41
    .line 42
    new-instance v9, Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsProperties;

    .line 43
    .line 44
    iget-object v1, v0, Lcom/smaato/sdk/richmedia/mraid/MraidConfigurator;->logger:Lcom/smaato/sdk/core/log/Logger;

    .line 45
    .line 46
    invoke-direct {v9, v1, v6}, Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsProperties;-><init>(Lcom/smaato/sdk/core/log/Logger;Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsBridge;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, v0, Lcom/smaato/sdk/richmedia/mraid/MraidConfigurator;->logger:Lcom/smaato/sdk/core/log/Logger;

    .line 50
    .line 51
    invoke-direct {v0, v1}, Lcom/smaato/sdk/richmedia/mraid/MraidConfigurator;->createRepeatableActionScheduler(Lcom/smaato/sdk/core/log/Logger;)Lcom/smaato/sdk/richmedia/mraid/RepeatableActionScheduler;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    new-instance v12, Lcom/smaato/sdk/richmedia/mraid/presenter/OrientationManager;

    .line 56
    .line 57
    iget-object v1, v0, Lcom/smaato/sdk/richmedia/mraid/MraidConfigurator;->logger:Lcom/smaato/sdk/core/log/Logger;

    .line 58
    .line 59
    new-instance v2, Lcom/smaato/sdk/richmedia/util/ActivityHelper;

    .line 60
    .line 61
    invoke-direct {v2}, Lcom/smaato/sdk/richmedia/util/ActivityHelper;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-direct {v12, v1, v2}, Lcom/smaato/sdk/richmedia/mraid/presenter/OrientationManager;-><init>(Lcom/smaato/sdk/core/log/Logger;Lcom/smaato/sdk/richmedia/util/ActivityHelper;)V

    .line 65
    .line 66
    .line 67
    new-instance v1, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;

    .line 68
    .line 69
    iget-object v11, v0, Lcom/smaato/sdk/richmedia/mraid/MraidConfigurator;->orientationChangeWatcher:Lcom/smaato/sdk/richmedia/widget/OrientationChangeWatcher;

    .line 70
    .line 71
    iget-object v13, v0, Lcom/smaato/sdk/richmedia/mraid/MraidConfigurator;->appBackgroundDetector:Lcom/smaato/sdk/core/util/appbackground/AppBackgroundDetector;

    .line 72
    .line 73
    iget-object v14, v0, Lcom/smaato/sdk/richmedia/mraid/MraidConfigurator;->requestInfoProvider:Lcom/smaato/sdk/core/ad/RequestInfoProvider;

    .line 74
    .line 75
    iget-object v15, v0, Lcom/smaato/sdk/richmedia/mraid/MraidConfigurator;->sdkConfiguration:Lcom/smaato/sdk/core/SdkConfiguration;

    .line 76
    .line 77
    iget-object v2, v0, Lcom/smaato/sdk/richmedia/mraid/MraidConfigurator;->requestInfoMapper:Lcom/smaato/sdk/core/ad/RequestInfoMapper;

    .line 78
    .line 79
    iget-object v3, v0, Lcom/smaato/sdk/richmedia/mraid/MraidConfigurator;->mraidSupportsProperties:Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidSupportsProperties;

    .line 80
    .line 81
    iget-object v4, v0, Lcom/smaato/sdk/richmedia/mraid/MraidConfigurator;->audioVolumeObserver:Lcom/smaato/sdk/richmedia/mraid/dataprovider/AudioVolumeObserver;

    .line 82
    .line 83
    move-object/from16 v18, v4

    .line 84
    .line 85
    move-object v4, v1

    .line 86
    move-object/from16 v16, v2

    .line 87
    .line 88
    move-object/from16 v17, v3

    .line 89
    .line 90
    invoke-direct/range {v4 .. v18}, Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenterImpl;-><init>(Lcom/smaato/sdk/richmedia/mraid/interactor/MraidInteractor;Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsBridge;Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsEvents;Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsMethods;Lcom/smaato/sdk/richmedia/mraid/bridge/MraidJsProperties;Lcom/smaato/sdk/richmedia/mraid/RepeatableActionScheduler;Lcom/smaato/sdk/richmedia/widget/OrientationChangeWatcher;Lcom/smaato/sdk/richmedia/mraid/presenter/OrientationManager;Lcom/smaato/sdk/core/util/appbackground/AppBackgroundDetector;Lcom/smaato/sdk/core/ad/RequestInfoProvider;Lcom/smaato/sdk/core/SdkConfiguration;Lcom/smaato/sdk/core/ad/RequestInfoMapper;Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidSupportsProperties;Lcom/smaato/sdk/richmedia/mraid/dataprovider/AudioVolumeObserver;)V

    .line 91
    .line 92
    .line 93
    return-object v1
.end method

.method public createView(Landroid/content/Context;Ljava/lang/String;IIZLcom/smaato/sdk/richmedia/widget/RichMediaWebView;Lcom/smaato/sdk/richmedia/widget/RichMediaAdContentView$Callback;)Lcom/smaato/sdk/richmedia/widget/RichMediaAdContentView;
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    if-eqz p5, :cond_0

    .line 3
    .line 4
    iget-object v1, v0, Lcom/smaato/sdk/richmedia/mraid/MraidConfigurator;->stateMachineFactory:Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidStateMachineFactory;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidStateMachineFactory;->newInstanceForInterstitial()Lcom/smaato/sdk/core/util/StateMachine;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v1, v0, Lcom/smaato/sdk/richmedia/mraid/MraidConfigurator;->stateMachineFactory:Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidStateMachineFactory;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidStateMachineFactory;->newInstanceForBanner()Lcom/smaato/sdk/core/util/StateMachine;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :goto_0
    if-eqz p5, :cond_1

    .line 18
    .line 19
    sget-object v2, Lcom/smaato/sdk/richmedia/mraid/dataprovider/PlacementType;->INTERSTITIAL:Lcom/smaato/sdk/richmedia/mraid/dataprovider/PlacementType;

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    sget-object v2, Lcom/smaato/sdk/richmedia/mraid/dataprovider/PlacementType;->INLINE:Lcom/smaato/sdk/richmedia/mraid/dataprovider/PlacementType;

    .line 23
    .line 24
    :goto_1
    move-object/from16 v8, p6

    .line 25
    .line 26
    invoke-virtual {p0, v8, v1, v2}, Lcom/smaato/sdk/richmedia/mraid/MraidConfigurator;->createPresenter(Landroid/webkit/WebView;Lcom/smaato/sdk/core/util/StateMachine;Lcom/smaato/sdk/richmedia/mraid/dataprovider/PlacementType;)Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenter;

    .line 27
    .line 28
    .line 29
    move-result-object v9

    .line 30
    iget-object v3, v0, Lcom/smaato/sdk/richmedia/mraid/MraidConfigurator;->logger:Lcom/smaato/sdk/core/log/Logger;

    .line 31
    .line 32
    iget-object v7, v0, Lcom/smaato/sdk/richmedia/mraid/MraidConfigurator;->webViewFactory:Lcom/smaato/sdk/richmedia/mraid/RichMediaWebViewFactory;

    .line 33
    .line 34
    invoke-direct {p0, p1}, Lcom/smaato/sdk/richmedia/mraid/MraidConfigurator;->createMraidEnvironmentProperties(Landroid/content/Context;)Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidEnvironmentProperties;

    .line 35
    .line 36
    .line 37
    move-result-object v10

    .line 38
    move-object v4, p1

    .line 39
    move-object v5, p2

    .line 40
    move-object/from16 v6, p7

    .line 41
    .line 42
    move-object/from16 v8, p6

    .line 43
    .line 44
    move/from16 v11, p3

    .line 45
    .line 46
    move/from16 v12, p4

    .line 47
    .line 48
    invoke-static/range {v3 .. v12}, Lcom/smaato/sdk/richmedia/widget/RichMediaAdContentView;->create(Lcom/smaato/sdk/core/log/Logger;Landroid/content/Context;Ljava/lang/String;Lcom/smaato/sdk/richmedia/widget/RichMediaAdContentView$Callback;Lcom/smaato/sdk/richmedia/mraid/RichMediaWebViewFactory;Lcom/smaato/sdk/richmedia/widget/RichMediaWebView;Lcom/smaato/sdk/richmedia/mraid/presenter/MraidPresenter;Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidEnvironmentProperties;II)Lcom/smaato/sdk/richmedia/widget/RichMediaAdContentView;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    return-object v1
.end method
