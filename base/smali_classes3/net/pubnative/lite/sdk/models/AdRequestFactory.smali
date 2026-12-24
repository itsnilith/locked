.class public Lnet/pubnative/lite/sdk/models/AdRequestFactory;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/pubnative/lite/sdk/models/AdRequestFactory$Callback;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AdRequestFactory"


# instance fields
.field private final mConfigManager:Lnet/pubnative/lite/sdk/config/ConfigManager;

.field private mDeviceInfo:Lnet/pubnative/lite/sdk/DeviceInfo;

.field private final mDisplayManager:Lnet/pubnative/lite/sdk/DisplayManager;

.field private mIntegrationType:Lnet/pubnative/lite/sdk/models/IntegrationType;

.field private mIsRewarded:Z

.field private final mLocationManager:Lnet/pubnative/lite/sdk/location/HyBidLocationManager;

.field private mMediationVendor:Ljava/lang/String;

.field private mUserDataManager:Lnet/pubnative/lite/sdk/UserDataManager;

.field private prefs:Lnet/pubnative/lite/sdk/prefs/HyBidPreferences;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-static {}, Lnet/pubnative/lite/sdk/HyBid;->getDeviceInfo()Lnet/pubnative/lite/sdk/DeviceInfo;

    move-result-object v1

    invoke-static {}, Lnet/pubnative/lite/sdk/HyBid;->getLocationManager()Lnet/pubnative/lite/sdk/location/HyBidLocationManager;

    move-result-object v2

    invoke-static {}, Lnet/pubnative/lite/sdk/HyBid;->getUserDataManager()Lnet/pubnative/lite/sdk/UserDataManager;

    move-result-object v3

    invoke-static {}, Lnet/pubnative/lite/sdk/HyBid;->getConfigManager()Lnet/pubnative/lite/sdk/config/ConfigManager;

    move-result-object v4

    new-instance v5, Lnet/pubnative/lite/sdk/DisplayManager;

    invoke-direct {v5}, Lnet/pubnative/lite/sdk/DisplayManager;-><init>()V

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lnet/pubnative/lite/sdk/models/AdRequestFactory;-><init>(Lnet/pubnative/lite/sdk/DeviceInfo;Lnet/pubnative/lite/sdk/location/HyBidLocationManager;Lnet/pubnative/lite/sdk/UserDataManager;Lnet/pubnative/lite/sdk/config/ConfigManager;Lnet/pubnative/lite/sdk/DisplayManager;)V

    return-void
.end method

