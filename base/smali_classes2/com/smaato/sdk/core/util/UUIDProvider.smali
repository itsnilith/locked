.class public Lcom/smaato/sdk/core/util/UUIDProvider;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field private final MILLIS_IN_DAY:I

.field private final SMAATO_SDK_UUID:Ljava/lang/String;

.field private final UUID_STORE_TIME:Ljava/lang/String;

.field private final maxTimeToGenerateNewUUIDInHours:I

.field private final preferences:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Integer;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "SMAATO_SDK_UUID"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/smaato/sdk/core/util/UUIDProvider;->SMAATO_SDK_UUID:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "UUID_STORE_TIME"

    .line 9
    .line 10
    iput-object v0, p0, Lcom/smaato/sdk/core/util/UUIDProvider;->UUID_STORE_TIME:Ljava/lang/String;

    .line 11
    .line 12
    const v0, 0x36ee80

    .line 13
    .line 14
    .line 15
    iput v0, p0, Lcom/smaato/sdk/core/util/UUIDProvider;->MILLIS_IN_DAY:I

    .line 16
    .line 17
    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/smaato/sdk/core/util/UUIDProvider;->preferences:Landroid/content/SharedPreferences;

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    div-int/lit8 p1, p1, 0x3c

    .line 28
    .line 29
    iput p1, p0, Lcom/smaato/sdk/core/util/UUIDProvider;->maxTimeToGenerateNewUUIDInHours:I

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public getUuid()Ljava/lang/String;
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/smaato/sdk/core/util/UUIDProvider;->preferences:Landroid/content/SharedPreferences;

    .line 6
    .line 7
    const-string v3, "UUID_STORE_TIME"

    .line 8
    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    invoke-interface {v2, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    sub-long/2addr v0, v4

    .line 16
    const-wide/32 v4, 0x36ee80

    .line 17
    .line 18
    .line 19
    div-long/2addr v0, v4

    .line 20
    iget v2, p0, Lcom/smaato/sdk/core/util/UUIDProvider;->maxTimeToGenerateNewUUIDInHours:I

    .line 21
    .line 22
    int-to-long v4, v2

    .line 23
    const-string v2, "SMAATO_SDK_UUID"

    .line 24
    .line 25
    cmp-long v6, v0, v4

    .line 26
    .line 27
    if-gez v6, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/smaato/sdk/core/util/UUIDProvider;->preferences:Landroid/content/SharedPreferences;

    .line 30
    .line 31
    const-string v1, ""

    .line 32
    .line 33
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Lcom/smaato/sdk/core/util/UUIDProvider;->preferences:Landroid/content/SharedPreferences;

    .line 47
    .line 48
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/smaato/sdk/core/util/UUIDProvider;->preferences:Landroid/content/SharedPreferences;

    .line 60
    .line 61
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 66
    .line 67
    .line 68
    move-result-wide v4

    .line 69
    invoke-interface {v1, v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 74
    .line 75
    .line 76
    :goto_0
    return-object v0
.end method
