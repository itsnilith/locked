.class public final Lcom/smaato/sdk/core/datacollector/GoogleAdvertisingClientInfo;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field private advertisingId:Ljava/lang/String;

.field private final context:Landroid/content/Context;

.field private isAdTrackingEnabled:Ljava/lang/Boolean;

.field private final logger:Lcom/smaato/sdk/core/log/Logger;

.field private methodAccessor:Lcom/smaato/sdk/core/util/reflection/MethodAccessor;


# direct methods
.method public constructor <init>(Lcom/smaato/sdk/core/log/Logger;Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/smaato/sdk/core/datacollector/GoogleAdvertisingClientInfo;->advertisingId:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/smaato/sdk/core/datacollector/GoogleAdvertisingClientInfo;->isAdTrackingEnabled:Ljava/lang/Boolean;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/smaato/sdk/core/datacollector/GoogleAdvertisingClientInfo;->logger:Lcom/smaato/sdk/core/log/Logger;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/smaato/sdk/core/datacollector/GoogleAdvertisingClientInfo;->context:Landroid/content/Context;

    .line 12
    .line 13
    return-void
.end method

.method private getGoogleAdvertisingIdInfo()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;,
            Lcom/smaato/sdk/core/util/reflection/MethodAccessor$MethodAccessingException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/smaato/sdk/core/util/reflection/MethodAccessor$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/smaato/sdk/core/util/reflection/MethodAccessor$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "com.google.android.gms.ads.identifier.AdvertisingIdClient"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/smaato/sdk/core/util/reflection/MethodAccessor$Builder;->fromClassInstance(Ljava/lang/String;)Lcom/smaato/sdk/core/util/reflection/MethodAccessor$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "getAdvertisingIdInfo"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/smaato/sdk/core/util/reflection/MethodAccessor$Builder;->setMethodName(Ljava/lang/String;)Lcom/smaato/sdk/core/util/reflection/MethodAccessor$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x1

    .line 19
    new-array v1, v1, [Lcom/smaato/sdk/core/util/Pair;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/smaato/sdk/core/datacollector/GoogleAdvertisingClientInfo;->context:Landroid/content/Context;

    .line 22
    .line 23
    const-class v3, Landroid/content/Context;

    .line 24
    .line 25
    invoke-static {v3, v2}, Lcom/smaato/sdk/core/util/Pair;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/smaato/sdk/core/util/Pair;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v3, 0x0

    .line 30
    aput-object v2, v1, v3

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/smaato/sdk/core/util/reflection/MethodAccessor$Builder;->withParametersOfResolvedTypes([Lcom/smaato/sdk/core/util/Pair;)Lcom/smaato/sdk/core/util/reflection/MethodAccessor$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/smaato/sdk/core/util/reflection/MethodAccessor$Builder;->build()Lcom/smaato/sdk/core/util/reflection/MethodAccessor;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/smaato/sdk/core/datacollector/GoogleAdvertisingClientInfo;->methodAccessor:Lcom/smaato/sdk/core/util/reflection/MethodAccessor;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/smaato/sdk/core/util/reflection/MethodAccessor;->execute()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0
.end method


# virtual methods
.method public getAdvertisingId()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Lcom/smaato/sdk/core/util/Threads;->isMainThread()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/smaato/sdk/core/datacollector/GoogleAdvertisingClientInfo;->advertisingId:Ljava/lang/String;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :try_start_0
    invoke-direct {p0}, Lcom/smaato/sdk/core/datacollector/GoogleAdvertisingClientInfo;->getGoogleAdvertisingIdInfo()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    new-instance v2, Lcom/smaato/sdk/core/util/reflection/MethodAccessor$Builder;

    .line 19
    .line 20
    invoke-direct {v2}, Lcom/smaato/sdk/core/util/reflection/MethodAccessor$Builder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v1}, Lcom/smaato/sdk/core/util/reflection/MethodAccessor$Builder;->fromObjectInstance(Ljava/lang/Object;)Lcom/smaato/sdk/core/util/reflection/MethodAccessor$Builder;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "getId"

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lcom/smaato/sdk/core/util/reflection/MethodAccessor$Builder;->setMethodName(Ljava/lang/String;)Lcom/smaato/sdk/core/util/reflection/MethodAccessor$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lcom/smaato/sdk/core/util/reflection/MethodAccessor$Builder;->build()Lcom/smaato/sdk/core/util/reflection/MethodAccessor;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lcom/smaato/sdk/core/util/reflection/MethodAccessor;->execute()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/lang/String;

    .line 42
    .line 43
    iput-object v1, p0, Lcom/smaato/sdk/core/datacollector/GoogleAdvertisingClientInfo;->advertisingId:Ljava/lang/String;

    .line 44
    .line 45
    return-object v1

    .line 46
    :cond_0
    new-instance v1, Lcom/smaato/sdk/core/util/reflection/MethodAccessor$MethodAccessingException;

    .line 47
    .line 48
    new-instance v2, Ljava/lang/Throwable;

    .line 49
    .line 50
    const-string v3, "Cannot fetch AdvertisingIdClient.Info: null received"

    .line 51
    .line 52
    invoke-direct {v2, v3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {v1, v2}, Lcom/smaato/sdk/core/util/reflection/MethodAccessor$MethodAccessingException;-><init>(Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    throw v1
    :try_end_0
    .catch Lcom/smaato/sdk/core/util/reflection/MethodAccessor$MethodAccessingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    :catch_0
    iget-object v1, p0, Lcom/smaato/sdk/core/datacollector/GoogleAdvertisingClientInfo;->logger:Lcom/smaato/sdk/core/log/Logger;

    .line 60
    .line 61
    sget-object v2, Lcom/smaato/sdk/core/log/LogDomain;->DATA_COLLECTOR:Lcom/smaato/sdk/core/log/LogDomain;

    .line 62
    .line 63
    new-array v0, v0, [Ljava/lang/Object;

    .line 64
    .line 65
    const-string v3, "Cannot fetch AdvertisingIdClient.Info: Unknown Error"

    .line 66
    .line 67
    invoke-interface {v1, v2, v3, v0}, Lcom/smaato/sdk/core/log/Logger;->info(Lcom/smaato/sdk/core/log/LogDomain;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catch_1
    iget-object v1, p0, Lcom/smaato/sdk/core/datacollector/GoogleAdvertisingClientInfo;->logger:Lcom/smaato/sdk/core/log/Logger;

    .line 72
    .line 73
    sget-object v2, Lcom/smaato/sdk/core/log/LogDomain;->DATA_COLLECTOR:Lcom/smaato/sdk/core/log/LogDomain;

    .line 74
    .line 75
    new-array v0, v0, [Ljava/lang/Object;

    .line 76
    .line 77
    const-string v3, "Cannot fetch AdvertisingIdClient.Info: Advertising ID is null"

    .line 78
    .line 79
    invoke-interface {v1, v2, v3, v0}, Lcom/smaato/sdk/core/log/Logger;->info(Lcom/smaato/sdk/core/log/LogDomain;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    const/4 v0, 0x0

    .line 83
    return-object v0

    .line 84
    :cond_1
    iget-object v0, p0, Lcom/smaato/sdk/core/datacollector/GoogleAdvertisingClientInfo;->advertisingId:Ljava/lang/String;

    .line 85
    .line 86
    return-object v0
.end method

.method public isLimitAdTrackingEnabled()Z
    .locals 5

    .line 1
    invoke-static {}, Lcom/smaato/sdk/core/util/Threads;->isMainThread()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/smaato/sdk/core/datacollector/GoogleAdvertisingClientInfo;->isAdTrackingEnabled:Ljava/lang/Boolean;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    :try_start_0
    invoke-direct {p0}, Lcom/smaato/sdk/core/datacollector/GoogleAdvertisingClientInfo;->getGoogleAdvertisingIdInfo()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v3, Lcom/smaato/sdk/core/util/reflection/MethodAccessor$Builder;

    .line 20
    .line 21
    invoke-direct {v3}, Lcom/smaato/sdk/core/util/reflection/MethodAccessor$Builder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v0}, Lcom/smaato/sdk/core/util/reflection/MethodAccessor$Builder;->fromObjectInstance(Ljava/lang/Object;)Lcom/smaato/sdk/core/util/reflection/MethodAccessor$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v3, "isLimitAdTrackingEnabled"

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Lcom/smaato/sdk/core/util/reflection/MethodAccessor$Builder;->setMethodName(Ljava/lang/String;)Lcom/smaato/sdk/core/util/reflection/MethodAccessor$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/smaato/sdk/core/util/reflection/MethodAccessor$Builder;->build()Lcom/smaato/sdk/core/util/reflection/MethodAccessor;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/smaato/sdk/core/util/reflection/MethodAccessor;->execute()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/smaato/sdk/core/datacollector/GoogleAdvertisingClientInfo;->isAdTrackingEnabled:Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    return v0

    .line 59
    :cond_0
    new-instance v0, Lcom/smaato/sdk/core/util/reflection/MethodAccessor$MethodAccessingException;

    .line 60
    .line 61
    new-instance v3, Ljava/lang/Throwable;

    .line 62
    .line 63
    const-string v4, "Cannot fetch AdvertisingIdClient.Info: null received"

    .line 64
    .line 65
    invoke-direct {v3, v4}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {v0, v3}, Lcom/smaato/sdk/core/util/reflection/MethodAccessor$MethodAccessingException;-><init>(Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    throw v0
    :try_end_0
    .catch Lcom/smaato/sdk/core/util/reflection/MethodAccessor$MethodAccessingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    :catch_0
    iget-object v0, p0, Lcom/smaato/sdk/core/datacollector/GoogleAdvertisingClientInfo;->logger:Lcom/smaato/sdk/core/log/Logger;

    .line 73
    .line 74
    sget-object v3, Lcom/smaato/sdk/core/log/LogDomain;->DATA_COLLECTOR:Lcom/smaato/sdk/core/log/LogDomain;

    .line 75
    .line 76
    new-array v2, v2, [Ljava/lang/Object;

    .line 77
    .line 78
    const-string v4, "Cannot fetch AdvertisingIdClient.Info: Unknown Error"

    .line 79
    .line 80
    invoke-interface {v0, v3, v4, v2}, Lcom/smaato/sdk/core/log/Logger;->info(Lcom/smaato/sdk/core/log/LogDomain;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catch_1
    iget-object v0, p0, Lcom/smaato/sdk/core/datacollector/GoogleAdvertisingClientInfo;->logger:Lcom/smaato/sdk/core/log/Logger;

    .line 85
    .line 86
    sget-object v3, Lcom/smaato/sdk/core/log/LogDomain;->DATA_COLLECTOR:Lcom/smaato/sdk/core/log/LogDomain;

    .line 87
    .line 88
    new-array v2, v2, [Ljava/lang/Object;

    .line 89
    .line 90
    const-string v4, "Cannot fetch AdvertisingIdClient.Info: isLimitAdTrackingEnabled is null"

    .line 91
    .line 92
    invoke-interface {v0, v3, v4, v2}, Lcom/smaato/sdk/core/log/Logger;->info(Lcom/smaato/sdk/core/log/LogDomain;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :goto_0
    return v1

    .line 96
    :cond_1
    iget-object v0, p0, Lcom/smaato/sdk/core/datacollector/GoogleAdvertisingClientInfo;->isAdTrackingEnabled:Ljava/lang/Boolean;

    .line 97
    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_2

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    const/4 v1, 0x0

    .line 108
    :cond_3
    :goto_1
    return v1
.end method
