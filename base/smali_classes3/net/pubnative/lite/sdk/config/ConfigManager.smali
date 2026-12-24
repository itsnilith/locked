.class public Lnet/pubnative/lite/sdk/config/ConfigManager;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/pubnative/lite/sdk/config/ConfigManager$ConfigListener;
    }
.end annotation


# static fields
.field private static final KEY_CONFIG_TIMESTAMP:Ljava/lang/String; = "config_timestamp"

.field private static final PREFERENCES_CONFIG:Ljava/lang/String; = "net.pubnative.lite.config"

.field private static final TAG:Ljava/lang/String; = "ConfigManager"


# instance fields
.field private final mAppToken:Ljava/lang/String;

.field private mConfigModel:Lnet/pubnative/lite/sdk/models/RemoteConfigModel;

.field private final mContext:Landroid/content/Context;

.field private final mPreferences:Landroid/content/SharedPreferences;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lnet/pubnative/lite/sdk/config/ConfigManager;->mContext:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lnet/pubnative/lite/sdk/config/ConfigManager;->mAppToken:Ljava/lang/String;

    .line 11
    .line 12
    const-string p2, "net.pubnative.lite.config"

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lnet/pubnative/lite/sdk/config/ConfigManager;->mPreferences:Landroid/content/SharedPreferences;

    .line 20
    .line 21
    return-void
.end method

.method static synthetic access$000()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lnet/pubnative/lite/sdk/config/ConfigManager;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$102(Lnet/pubnative/lite/sdk/config/ConfigManager;Lnet/pubnative/lite/sdk/models/RemoteConfigModel;)Lnet/pubnative/lite/sdk/models/RemoteConfigModel;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/pubnative/lite/sdk/config/ConfigManager;->mConfigModel:Lnet/pubnative/lite/sdk/models/RemoteConfigModel;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$200(Lnet/pubnative/lite/sdk/config/ConfigManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/pubnative/lite/sdk/config/ConfigManager;->storeConfigTimestamp()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private fetchConfig(Lnet/pubnative/lite/sdk/config/ConfigManager$ConfigListener;)V
    .locals 4

    .line 1
    new-instance v0, Lnet/pubnative/lite/sdk/config/ConfigRequest;

    .line 2
    .line 3
    invoke-direct {v0}, Lnet/pubnative/lite/sdk/config/ConfigRequest;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lnet/pubnative/lite/sdk/config/ConfigManager;->mContext:Landroid/content/Context;

    .line 7
    .line 8
    iget-object v2, p0, Lnet/pubnative/lite/sdk/config/ConfigManager;->mAppToken:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v3, Lnet/pubnative/lite/sdk/config/ConfigManager$2;

    .line 11
    .line 12
    invoke-direct {v3, p0, p1}, Lnet/pubnative/lite/sdk/config/ConfigManager$2;-><init>(Lnet/pubnative/lite/sdk/config/ConfigManager;Lnet/pubnative/lite/sdk/config/ConfigManager$ConfigListener;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2, v3}, Lnet/pubnative/lite/sdk/config/ConfigRequest;->doRequest(Landroid/content/Context;Ljava/lang/String;Lnet/pubnative/lite/sdk/config/ConfigRequest$Listener;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private storeConfigTimestamp()V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lnet/pubnative/lite/sdk/config/ConfigManager;->mPreferences:Landroid/content/SharedPreferences;

    .line 6
    .line 7
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "config_timestamp"

    .line 12
    .line 13
    invoke-interface {v2, v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public getConfig()Lnet/pubnative/lite/sdk/models/RemoteConfigModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/pubnative/lite/sdk/config/ConfigManager;->mConfigModel:Lnet/pubnative/lite/sdk/models/RemoteConfigModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFeatureResolver()Lnet/pubnative/lite/sdk/config/FeatureResolver;
    .locals 2

    .line 1
    new-instance v0, Lnet/pubnative/lite/sdk/config/FeatureResolver;

    .line 2
    .line 3
    iget-object v1, p0, Lnet/pubnative/lite/sdk/config/ConfigManager;->mConfigModel:Lnet/pubnative/lite/sdk/models/RemoteConfigModel;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lnet/pubnative/lite/sdk/config/FeatureResolver;-><init>(Lnet/pubnative/lite/sdk/models/RemoteConfigModel;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public initialize(Lnet/pubnative/lite/sdk/config/ConfigManager$ConfigListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/pubnative/lite/sdk/config/ConfigManager;->fetchConfig(Lnet/pubnative/lite/sdk/config/ConfigManager$ConfigListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public isConfigOutdated()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lnet/pubnative/lite/sdk/config/ConfigManager;->mConfigModel:Lnet/pubnative/lite/sdk/models/RemoteConfigModel;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, v0, Lnet/pubnative/lite/sdk/models/RemoteConfigModel;->ttl:Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    int-to-long v2, v0

    .line 13
    const-wide/16 v4, 0x3e8

    .line 14
    .line 15
    mul-long v2, v2, v4

    .line 16
    .line 17
    iget-object v0, p0, Lnet/pubnative/lite/sdk/config/ConfigManager;->mPreferences:Landroid/content/SharedPreferences;

    .line 18
    .line 19
    const-wide/16 v4, 0x0

    .line 20
    .line 21
    const-string v6, "config_timestamp"

    .line 22
    .line 23
    invoke-interface {v0, v6, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    add-long/2addr v2, v4

    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    cmp-long v0, v4, v2

    .line 33
    .line 34
    if-ltz v0, :cond_0

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    :cond_0
    return v1
.end method

.method public refreshConfig()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/pubnative/lite/sdk/config/ConfigManager;->isConfigOutdated()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lnet/pubnative/lite/sdk/config/ConfigManager$1;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lnet/pubnative/lite/sdk/config/ConfigManager$1;-><init>(Lnet/pubnative/lite/sdk/config/ConfigManager;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Lnet/pubnative/lite/sdk/config/ConfigManager;->fetchConfig(Lnet/pubnative/lite/sdk/config/ConfigManager$ConfigListener;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