.method constructor <init>(Lnet/pubnative/lite/sdk/DeviceInfo;Lnet/pubnative/lite/sdk/location/HyBidLocationManager;Lnet/pubnative/lite/sdk/UserDataManager;Lnet/pubnative/lite/sdk/config/ConfigManager;Lnet/pubnative/lite/sdk/DisplayManager;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget-object v0, Lnet/pubnative/lite/sdk/models/IntegrationType;->HEADER_BIDDING:Lnet/pubnative/lite/sdk/models/IntegrationType;

    iput-object v0, p0, Lnet/pubnative/lite/sdk/models/AdRequestFactory;->mIntegrationType:Lnet/pubnative/lite/sdk/models/IntegrationType;

    .line 4
    iput-object p1, p0, Lnet/pubnative/lite/sdk/models/AdRequestFactory;->mDeviceInfo:Lnet/pubnative/lite/sdk/DeviceInfo;

    .line 5
    iput-object p2, p0, Lnet/pubnative/lite/sdk/models/AdRequestFactory;->mLocationManager:Lnet/pubnative/lite/sdk/location/HyBidLocationManager;

    .line 6
    iput-object p3, p0, Lnet/pubnative/lite/sdk/models/AdRequestFactory;->mUserDataManager:Lnet/pubnative/lite/sdk/UserDataManager;

    .line 7
    iput-object p4, p0, Lnet/pubnative/lite/sdk/models/AdRequestFactory;->mConfigManager:Lnet/pubnative/lite/sdk/config/ConfigManager;

    .line 8
    iput-object p5, p0, Lnet/pubnative/lite/sdk/models/AdRequestFactory;->mDisplayManager:Lnet/pubnative/lite/sdk/DisplayManager;

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lnet/pubnative/lite/sdk/models/AdRequestFactory;Ljava/lang/String;Ljava/lang/String;Lnet/pubnative/lite/sdk/models/AdSize;Lnet/pubnative/lite/sdk/models/AdRequestFactory$Callback;ILjava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lnet/pubnative/lite/sdk/models/AdRequestFactory;->lambda$createAdRequest$0(Ljava/lang/String;Ljava/lang/String;Lnet/pubnative/lite/sdk/models/AdSize;Lnet/pubnative/lite/sdk/models/AdRequestFactory$Callback;ILjava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method private calculateSessionDuration()J
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/pubnative/lite/sdk/models/AdRequestFactory;->prefs:Lnet/pubnative/lite/sdk/prefs/HyBidPreferences;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lnet/pubnative/lite/sdk/prefs/HyBidPreferences;

    .line 6
    .line 7
    iget-object v1, p0, Lnet/pubnative/lite/sdk/models/AdRequestFactory;->mDeviceInfo:Lnet/pubnative/lite/sdk/DeviceInfo;

    .line 8
    .line 9
    invoke-virtual {v1}, Lnet/pubnative/lite/sdk/DeviceInfo;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, v1}, Lnet/pubnative/lite/sdk/prefs/HyBidPreferences;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lnet/pubnative/lite/sdk/models/AdRequestFactory;->prefs:Lnet/pubnative/lite/sdk/prefs/HyBidPreferences;

    .line 17
    .line 18
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    iget-object v2, p0, Lnet/pubnative/lite/sdk/models/AdRequestFactory;->prefs:Lnet/pubnative/lite/sdk/prefs/HyBidPreferences;

    .line 23
    .line 24
    invoke-virtual {v2}, Lnet/pubnative/lite/sdk/prefs/HyBidPreferences;->getSessionTimeStamp()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    sub-long/2addr v0, v2

    .line 29
    return-wide v0
.end method

.method private getAgeOfApp()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/pubnative/lite/sdk/models/AdRequestFactory;->prefs:Lnet/pubnative/lite/sdk/prefs/HyBidPreferences;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lnet/pubnative/lite/sdk/prefs/HyBidPreferences;

    .line 6
    .line 7
    iget-object v1, p0, Lnet/pubnative/lite/sdk/models/AdRequestFactory;->mDeviceInfo:Lnet/pubnative/lite/sdk/DeviceInfo;

    .line 8
    .line 9
    invoke-virtual {v1}, Lnet/pubnative/lite/sdk/DeviceInfo;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, v1}, Lnet/pubnative/lite/sdk/prefs/HyBidPreferences;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lnet/pubnative/lite/sdk/models/AdRequestFactory;->prefs:Lnet/pubnative/lite/sdk/prefs/HyBidPreferences;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lnet/pubnative/lite/sdk/models/AdRequestFactory;->prefs:Lnet/pubnative/lite/sdk/prefs/HyBidPreferences;

    .line 19
    .line 20
    invoke-virtual {v0}, Lnet/pubnative/lite/sdk/prefs/HyBidPreferences;->getAppFirstInstalledTime()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method private getDefaultMetaFields()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "points"

    .line 2
    .line 3
    const-string v1, "revenuemodel"

    .line 4
    .line 5
    const-string v2, "contentinfo"

    .line 6
    .line 7
    const-string v3, "creativeid"

    .line 8
    .line 9
    const-string v4, "renderingoptions"

    .line 10
    .line 11
    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ","

    .line 16
    .line 17
    invoke-static {v1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method private getDefaultNativeAssetFields()Ljava/lang/String;
    .locals 6

    .line 1
    const-string v0, "icon"

    .line 2
    .line 3
    const-string v1, "title"

    .line 4
    .line 5
    const-string v2, "banner"

    .line 6
    .line 7
    const-string v3, "cta"

    .line 8
    .line 9
    const-string v4, "rating"

    .line 10
    .line 11
    const-string v5, "description"

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, ","

    .line 18
    .line 19
    invoke-static {v1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method private getSupportedApis()Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "3"

    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    const-string v1, "5"

    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    const-string v1, "6"

    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    const-string v1, "7"

    .line 22
    .line 23
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    new-instance v1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lnet/pubnative/lite/sdk/models/AdRequestFactory;->mConfigManager:Lnet/pubnative/lite/sdk/config/ConfigManager;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const-string v4, ","

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    invoke-virtual {v2}, Lnet/pubnative/lite/sdk/config/ConfigManager;->getConfig()Lnet/pubnative/lite/sdk/models/RemoteConfigModel;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    iget-object v2, p0, Lnet/pubnative/lite/sdk/models/AdRequestFactory;->mConfigManager:Lnet/pubnative/lite/sdk/config/ConfigManager;

    .line 45
    .line 46
    invoke-virtual {v2}, Lnet/pubnative/lite/sdk/config/ConfigManager;->getConfig()Lnet/pubnative/lite/sdk/models/RemoteConfigModel;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-object v2, v2, Lnet/pubnative/lite/sdk/models/RemoteConfigModel;->app_config:Lnet/pubnative/lite/sdk/models/RemoteConfigAppConfig;

    .line 51
    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    iget-object v2, p0, Lnet/pubnative/lite/sdk/models/AdRequestFactory;->mConfigManager:Lnet/pubnative/lite/sdk/config/ConfigManager;

    .line 55
    .line 56
    invoke-virtual {v2}, Lnet/pubnative/lite/sdk/config/ConfigManager;->getConfig()Lnet/pubnative/lite/sdk/models/RemoteConfigModel;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iget-object v2, v2, Lnet/pubnative/lite/sdk/models/RemoteConfigModel;->app_config:Lnet/pubnative/lite/sdk/models/RemoteConfigAppConfig;

    .line 61
    .line 62
    iget-object v2, v2, Lnet/pubnative/lite/sdk/models/RemoteConfigAppConfig;->enabled_apis:Ljava/util/List;

    .line 63
    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    iget-object v2, p0, Lnet/pubnative/lite/sdk/models/AdRequestFactory;->mConfigManager:Lnet/pubnative/lite/sdk/config/ConfigManager;

    .line 67
    .line 68
    invoke-virtual {v2}, Lnet/pubnative/lite/sdk/config/ConfigManager;->getConfig()Lnet/pubnative/lite/sdk/models/RemoteConfigModel;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iget-object v2, v2, Lnet/pubnative/lite/sdk/models/RemoteConfigModel;->app_config:Lnet/pubnative/lite/sdk/models/RemoteConfigAppConfig;

    .line 73
    .line 74
    iget-object v2, v2, Lnet/pubnative/lite/sdk/models/RemoteConfigAppConfig;->enabled_apis:Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_1

    .line 85
    .line 86
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    check-cast v5, Ljava/lang/String;

    .line 91
    .line 92
    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_0

    .line 97
    .line 98
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    new-array v0, v3, [Ljava/lang/String;

    .line 103
    .line 104
    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v4, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    return-object v0

    .line 113
    :cond_2
    new-array v1, v3, [Ljava/lang/String;

    .line 114
    .line 115
    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v4, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    return-object v0
.end method

.method private getSupportedProtocols()Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "1"

    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    const-string v1, "2"

    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    const-string v1, "3"

    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    const-string v1, "4"

    .line 22
    .line 23
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    const-string v1, "5"

    .line 27
    .line 28
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    const-string v1, "6"

    .line 32
    .line 33
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    const-string v1, "7"

    .line 37
    .line 38
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    const-string v1, "8"

    .line 42
    .line 43
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    const-string v1, "11"

    .line 47
    .line 48
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    const-string v1, "12"

    .line 52
    .line 53
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    const-string v1, "13"

    .line 57
    .line 58
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    const-string v1, "14"

    .line 62
    .line 63
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    new-instance v1, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    iget-object v2, p0, Lnet/pubnative/lite/sdk/models/AdRequestFactory;->mConfigManager:Lnet/pubnative/lite/sdk/config/ConfigManager;

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    const-string v4, ","

    .line 75
    .line 76
    if-eqz v2, :cond_2

    .line 77
    .line 78
    invoke-virtual {v2}, Lnet/pubnative/lite/sdk/config/ConfigManager;->getConfig()Lnet/pubnative/lite/sdk/models/RemoteConfigModel;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    if-eqz v2, :cond_2

    .line 83
    .line 84
    iget-object v2, p0, Lnet/pubnative/lite/sdk/models/AdRequestFactory;->mConfigManager:Lnet/pubnative/lite/sdk/config/ConfigManager;

    .line 85
    .line 86
    invoke-virtual {v2}, Lnet/pubnative/lite/sdk/config/ConfigManager;->getConfig()Lnet/pubnative/lite/sdk/models/RemoteConfigModel;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iget-object v2, v2, Lnet/pubnative/lite/sdk/models/RemoteConfigModel;->app_config:Lnet/pubnative/lite/sdk/models/RemoteConfigAppConfig;

    .line 91
    .line 92
    if-eqz v2, :cond_2

    .line 93
    .line 94
    iget-object v2, p0, Lnet/pubnative/lite/sdk/models/AdRequestFactory;->mConfigManager:Lnet/pubnative/lite/sdk/config/ConfigManager;

    .line 95
    .line 96
    invoke-virtual {v2}, Lnet/pubnative/lite/sdk/config/ConfigManager;->getConfig()Lnet/pubnative/lite/sdk/models/RemoteConfigModel;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    iget-object v2, v2, Lnet/pubnative/lite/sdk/models/RemoteConfigModel;->app_config:Lnet/pubnative/lite/sdk/models/RemoteConfigAppConfig;

    .line 101
    .line 102
    iget-object v2, v2, Lnet/pubnative/lite/sdk/models/RemoteConfigAppConfig;->enabled_protocols:Ljava/util/List;

    .line 103
    .line 104
    if-eqz v2, :cond_2

    .line 105
    .line 106
    iget-object v2, p0, Lnet/pubnative/lite/sdk/models/AdRequestFactory;->mConfigManager:Lnet/pubnative/lite/sdk/config/ConfigManager;

    .line 107
    .line 108
    invoke-virtual {v2}, Lnet/pubnative/lite/sdk/config/ConfigManager;->getConfig()Lnet/pubnative/lite/sdk/models/RemoteConfigModel;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    iget-object v2, v2, Lnet/pubnative/lite/sdk/models/RemoteConfigModel;->app_config:Lnet/pubnative/lite/sdk/models/RemoteConfigAppConfig;

    .line 113
    .line 114
    iget-object v2, v2, Lnet/pubnative/lite/sdk/models/RemoteConfigAppConfig;->enabled_protocols:Ljava/util/List;

    .line 115
    .line 116
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-eqz v5, :cond_1

    .line 125
    .line 126
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    check-cast v5, Ljava/lang/String;

    .line 131
    .line 132
    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    if-eqz v6, :cond_0

    .line 137
    .line 138
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_1
    new-array v0, v3, [Ljava/lang/String;

    .line 143
    .line 144
    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {v4, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    return-object v0

    .line 153
    :cond_2
    new-array v1, v3, [Ljava/lang/String;

    .line 154
    .line 155
    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v4, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    return-object v0
.end method

.method private synthetic lambda$createAdRequest$0(Ljava/lang/String;Ljava/lang/String;Lnet/pubnative/lite/sdk/models/AdSize;Lnet/pubnative/lite/sdk/models/AdRequestFactory$Callback;ILjava/lang/String;Ljava/lang/Boolean;)V
    .locals 8

    .line 1
    invoke-virtual {p7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result v5

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move-object v3, p3

    .line 9
    move-object v4, p6

    .line 10
    move-object v6, p4

    .line 11
    move v7, p5

    .line 12
    invoke-direct/range {v0 .. v7}, Lnet/pubnative/lite/sdk/models/AdRequestFactory;->processAdvertisingId(Ljava/lang/String;Ljava/lang/String;Lnet/pubnative/lite/sdk/models/AdSize;Ljava/lang/String;ZLnet/pubnative/lite/sdk/models/AdRequestFactory$Callback;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private processAdvertisingId(Ljava/lang/String;Ljava/lang/String;Lnet/pubnative/lite/sdk/models/AdSize;Ljava/lang/String;ZLnet/pubnative/lite/sdk/models/AdRequestFactory$Callback;I)V
    .locals 11

    .line 1
    move-object v9, p0

    .line 2
    move-object/from16 v10, p6

    .line 3
    .line 4
    if-eqz v10, :cond_0

    .line 5
    .line 6
    iget-object v6, v9, Lnet/pubnative/lite/sdk/models/AdRequestFactory;->mIntegrationType:Lnet/pubnative/lite/sdk/models/IntegrationType;

    .line 7
    .line 8
    iget-object v7, v9, Lnet/pubnative/lite/sdk/models/AdRequestFactory;->mMediationVendor:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v8

    .line 14
    move-object v0, p0

    .line 15
    move-object v1, p1

    .line 16
    move-object v2, p2

    .line 17
    move-object v3, p3

    .line 18
    move-object v4, p4

    .line 19
    move/from16 v5, p5

    .line 20
    .line 21
    invoke-virtual/range {v0 .. v8}, Lnet/pubnative/lite/sdk/models/AdRequestFactory;->buildRequest(Ljava/lang/String;Ljava/lang/String;Lnet/pubnative/lite/sdk/models/AdSize;Ljava/lang/String;ZLnet/pubnative/lite/sdk/models/IntegrationType;Ljava/lang/String;Ljava/lang/Integer;)Lnet/pubnative/lite/sdk/models/AdRequest;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v10, v0}, Lnet/pubnative/lite/sdk/models/AdRequestFactory$Callback;->onRequestCreated(Lnet/pubnative/lite/sdk/models/AdRequest;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method


# virtual methods
.method public buildRequest(Ljava/lang/String;Ljava/lang/String;Lnet/pubnative/lite/sdk/models/AdSize;Ljava/lang/String;ZLnet/pubnative/lite/sdk/models/IntegrationType;Ljava/lang/String;Ljava/lang/Integer;)Lnet/pubnative/lite/sdk/models/AdRequest;
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/pubnative/lite/sdk/models/AdRequestFactory;->mUserDataManager:Lnet/pubnative/lite/sdk/UserDataManager;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lnet/pubnative/lite/sdk/HyBid;->getUserDataManager()Lnet/pubnative/lite/sdk/UserDataManager;

    move-result-object v0

    iput-object v0, p0, Lnet/pubnative/lite/sdk/models/AdRequestFactory;->mUserDataManager:Lnet/pubnative/lite/sdk/UserDataManager;

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/pubnative/lite/sdk/models/AdRequestFactory;->mUserDataManager:Lnet/pubnative/lite/sdk/UserDataManager;

    invoke-virtual {v0}, Lnet/pubnative/lite/sdk/UserDataManager;->isCCPAOptOut()Z

    move-result v0

    .line 4
    new-instance v1, Lnet/pubnative/lite/sdk/models/AdRequest;

    invoke-direct {v1}, Lnet/pubnative/lite/sdk/models/AdRequest;-><init>()V

    .line 5
    iput-object p2, v1, Lnet/pubnative/lite/sdk/models/AdRequest;->zoneid:Ljava/lang/String;

    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {}, Lnet/pubnative/lite/sdk/HyBid;->getAppToken()Ljava/lang/String;

    move-result-object p1

    :cond_1
    iput-object p1, v1, Lnet/pubnative/lite/sdk/models/AdRequest;->apptoken:Ljava/lang/String;

    const-string p1, "android"

    .line 7
    iput-object p1, v1, Lnet/pubnative/lite/sdk/models/AdRequest;->os:Ljava/lang/String;

    .line 8
    iget-object p1, p0, Lnet/pubnative/lite/sdk/models/AdRequestFactory;->mDeviceInfo:Lnet/pubnative/lite/sdk/DeviceInfo;

    invoke-virtual {p1}, Lnet/pubnative/lite/sdk/DeviceInfo;->getOSVersion()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lnet/pubnative/lite/sdk/models/AdRequest;->osver:Ljava/lang/String;

    .line 9
    iget-object p1, p0, Lnet/pubnative/lite/sdk/models/AdRequestFactory;->mDeviceInfo:Lnet/pubnative/lite/sdk/DeviceInfo;

    invoke-virtual {p1}, Lnet/pubnative/lite/sdk/DeviceInfo;->getModel()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lnet/pubnative/lite/sdk/models/AdRequest;->devicemodel:Ljava/lang/String;

    .line 10
    invoke-static {}, Lnet/pubnative/lite/sdk/HyBid;->isCoppaEnabled()Z

    move-result p1

    const-string p2, "0"

    const-string v2, "1"

    if-eqz p1, :cond_2

    move-object p1, v2

    goto :goto_0

    :cond_2
    move-object p1, p2

    :goto_0
    iput-object p1, v1, Lnet/pubnative/lite/sdk/models/AdRequest;->coppa:Ljava/lang/String;

    const-string p1, "pubnativenet"

    .line 11
    iput-object p1, v1, Lnet/pubnative/lite/sdk/models/AdRequest;->omidpn:Ljava/lang/String;

    const-string p1, "1.4.3"

    .line 12
    iput-object p1, v1, Lnet/pubnative/lite/sdk/models/AdRequest;->omidpv:Ljava/lang/String;

    .line 13
    invoke-static {}, Lnet/pubnative/lite/sdk/HyBid;->isCoppaEnabled()Z

    move-result p1

    if-nez p1, :cond_4

    if-nez p5, :cond_4

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    if-nez v0, :cond_4

    iget-object p1, p0, Lnet/pubnative/lite/sdk/models/AdRequestFactory;->mUserDataManager:Lnet/pubnative/lite/sdk/UserDataManager;

    invoke-virtual {p1}, Lnet/pubnative/lite/sdk/UserDataManager;->isConsentDenied()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    .line 14
    :cond_3
    iput-object p4, v1, Lnet/pubnative/lite/sdk/models/AdRequest;->gid:Ljava/lang/String;

    .line 15
    iget-object p1, p0, Lnet/pubnative/lite/sdk/models/AdRequestFactory;->mDeviceInfo:Lnet/pubnative/lite/sdk/DeviceInfo;

    invoke-virtual {p1}, Lnet/pubnative/lite/sdk/DeviceInfo;->getAdvertisingIdMd5()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lnet/pubnative/lite/sdk/models/AdRequest;->gidmd5:Ljava/lang/String;

    .line 16
    iget-object p1, p0, Lnet/pubnative/lite/sdk/models/AdRequestFactory;->mDeviceInfo:Lnet/pubnative/lite/sdk/DeviceInfo;

    invoke-virtual {p1}, Lnet/pubnative/lite/sdk/DeviceInfo;->getAdvertisingIdSha1()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lnet/pubnative/lite/sdk/models/AdRequest;->gidsha1:Ljava/lang/String;

    goto :goto_2

    .line 17
    :cond_4
    :goto_1
    iput-object v2, v1, Lnet/pubnative/lite/sdk/models/AdRequest;->dnt:Ljava/lang/String;

    .line 18
    :goto_2
    iget-object p1, p0, Lnet/pubnative/lite/sdk/models/AdRequestFactory;->mUserDataManager:Lnet/pubnative/lite/sdk/UserDataManager;

    invoke-virtual {p1}, Lnet/pubnative/lite/sdk/UserDataManager;->getIABUSPrivacyString()Ljava/lang/String;

    move-result-object p1

    .line 19
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_5

    iget-object p4, p0, Lnet/pubnative/lite/sdk/models/AdRequestFactory;->mConfigManager:Lnet/pubnative/lite/sdk/config/ConfigManager;

    invoke-virtual {p4}, Lnet/pubnative/lite/sdk/config/ConfigManager;->getFeatureResolver()Lnet/pubnative/lite/sdk/config/FeatureResolver;

    move-result-object p4

    const-string v3, "ccpa"

    invoke-virtual {p4, v3}, Lnet/pubnative/lite/sdk/config/FeatureResolver;->isUserConsentSupported(Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_5

    .line 20
    iput-object p1, v1, Lnet/pubnative/lite/sdk/models/AdRequest;->usprivacy:Ljava/lang/String;

    .line 21
    :cond_5
    iget-object p1, p0, Lnet/pubnative/lite/sdk/models/AdRequestFactory;->mUserDataManager:Lnet/pubnative/lite/sdk/UserDataManager;

    invoke-virtual {p1}, Lnet/pubnative/lite/sdk/UserDataManager;->getIABGDPRConsentString()Ljava/lang/String;

    move-result-object p1

    .line 22
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_6

    iget-object p4, p0, Lnet/pubnative/lite/sdk/models/AdRequestFactory;->mConfigManager:Lnet/pubnative/lite/sdk/config/ConfigManager;

    invoke-virtual {p4}, Lnet/pubnative/lite/sdk/config/ConfigManager;->getFeatureResolver()Lnet/pubnative/lite/sdk/config/FeatureResolver;

    move-result-object p4

    const-string v3, "gdpr"

    invoke-virtual {p4, v3}, Lnet/pubnative/lite/sdk/config/FeatureResolver;->isUserConsentSupported(Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_6

    .line 23
    iput-object p1, v1, Lnet/pubnative/lite/sdk/models/AdRequest;->userconsent:Ljava/lang/String;

    .line 24
    :cond_6
    iget-object p1, p0, Lnet/pubnative/lite/sdk/models/AdRequestFactory;->mDeviceInfo:Lnet/pubnative/lite/sdk/DeviceInfo;

    invoke-virtual {p1}, Lnet/pubnative/lite/sdk/DeviceInfo;->getLocale()Ljava/util/Locale;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lnet/pubnative/lite/sdk/models/AdRequest;->locale:Ljava/lang/String;

    .line 25
    invoke-static {}, Lnet/pubnative/lite/sdk/HyBid;->isCoppaEnabled()Z

    move-result p1

    if-nez p1, :cond_7

    if-nez p5, :cond_7

    if-nez v0, :cond_7

    iget-object p1, p0, Lnet/pubnative/lite/sdk/models/AdRequestFactory;->mUserDataManager:Lnet/pubnative/lite/sdk/UserDataManager;

    invoke-virtual {p1}, Lnet/pubnative/lite/sdk/UserDataManager;->isConsentDenied()Z

    move-result p1

    if-nez p1, :cond_7

    .line 26
    invoke-static {}, Lnet/pubnative/lite/sdk/HyBid;->getAge()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lnet/pubnative/lite/sdk/models/AdRequest;->age:Ljava/lang/String;

    .line 27
    invoke-static {}, Lnet/pubnative/lite/sdk/HyBid;->getGender()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lnet/pubnative/lite/sdk/models/AdRequest;->gender:Ljava/lang/String;

    .line 28
    invoke-static {}, Lnet/pubnative/lite/sdk/HyBid;->getKeywords()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lnet/pubnative/lite/sdk/models/AdRequest;->keywords:Ljava/lang/String;

    .line 29
    :cond_7
    invoke-static {}, Lnet/pubnative/lite/sdk/HyBid;->getBundleId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lnet/pubnative/lite/sdk/models/AdRequest;->bundleid:Ljava/lang/String;

    .line 30
    invoke-static {}, Lnet/pubnative/lite/sdk/HyBid;->isTestMode()Z

    move-result p1

    if-eqz p1, :cond_8

    move-object p1, v2

    goto :goto_3

    :cond_8
    move-object p1, p2

    :goto_3
    iput-object p1, v1, Lnet/pubnative/lite/sdk/models/AdRequest;->testMode:Ljava/lang/String;

    if-nez p3, :cond_9

    .line 31
    invoke-direct {p0}, Lnet/pubnative/lite/sdk/models/AdRequestFactory;->getDefaultNativeAssetFields()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lnet/pubnative/lite/sdk/models/AdRequest;->af:Ljava/lang/String;

    goto :goto_4

    .line 32
    :cond_9
    invoke-virtual {p3}, Lnet/pubnative/lite/sdk/models/AdSize;->getAdLayoutSize()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lnet/pubnative/lite/sdk/models/AdRequest;->al:Ljava/lang/String;

    .line 33
    invoke-virtual {p3}, Lnet/pubnative/lite/sdk/models/AdSize;->getWidth()I

    move-result p1

    if-eqz p1, :cond_a

    .line 34
    invoke-virtual {p3}, Lnet/pubnative/lite/sdk/models/AdSize;->getWidth()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lnet/pubnative/lite/sdk/models/AdRequest;->width:Ljava/lang/String;

    .line 35
    :cond_a
    invoke-virtual {p3}, Lnet/pubnative/lite/sdk/models/AdSize;->getHeight()I

    move-result p1

    if-eqz p1, :cond_b

    .line 36
    invoke-virtual {p3}, Lnet/pubnative/lite/sdk/models/AdSize;->getHeight()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lnet/pubnative/lite/sdk/models/AdRequest;->height:Ljava/lang/String;

    .line 37
    :cond_b
    :goto_4
    invoke-direct {p0}, Lnet/pubnative/lite/sdk/models/AdRequestFactory;->getDefaultMetaFields()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lnet/pubnative/lite/sdk/models/AdRequest;->mf:Ljava/lang/String;

    .line 38
    invoke-direct {p0}, Lnet/pubnative/lite/sdk/models/AdRequestFactory;->getSupportedProtocols()Ljava/lang/String;

    move-result-object p1

    .line 39
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_c

    .line 40
    iput-object p1, v1, Lnet/pubnative/lite/sdk/models/AdRequest;->protocol:Ljava/lang/String;

    .line 41
    :cond_c
    invoke-direct {p0}, Lnet/pubnative/lite/sdk/models/AdRequestFactory;->getSupportedApis()Ljava/lang/String;

    move-result-object p1

    .line 42
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_d

    .line 43
    iput-object p1, v1, Lnet/pubnative/lite/sdk/models/AdRequest;->api:Ljava/lang/String;

    .line 44
    :cond_d
    iget-object p1, p0, Lnet/pubnative/lite/sdk/models/AdRequestFactory;->mDisplayManager:Lnet/pubnative/lite/sdk/DisplayManager;

    invoke-virtual {p1}, Lnet/pubnative/lite/sdk/DisplayManager;->getDisplayManager()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lnet/pubnative/lite/sdk/models/AdRequest;->displaymanager:Ljava/lang/String;

    .line 45
    iget-object p1, p0, Lnet/pubnative/lite/sdk/models/AdRequestFactory;->mDisplayManager:Lnet/pubnative/lite/sdk/DisplayManager;

    invoke-virtual {p1, p7, p6}, Lnet/pubnative/lite/sdk/DisplayManager;->getDisplayManagerVersion(Ljava/lang/String;Lnet/pubnative/lite/sdk/models/IntegrationType;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lnet/pubnative/lite/sdk/models/AdRequest;->displaymanagerver:Ljava/lang/String;

    .line 46
    iget-object p1, p0, Lnet/pubnative/lite/sdk/models/AdRequestFactory;->mLocationManager:Lnet/pubnative/lite/sdk/location/HyBidLocationManager;

    if-eqz p1, :cond_e

    .line 47
    invoke-virtual {p1}, Lnet/pubnative/lite/sdk/location/HyBidLocationManager;->getUserLocation()Landroid/location/Location;

    move-result-object p1

    if-eqz p1, :cond_e

    .line 48
    invoke-static {}, Lnet/pubnative/lite/sdk/HyBid;->isCoppaEnabled()Z

    move-result p3

    if-nez p3, :cond_e

    if-nez p5, :cond_e

    iget-object p3, p0, Lnet/pubnative/lite/sdk/models/AdRequestFactory;->mUserDataManager:Lnet/pubnative/lite/sdk/UserDataManager;

    invoke-virtual {p3}, Lnet/pubnative/lite/sdk/UserDataManager;->isConsentDenied()Z

    move-result p3

    if-nez p3, :cond_e

    if-nez v0, :cond_e

    invoke-static {}, Lnet/pubnative/lite/sdk/HyBid;->isLocationTrackingEnabled()Z

    move-result p3

    if-eqz p3, :cond_e

    .line 49
    sget-object p3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 p4, 0x1

    new-array p5, p4, [Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide p6

    invoke-static {p6, p7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p6

    const/4 p7, 0x0

    aput-object p6, p5, p7

    const-string p6, "%.6f"

    invoke-static {p3, p6, p5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p5

    iput-object p5, v1, Lnet/pubnative/lite/sdk/models/AdRequest;->latitude:Ljava/lang/String;

    new-array p4, p4, [Ljava/lang/Object;

    .line 50
    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    aput-object p1, p4, p7

    invoke-static {p3, p6, p4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lnet/pubnative/lite/sdk/models/AdRequest;->longitude:Ljava/lang/String;

    .line 51
    :cond_e
    iget-boolean p1, p0, Lnet/pubnative/lite/sdk/models/AdRequestFactory;->mIsRewarded:Z

    if-eqz p1, :cond_f

    .line 52
    iput-object v2, v1, Lnet/pubnative/lite/sdk/models/AdRequest;->rv:Ljava/lang/String;

    goto :goto_5

    .line 53
    :cond_f
    iput-object p2, v1, Lnet/pubnative/lite/sdk/models/AdRequest;->rv:Ljava/lang/String;

    .line 54
    :goto_5
    iget-object p1, p0, Lnet/pubnative/lite/sdk/models/AdRequestFactory;->mDeviceInfo:Lnet/pubnative/lite/sdk/DeviceInfo;

    invoke-virtual {p1}, Lnet/pubnative/lite/sdk/DeviceInfo;->getDeviceHeight()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lnet/pubnative/lite/sdk/models/AdRequest;->deviceHeight:Ljava/lang/String;

    .line 55
    iget-object p1, p0, Lnet/pubnative/lite/sdk/models/AdRequestFactory;->mDeviceInfo:Lnet/pubnative/lite/sdk/DeviceInfo;

    invoke-virtual {p1}, Lnet/pubnative/lite/sdk/DeviceInfo;->getDeviceWidth()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lnet/pubnative/lite/sdk/models/AdRequest;->deviceWidth:Ljava/lang/String;

    .line 56
    iget-object p1, p0, Lnet/pubnative/lite/sdk/models/AdRequestFactory;->mDeviceInfo:Lnet/pubnative/lite/sdk/DeviceInfo;

    invoke-virtual {p1}, Lnet/pubnative/lite/sdk/DeviceInfo;->getOrientation()Lnet/pubnative/lite/sdk/DeviceInfo$Orientation;

    move-result-object p1

    invoke-virtual {p1}, Lnet/pubnative/lite/sdk/DeviceInfo$Orientation;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lnet/pubnative/lite/sdk/models/AdRequest;->orientation:Ljava/lang/String;

    .line 57
    iget-object p1, p0, Lnet/pubnative/lite/sdk/models/AdRequestFactory;->mDeviceInfo:Lnet/pubnative/lite/sdk/DeviceInfo;

    invoke-virtual {p1}, Lnet/pubnative/lite/sdk/DeviceInfo;->getSoundSetting()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lnet/pubnative/lite/sdk/models/AdRequest;->soundSetting:Ljava/lang/String;

    .line 58
    invoke-static {p8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lnet/pubnative/lite/sdk/models/AdRequest;->impdepth:Ljava/lang/String;

    .line 59
    new-instance p1, Lnet/pubnative/lite/sdk/utils/HyBidTimeUtils;

    invoke-direct {p1}, Lnet/pubnative/lite/sdk/utils/HyBidTimeUtils;-><init>()V

    invoke-direct {p0}, Lnet/pubnative/lite/sdk/models/AdRequestFactory;->getAgeOfApp()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lnet/pubnative/lite/sdk/utils/HyBidTimeUtils;->getDaysSince(J)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lnet/pubnative/lite/sdk/models/AdRequest;->ageofapp:Ljava/lang/String;

    .line 60
    new-instance p1, Lnet/pubnative/lite/sdk/utils/HyBidTimeUtils;

    invoke-direct {p1}, Lnet/pubnative/lite/sdk/utils/HyBidTimeUtils;-><init>()V

    invoke-direct {p0}, Lnet/pubnative/lite/sdk/models/AdRequestFactory;->calculateSessionDuration()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lnet/pubnative/lite/sdk/utils/HyBidTimeUtils;->getSeconds(J)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lnet/pubnative/lite/sdk/models/AdRequest;->sessionduration:Ljava/lang/String;

    return-object v1
.end method

.method public createAdRequest(Ljava/lang/String;Ljava/lang/String;Lnet/pubnative/lite/sdk/models/AdSize;ZLnet/pubnative/lite/sdk/models/AdRequestFactory$Callback;)V
    .locals 12

    .line 1
    move-object v8, p0

    .line 2
    move-object v3, p2

    .line 3
    iget-object v0, v8, Lnet/pubnative/lite/sdk/models/AdRequestFactory;->mDeviceInfo:Lnet/pubnative/lite/sdk/DeviceInfo;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lnet/pubnative/lite/sdk/HyBid;->getDeviceInfo()Lnet/pubnative/lite/sdk/DeviceInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, v8, Lnet/pubnative/lite/sdk/models/AdRequestFactory;->mDeviceInfo:Lnet/pubnative/lite/sdk/DeviceInfo;

    .line 12
    .line 13
    :cond_0
    iget-object v0, v8, Lnet/pubnative/lite/sdk/models/AdRequestFactory;->mDeviceInfo:Lnet/pubnative/lite/sdk/DeviceInfo;

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lnet/pubnative/lite/sdk/DeviceInfo;->getAdvertisingId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, v8, Lnet/pubnative/lite/sdk/models/AdRequestFactory;->mDeviceInfo:Lnet/pubnative/lite/sdk/DeviceInfo;

    .line 24
    .line 25
    invoke-virtual {v1}, Lnet/pubnative/lite/sdk/DeviceInfo;->limitTracking()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget-object v2, v8, Lnet/pubnative/lite/sdk/models/AdRequestFactory;->mDeviceInfo:Lnet/pubnative/lite/sdk/DeviceInfo;

    .line 30
    .line 31
    invoke-virtual {v2}, Lnet/pubnative/lite/sdk/DeviceInfo;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    move-object v4, v0

    .line 36
    move v5, v1

    .line 37
    move-object v9, v2

    .line 38
    move/from16 v0, p4

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move/from16 v0, p4

    .line 42
    .line 43
    move-object v4, v1

    .line 44
    move-object v9, v4

    .line 45
    const/4 v5, 0x0

    .line 46
    :goto_0
    iput-boolean v0, v8, Lnet/pubnative/lite/sdk/models/AdRequestFactory;->mIsRewarded:Z

    .line 47
    .line 48
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    if-eqz v9, :cond_2

    .line 55
    .line 56
    :try_start_0
    new-instance v0, Lnet/pubnative/lite/sdk/prefs/SessionImpressionPrefs;

    .line 57
    .line 58
    iget-object v1, v8, Lnet/pubnative/lite/sdk/models/AdRequestFactory;->mDeviceInfo:Lnet/pubnative/lite/sdk/DeviceInfo;

    .line 59
    .line 60
    invoke-virtual {v1}, Lnet/pubnative/lite/sdk/DeviceInfo;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-direct {v0, v1}, Lnet/pubnative/lite/sdk/prefs/SessionImpressionPrefs;-><init>(Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p2}, Lnet/pubnative/lite/sdk/prefs/SessionImpressionPrefs;->getImpressionDepth(Ljava/lang/String;)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    new-instance v10, Lnet/pubnative/lite/sdk/utils/HyBidAdvertisingId;

    .line 76
    .line 77
    new-instance v11, LWWwwwwwwwwwwwwwvvv;

    .line 78
    .line 79
    move-object v0, v11

    .line 80
    move-object v1, p0

    .line 81
    move-object v2, p1

    .line 82
    move-object v3, p2

    .line 83
    move-object v4, p3

    .line 84
    move-object/from16 v5, p5

    .line 85
    .line 86
    invoke-direct/range {v0 .. v6}, LWWwwwwwwwwwwwwwvvv;-><init>(Lnet/pubnative/lite/sdk/models/AdRequestFactory;Ljava/lang/String;Ljava/lang/String;Lnet/pubnative/lite/sdk/models/AdSize;Lnet/pubnative/lite/sdk/models/AdRequestFactory$Callback;I)V

    .line 87
    .line 88
    .line 89
    invoke-direct {v10, v9, v11}, Lnet/pubnative/lite/sdk/utils/HyBidAdvertisingId;-><init>(Landroid/content/Context;Lnet/pubnative/lite/sdk/utils/HyBidAdvertisingId$Listener;)V

    .line 90
    .line 91
    .line 92
    new-array v0, v7, [Ljava/lang/Void;

    .line 93
    .line 94
    invoke-static {v10, v0}, Lnet/pubnative/lite/sdk/utils/PNAsyncUtils;->safeExecuteOnExecutor(Landroid/os/AsyncTask;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :catch_0
    sget-object v0, Lnet/pubnative/lite/sdk/models/AdRequestFactory;->TAG:Ljava/lang/String;

    .line 99
    .line 100
    const-string v1, "Error executing HyBidAdvertisingId AsyncTask"

    .line 101
    .line 102
    invoke-static {v0, v1}, Lnet/pubnative/lite/sdk/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    iget-object v0, v8, Lnet/pubnative/lite/sdk/models/AdRequestFactory;->mDeviceInfo:Lnet/pubnative/lite/sdk/DeviceInfo;

    .line 107
    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    invoke-virtual {v0}, Lnet/pubnative/lite/sdk/DeviceInfo;->getContext()Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-eqz v0, :cond_3

    .line 115
    .line 116
    new-instance v0, Lnet/pubnative/lite/sdk/prefs/SessionImpressionPrefs;

    .line 117
    .line 118
    iget-object v1, v8, Lnet/pubnative/lite/sdk/models/AdRequestFactory;->mDeviceInfo:Lnet/pubnative/lite/sdk/DeviceInfo;

    .line 119
    .line 120
    invoke-virtual {v1}, Lnet/pubnative/lite/sdk/DeviceInfo;->getContext()Landroid/content/Context;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-direct {v0, v1}, Lnet/pubnative/lite/sdk/prefs/SessionImpressionPrefs;-><init>(Landroid/content/Context;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, p2}, Lnet/pubnative/lite/sdk/prefs/SessionImpressionPrefs;->getImpressionDepth(Ljava/lang/String;)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    move-object v0, p0

    .line 136
    move-object v1, p1

    .line 137
    move-object v2, p2

    .line 138
    move-object v3, p3

    .line 139
    move-object/from16 v6, p5

    .line 140
    .line 141
    invoke-direct/range {v0 .. v7}, Lnet/pubnative/lite/sdk/models/AdRequestFactory;->processAdvertisingId(Ljava/lang/String;Ljava/lang/String;Lnet/pubnative/lite/sdk/models/AdSize;Ljava/lang/String;ZLnet/pubnative/lite/sdk/models/AdRequestFactory$Callback;I)V

    .line 142
    .line 143
    .line 144
    :cond_3
    :goto_1
    return-void
.end method

.method public setIntegrationType(Lnet/pubnative/lite/sdk/models/IntegrationType;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/pubnative/lite/sdk/models/AdRequestFactory;->mIntegrationType:Lnet/pubnative/lite/sdk/models/IntegrationType;

    .line 2
    .line 3
    return-void
.end method

.method public setMediationVendor(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/pubnative/lite/sdk/models/AdRequestFactory;->mMediationVendor:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
