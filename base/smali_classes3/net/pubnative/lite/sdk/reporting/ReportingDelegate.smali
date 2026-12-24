.class public Lnet/pubnative/lite/sdk/reporting/ReportingDelegate;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lnet/pubnative/lite/sdk/analytics/ReportingEventCallback;


# static fields
.field private static final TAG:Ljava/lang/String; = "ReportingDelegate"


# instance fields
.field private final mAppToken:Ljava/lang/String;

.field private final mConfigManager:Lnet/pubnative/lite/sdk/config/ConfigManager;

.field private final mContext:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lnet/pubnative/lite/sdk/analytics/ReportingController;Lnet/pubnative/lite/sdk/config/ConfigManager;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnet/pubnative/lite/sdk/reporting/ReportingDelegate;->mContext:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p3, p0, Lnet/pubnative/lite/sdk/reporting/ReportingDelegate;->mConfigManager:Lnet/pubnative/lite/sdk/config/ConfigManager;

    .line 7
    .line 8
    iput-object p4, p0, Lnet/pubnative/lite/sdk/reporting/ReportingDelegate;->mAppToken:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p2, p0}, Lnet/pubnative/lite/sdk/analytics/ReportingController;->addCallback(Lnet/pubnative/lite/sdk/analytics/ReportingEventCallback;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method static synthetic access$000()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lnet/pubnative/lite/sdk/reporting/ReportingDelegate;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private reportEvent(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lnet/pubnative/lite/sdk/reporting/LoggingRequest;

    .line 2
    .line 3
    invoke-direct {v0}, Lnet/pubnative/lite/sdk/reporting/LoggingRequest;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lnet/pubnative/lite/sdk/reporting/ReportingDelegate;->mContext:Landroid/content/Context;

    .line 7
    .line 8
    new-instance v2, Lnet/pubnative/lite/sdk/reporting/ReportingDelegate$1;

    .line 9
    .line 10
    invoke-direct {v2, p0}, Lnet/pubnative/lite/sdk/reporting/ReportingDelegate$1;-><init>(Lnet/pubnative/lite/sdk/reporting/ReportingDelegate;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, p2, p1, v2}, Lnet/pubnative/lite/sdk/reporting/LoggingRequest;->doRequest(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;Lnet/pubnative/lite/sdk/reporting/LoggingRequest$Listener;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onEvent(Lnet/pubnative/lite/sdk/analytics/ReportingEvent;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lnet/pubnative/lite/sdk/reporting/ReportingDelegate;->mConfigManager:Lnet/pubnative/lite/sdk/config/ConfigManager;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {v0}, Lnet/pubnative/lite/sdk/config/ConfigManager;->getFeatureResolver()Lnet/pubnative/lite/sdk/config/FeatureResolver;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Lnet/pubnative/lite/sdk/analytics/ReportingEvent;->getEventType()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Lnet/pubnative/lite/sdk/analytics/ReportingEvent;->getEventType()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "error"

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1}, Lnet/pubnative/lite/sdk/analytics/ReportingEvent;->getEventType()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v2, "render_error"

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    :cond_0
    const-string v1, "ad_errors"

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lnet/pubnative/lite/sdk/config/FeatureResolver;->isReportingModeEnabled(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    invoke-virtual {p1}, Lnet/pubnative/lite/sdk/analytics/ReportingEvent;->getEventObject()Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object v0, p0, Lnet/pubnative/lite/sdk/reporting/ReportingDelegate;->mAppToken:Ljava/lang/String;

    .line 58
    .line 59
    invoke-direct {p0, p1, v0}, Lnet/pubnative/lite/sdk/reporting/ReportingDelegate;->reportEvent(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const-string v1, "ad_events"

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lnet/pubnative/lite/sdk/config/FeatureResolver;->isReportingModeEnabled(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    invoke-virtual {p1}, Lnet/pubnative/lite/sdk/analytics/ReportingEvent;->getEventObject()Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object v0, p0, Lnet/pubnative/lite/sdk/reporting/ReportingDelegate;->mAppToken:Ljava/lang/String;

    .line 76
    .line 77
    invoke-direct {p0, p1, v0}, Lnet/pubnative/lite/sdk/reporting/ReportingDelegate;->reportEvent(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    :goto_0
    return-void
.end method
