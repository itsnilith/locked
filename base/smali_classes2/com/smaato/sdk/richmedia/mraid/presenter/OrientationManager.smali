.class public final Lcom/smaato/sdk/richmedia/mraid/presenter/OrientationManager;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field private final activityHelper:Lcom/smaato/sdk/richmedia/util/ActivityHelper;

.field private final logger:Lcom/smaato/sdk/core/log/Logger;

.field private originalOrientation:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/smaato/sdk/core/log/Logger;Lcom/smaato/sdk/richmedia/util/ActivityHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/smaato/sdk/richmedia/mraid/presenter/OrientationManager;->logger:Lcom/smaato/sdk/core/log/Logger;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/smaato/sdk/richmedia/mraid/presenter/OrientationManager;->activityHelper:Lcom/smaato/sdk/richmedia/util/ActivityHelper;

    .line 7
    .line 8
    return-void
.end method

.method private lockOrientation(Landroid/app/Activity;Lcom/smaato/sdk/richmedia/util/DeviceUtils$ScreenOrientation;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/app/Activity;->getRequestedOrientation()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/presenter/OrientationManager;->originalOrientation:Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-static {p2}, Lcom/smaato/sdk/richmedia/util/DeviceUtils;->getActivityInfoOrientation(Lcom/smaato/sdk/richmedia/util/DeviceUtils$ScreenOrientation;)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    invoke-direct {p0, p1, p2}, Lcom/smaato/sdk/richmedia/mraid/presenter/OrientationManager;->setOrientation(Landroid/app/Activity;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private setOrientation(Landroid/app/Activity;I)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private unlockOrientation(Landroid/app/Activity;)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/smaato/sdk/richmedia/mraid/presenter/OrientationManager;->setOrientation(Landroid/app/Activity;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method applyOrientationProperties(Landroid/content/Context;Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidOrientationProperties;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/smaato/sdk/core/util/Threads;->ensureMainThread()V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Landroid/app/Activity;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    move-object v0, p1

    .line 10
    check-cast v0, Landroid/app/Activity;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/smaato/sdk/richmedia/mraid/presenter/OrientationManager;->activityHelper:Lcom/smaato/sdk/richmedia/util/ActivityHelper;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lcom/smaato/sdk/richmedia/util/ActivityHelper;->isLockedByUserOrDeveloper(Landroid/app/Activity;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lcom/smaato/sdk/richmedia/mraid/presenter/OrientationManager;->logger:Lcom/smaato/sdk/core/log/Logger;

    .line 22
    .line 23
    sget-object p2, Lcom/smaato/sdk/core/log/LogDomain;->MRAID:Lcom/smaato/sdk/core/log/LogDomain;

    .line 24
    .line 25
    new-array v0, v2, [Ljava/lang/Object;

    .line 26
    .line 27
    const-string v1, "Won\'t apply orientation properties. Reason: Activity is locked"

    .line 28
    .line 29
    invoke-interface {p1, p2, v1, v0}, Lcom/smaato/sdk/core/log/Logger;->error(Lcom/smaato/sdk/core/log/LogDomain;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object v1, p0, Lcom/smaato/sdk/richmedia/mraid/presenter/OrientationManager;->activityHelper:Lcom/smaato/sdk/richmedia/util/ActivityHelper;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Lcom/smaato/sdk/richmedia/util/ActivityHelper;->isDestroyedOnOrientationChange(Landroid/app/Activity;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    iget-object p1, p0, Lcom/smaato/sdk/richmedia/mraid/presenter/OrientationManager;->logger:Lcom/smaato/sdk/core/log/Logger;

    .line 42
    .line 43
    sget-object p2, Lcom/smaato/sdk/core/log/LogDomain;->MRAID:Lcom/smaato/sdk/core/log/LogDomain;

    .line 44
    .line 45
    new-array v0, v2, [Ljava/lang/Object;

    .line 46
    .line 47
    const-string v1, "Won\'t apply orientation properties. Reason: Activity might be destroyed on orientation change"

    .line 48
    .line 49
    invoke-interface {p1, p2, v1, v0}, Lcom/smaato/sdk/core/log/Logger;->error(Lcom/smaato/sdk/core/log/LogDomain;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    iget-object v1, p2, Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidOrientationProperties;->forceOrientation:Lcom/smaato/sdk/richmedia/util/DeviceUtils$ScreenOrientation;

    .line 54
    .line 55
    sget-object v3, Lcom/smaato/sdk/richmedia/util/DeviceUtils$ScreenOrientation;->PORTRAIT:Lcom/smaato/sdk/richmedia/util/DeviceUtils$ScreenOrientation;

    .line 56
    .line 57
    if-eq v1, v3, :cond_3

    .line 58
    .line 59
    sget-object v3, Lcom/smaato/sdk/richmedia/util/DeviceUtils$ScreenOrientation;->LANDSCAPE:Lcom/smaato/sdk/richmedia/util/DeviceUtils$ScreenOrientation;

    .line 60
    .line 61
    if-ne v1, v3, :cond_4

    .line 62
    .line 63
    :cond_3
    const/4 v2, 0x1

    .line 64
    :cond_4
    if-eqz v2, :cond_5

    .line 65
    .line 66
    invoke-direct {p0, v0, v1}, Lcom/smaato/sdk/richmedia/mraid/presenter/OrientationManager;->lockOrientation(Landroid/app/Activity;Lcom/smaato/sdk/richmedia/util/DeviceUtils$ScreenOrientation;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_5
    iget-boolean p2, p2, Lcom/smaato/sdk/richmedia/mraid/dataprovider/MraidOrientationProperties;->allowOrientationChange:Z

    .line 71
    .line 72
    if-eqz p2, :cond_6

    .line 73
    .line 74
    invoke-direct {p0, v0}, Lcom/smaato/sdk/richmedia/mraid/presenter/OrientationManager;->unlockOrientation(Landroid/app/Activity;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_6
    invoke-static {p1}, Lcom/smaato/sdk/richmedia/util/DeviceUtils;->getScreenOrientation(Landroid/content/Context;)Lcom/smaato/sdk/richmedia/util/DeviceUtils$ScreenOrientation;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-direct {p0, v0, p1}, Lcom/smaato/sdk/richmedia/mraid/presenter/OrientationManager;->lockOrientation(Landroid/app/Activity;Lcom/smaato/sdk/richmedia/util/DeviceUtils$ScreenOrientation;)V

    .line 83
    .line 84
    .line 85
    :goto_0
    return-void
.end method

.method restoreOriginalOrientation(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/smaato/sdk/core/util/Threads;->ensureMainThread()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/smaato/sdk/richmedia/mraid/presenter/OrientationManager;->originalOrientation:Ljava/lang/Integer;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    instance-of v1, p1, Landroid/app/Activity;

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    check-cast p1, Landroid/app/Activity;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-direct {p0, p1, v0}, Lcom/smaato/sdk/richmedia/mraid/presenter/OrientationManager;->setOrientation(Landroid/app/Activity;I)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    iput-object p1, p0, Lcom/smaato/sdk/richmedia/mraid/presenter/OrientationManager;->originalOrientation:Ljava/lang/Integer;

    .line 25
    .line 26
    return-void
.end method
