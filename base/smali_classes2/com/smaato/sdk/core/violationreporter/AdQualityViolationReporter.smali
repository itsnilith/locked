.class public final Lcom/smaato/sdk/core/violationreporter/AdQualityViolationReporter;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field private final adQualityViolationReportMapper:Lcom/smaato/sdk/core/violationreporter/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

.field private final logger:Lcom/smaato/sdk/core/log/Logger;

.field private final reportingApiUrl:Ljava/lang/String;

.field private final simpleHttpClient:Lcom/smaato/sdk/core/simplehttp/SimpleHttpClient;


# direct methods
.method public constructor <init>(Lcom/smaato/sdk/core/log/Logger;Lcom/smaato/sdk/core/simplehttp/SimpleHttpClient;Lcom/smaato/sdk/core/violationreporter/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/smaato/sdk/core/violationreporter/AdQualityViolationReporter;->logger:Lcom/smaato/sdk/core/log/Logger;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/smaato/sdk/core/violationreporter/AdQualityViolationReporter;->simpleHttpClient:Lcom/smaato/sdk/core/simplehttp/SimpleHttpClient;

    .line 7
    .line 8
    invoke-static {p3}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/smaato/sdk/core/violationreporter/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/smaato/sdk/core/violationreporter/AdQualityViolationReporter;->adQualityViolationReportMapper:Lcom/smaato/sdk/core/violationreporter/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 15
    .line 16
    invoke-static {p4}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljava/lang/String;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/smaato/sdk/core/violationreporter/AdQualityViolationReporter;->reportingApiUrl:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/violationreporter/AdQualityViolationReporter;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/smaato/sdk/core/violationreporter/AdQualityViolationReporter;->lambda$send$0(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$send$0(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/violationreporter/AdQualityViolationReporter;->simpleHttpClient:Lcom/smaato/sdk/core/simplehttp/SimpleHttpClient;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/smaato/sdk/core/violationreporter/AdQualityViolationReporter;->reportingApiUrl:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lcom/smaato/sdk/core/simplehttp/SimpleHttpClient;->sendDataAndForget(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private send(Lcom/smaato/sdk/core/violationreporter/Report;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Lcom/smaato/sdk/core/violationreporter/Report;->Wwwwwwwwwwwww()Lorg/json/JSONObject;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v1, p0, Lcom/smaato/sdk/core/violationreporter/AdQualityViolationReporter;->logger:Lcom/smaato/sdk/core/log/Logger;

    .line 11
    .line 12
    sget-object v2, Lcom/smaato/sdk/core/log/LogDomain;->CORE:Lcom/smaato/sdk/core/log/LogDomain;

    .line 13
    .line 14
    const-string v3, "going to send: %s"

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    new-array v4, v4, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p1, v4, v0

    .line 20
    .line 21
    invoke-interface {v1, v2, v3, v4}, Lcom/smaato/sdk/core/log/Logger;->debug(Lcom/smaato/sdk/core/log/LogDomain;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    new-instance v0, LWWwwwwwwwwwwwwwwwvvv;

    .line 25
    .line 26
    invoke-direct {v0, p0, p1}, LWWwwwwwwwwwwwwwwwvvv;-><init>(Lcom/smaato/sdk/core/violationreporter/AdQualityViolationReporter;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lcom/smaato/sdk/core/util/Threads;->runOnBackgroundThread(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catch_0
    move-exception p1

    .line 34
    iget-object v1, p0, Lcom/smaato/sdk/core/violationreporter/AdQualityViolationReporter;->logger:Lcom/smaato/sdk/core/log/Logger;

    .line 35
    .line 36
    sget-object v2, Lcom/smaato/sdk/core/log/LogDomain;->CORE:Lcom/smaato/sdk/core/log/LogDomain;

    .line 37
    .line 38
    new-array v0, v0, [Ljava/lang/Object;

    .line 39
    .line 40
    const-string v3, "Error while sending violation report"

    .line 41
    .line 42
    invoke-interface {v1, v2, p1, v3, v0}, Lcom/smaato/sdk/core/log/Logger;->error(Lcom/smaato/sdk/core/log/LogDomain;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public reportAdTrackerViolation(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v1, p0

    .line 7
    :try_start_0
    iget-object v2, v1, Lcom/smaato/sdk/core/violationreporter/AdQualityViolationReporter;->adQualityViolationReportMapper:Lcom/smaato/sdk/core/violationreporter/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 8
    invoke-virtual/range {p7 .. p7}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ""

    move-object v10, v0

    goto :goto_0

    :cond_0
    move-object/from16 v10, p6

    :goto_0
    const-string v11, ""

    const-string v12, ""

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v13, p8

    move-object/from16 v16, p9

    move-object/from16 v17, p10

    .line 10
    invoke-virtual/range {v2 .. v17}, Lcom/smaato/sdk/core/violationreporter/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/lang/String;)Lcom/smaato/sdk/core/violationreporter/Report;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    invoke-direct {v1, v0}, Lcom/smaato/sdk/core/violationreporter/AdQualityViolationReporter;->send(Lcom/smaato/sdk/core/violationreporter/Report;)V

    return-void

    :catch_0
    move-exception v0

    .line 12
    iget-object v2, v1, Lcom/smaato/sdk/core/violationreporter/AdQualityViolationReporter;->logger:Lcom/smaato/sdk/core/log/Logger;

    sget-object v3, Lcom/smaato/sdk/core/log/LogDomain;->CORE:Lcom/smaato/sdk/core/log/LogDomain;

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const-string v0, "failed to create ad quality violation report"

    invoke-interface {v2, v3, v0, v4}, Lcom/smaato/sdk/core/log/Logger;->error(Lcom/smaato/sdk/core/log/LogDomain;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public reportAdTrackerViolation(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p0

    .line 1
    :try_start_0
    iget-object v2, v1, Lcom/smaato/sdk/core/violationreporter/AdQualityViolationReporter;->adQualityViolationReportMapper:Lcom/smaato/sdk/core/violationreporter/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    invoke-virtual/range {p8 .. p8}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ""

    move-object v11, v0

    goto :goto_0

    :cond_0
    move-object/from16 v11, p7

    :goto_0
    const-string v12, ""

    const-string v13, ""

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v14, p9

    .line 4
    invoke-virtual/range {v2 .. v16}, Lcom/smaato/sdk/core/violationreporter/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)Lcom/smaato/sdk/core/violationreporter/Report;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    invoke-direct {v1, v0}, Lcom/smaato/sdk/core/violationreporter/AdQualityViolationReporter;->send(Lcom/smaato/sdk/core/violationreporter/Report;)V

    return-void

    :catch_0
    move-exception v0

    .line 6
    iget-object v2, v1, Lcom/smaato/sdk/core/violationreporter/AdQualityViolationReporter;->logger:Lcom/smaato/sdk/core/log/Logger;

    sget-object v3, Lcom/smaato/sdk/core/log/LogDomain;->CORE:Lcom/smaato/sdk/core/log/LogDomain;

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const-string v0, "failed to create ad quality violation report"

    invoke-interface {v2, v3, v0, v4}, Lcom/smaato/sdk/core/log/Logger;->error(Lcom/smaato/sdk/core/log/LogDomain;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public reportImageLoadingAdViolation(Lcom/smaato/sdk/core/violationreporter/ImageAdLoadingViolationException;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    :try_start_0
    iget-object v2, v1, Lcom/smaato/sdk/core/violationreporter/AdQualityViolationReporter;->adQualityViolationReportMapper:Lcom/smaato/sdk/core/violationreporter/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/smaato/sdk/core/violationreporter/ImageAdLoadingViolationException;->adQualityViolationType:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/smaato/sdk/core/violationreporter/ImageAdLoadingViolationException;->responseHeaders:Ljava/util/Map;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/smaato/sdk/core/violationreporter/ImageAdLoadingViolationException;->publisherId:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/smaato/sdk/core/violationreporter/ImageAdLoadingViolationException;->adSpaceId:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/smaato/sdk/core/violationreporter/ImageAdLoadingViolationException;->bundle:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/smaato/sdk/core/violationreporter/ImageAdLoadingViolationException;->client:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/smaato/sdk/core/violationreporter/ImageAdLoadingViolationException;->violatedUrl:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/smaato/sdk/core/violationreporter/ImageAdLoadingViolationException;->originalUrl:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v11

    .line 27
    if-eqz v11, :cond_0

    .line 28
    .line 29
    const-string v11, ""

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v11, v0, Lcom/smaato/sdk/core/violationreporter/ImageAdLoadingViolationException;->violatedUrl:Ljava/lang/String;

    .line 33
    .line 34
    :goto_0
    iget-object v12, v0, Lcom/smaato/sdk/core/violationreporter/ImageAdLoadingViolationException;->clickUrl:Ljava/lang/String;

    .line 35
    .line 36
    const-string v13, ""

    .line 37
    .line 38
    iget-object v14, v0, Lcom/smaato/sdk/core/violationreporter/ImageAdLoadingViolationException;->clickTrackingUrls:Ljava/util/List;

    .line 39
    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide v15

    .line 44
    invoke-virtual/range {v2 .. v16}, Lcom/smaato/sdk/core/violationreporter/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)Lcom/smaato/sdk/core/violationreporter/Report;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-direct {v1, v0}, Lcom/smaato/sdk/core/violationreporter/AdQualityViolationReporter;->send(Lcom/smaato/sdk/core/violationreporter/Report;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catch_0
    move-exception v0

    .line 53
    iget-object v2, v1, Lcom/smaato/sdk/core/violationreporter/AdQualityViolationReporter;->logger:Lcom/smaato/sdk/core/log/Logger;

    .line 54
    .line 55
    sget-object v3, Lcom/smaato/sdk/core/log/LogDomain;->CORE:Lcom/smaato/sdk/core/log/LogDomain;

    .line 56
    .line 57
    const/4 v4, 0x1

    .line 58
    new-array v4, v4, [Ljava/lang/Object;

    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    aput-object v0, v4, v5

    .line 62
    .line 63
    const-string v0, "failed to create ad quality violation report for image ad"

    .line 64
    .line 65
    invoke-interface {v2, v3, v0, v4}, Lcom/smaato/sdk/core/log/Logger;->error(Lcom/smaato/sdk/core/log/LogDomain;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :goto_1
    return-void
.end method

.method public reportRichMediaAdViolation(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 4
    iget-object v1, v0, Lcom/smaato/sdk/core/violationreporter/AdQualityViolationReporter;->adQualityViolationReportMapper:Lcom/smaato/sdk/core/violationreporter/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    if-nez p6, :cond_0

    const-string v2, ""

    move-object v7, v2

    goto :goto_0

    :cond_0
    move-object/from16 v7, p6

    .line 5
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    const-string v8, ""

    const-string v9, ""

    const-string v10, ""

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    move-object/from16 v15, p9

    move-object/from16 v16, p10

    .line 6
    invoke-virtual/range {v1 .. v16}, Lcom/smaato/sdk/core/violationreporter/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/lang/String;)Lcom/smaato/sdk/core/violationreporter/Report;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/smaato/sdk/core/violationreporter/AdQualityViolationReporter;->send(Lcom/smaato/sdk/core/violationreporter/Report;)V

    return-void
.end method

.method public reportRichMediaAdViolation(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/smaato/sdk/core/violationreporter/AdQualityViolationReporter;->adQualityViolationReportMapper:Lcom/smaato/sdk/core/violationreporter/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    if-nez p7, :cond_0

    const-string v2, ""

    move-object v8, v2

    goto :goto_0

    :cond_0
    move-object/from16 v8, p7

    .line 2
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    const-string v9, ""

    const-string v10, ""

    const-string v11, ""

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v12, p8

    move-object/from16 v13, p9

    .line 3
    invoke-virtual/range {v1 .. v15}, Lcom/smaato/sdk/core/violationreporter/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)Lcom/smaato/sdk/core/violationreporter/Report;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/smaato/sdk/core/violationreporter/AdQualityViolationReporter;->send(Lcom/smaato/sdk/core/violationreporter/Report;)V

    return-void
.end method
