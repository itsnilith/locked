.class final Lcom/smaato/sdk/core/violationreporter/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/core/util/HeaderUtils;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/core/log/Logger;


# direct methods
.method constructor <init>(Lcom/smaato/sdk/core/log/Logger;Lcom/smaato/sdk/core/util/HeaderUtils;)V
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
    check-cast p1, Lcom/smaato/sdk/core/log/Logger;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/smaato/sdk/core/violationreporter/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/core/log/Logger;

    .line 11
    .line 12
    invoke-static {p2}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/smaato/sdk/core/util/HeaderUtils;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/smaato/sdk/core/violationreporter/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/core/util/HeaderUtils;

    .line 19
    .line 20
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "invldssid_"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    const-wide v3, 0x40f5f90000000000L    # 90000.0

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    mul-double v1, v1, v3

    .line 21
    .line 22
    const-wide v3, 0x40c3880000000000L    # 10000.0

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    add-double/2addr v1, v3

    .line 28
    double-to-int v1, v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v1, "_"

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    const-wide v4, 0x4056800000000000L    # 90.0

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    mul-double v2, v2, v4

    .line 47
    .line 48
    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    .line 49
    .line 50
    add-double/2addr v2, v4

    .line 51
    double-to-int v2, v2

    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    const-wide v4, 0x40c1940000000000L    # 9000.0

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    mul-double v2, v2, v4

    .line 68
    .line 69
    const-wide v6, 0x408f400000000000L    # 1000.0

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    add-double/2addr v2, v6

    .line 75
    double-to-int v2, v2

    .line 76
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 83
    .line 84
    .line 85
    move-result-wide v2

    .line 86
    mul-double v2, v2, v4

    .line 87
    .line 88
    add-double/2addr v2, v6

    .line 89
    double-to-int v2, v2

    .line 90
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 97
    .line 98
    .line 99
    move-result-wide v1

    .line 100
    const-wide v3, 0x41612a8800000000L    # 9000000.0

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    mul-double v1, v1, v3

    .line 106
    .line 107
    const-wide v3, 0x412e848000000000L    # 1000000.0

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    add-double/2addr v1, v3

    .line 113
    double-to-int v1, v1

    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    return-object v0
.end method


# virtual methods
.method Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)Lcom/smaato/sdk/core/violationreporter/Report;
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
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;J)",
            "Lcom/smaato/sdk/core/violationreporter/Report;"
        }
    .end annotation

    .line 1
    move-object/from16 v15, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    iget-object v1, v15, Lcom/smaato/sdk/core/violationreporter/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/core/util/HeaderUtils;

    .line 6
    .line 7
    const-string v2, "X-SMT-SessionId"

    .line 8
    .line 9
    invoke-virtual {v1, v0, v2}, Lcom/smaato/sdk/core/util/HeaderUtils;->extractHeaderMultiValue(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v3, "header %s is not found in SOMA response"

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-object v1, v15, Lcom/smaato/sdk/core/violationreporter/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/core/log/Logger;

    .line 20
    .line 21
    sget-object v6, Lcom/smaato/sdk/core/log/LogDomain;->CORE:Lcom/smaato/sdk/core/log/LogDomain;

    .line 22
    .line 23
    new-array v7, v5, [Ljava/lang/Object;

    .line 24
    .line 25
    aput-object v2, v7, v4

    .line 26
    .line 27
    invoke-interface {v1, v6, v3, v7}, Lcom/smaato/sdk/core/log/Logger;->warning(Lcom/smaato/sdk/core/log/LogDomain;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-direct/range {p0 .. p0}, Lcom/smaato/sdk/core/violationreporter/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :cond_0
    move-object v14, v1

    .line 35
    iget-object v1, v15, Lcom/smaato/sdk/core/violationreporter/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/core/util/HeaderUtils;

    .line 36
    .line 37
    const-string v2, "SCI"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lcom/smaato/sdk/core/util/HeaderUtils;->extractHeaderMultiValue(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v16

    .line 43
    if-nez v16, :cond_1

    .line 44
    .line 45
    iget-object v0, v15, Lcom/smaato/sdk/core/violationreporter/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/core/log/Logger;

    .line 46
    .line 47
    sget-object v1, Lcom/smaato/sdk/core/log/LogDomain;->CORE:Lcom/smaato/sdk/core/log/LogDomain;

    .line 48
    .line 49
    new-array v5, v5, [Ljava/lang/Object;

    .line 50
    .line 51
    aput-object v2, v5, v4

    .line 52
    .line 53
    invoke-interface {v0, v1, v3, v5}, Lcom/smaato/sdk/core/log/Logger;->warning(Lcom/smaato/sdk/core/log/LogDomain;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    move-object/from16 v0, p0

    .line 57
    .line 58
    move-object/from16 v1, p1

    .line 59
    .line 60
    move-object/from16 v2, p3

    .line 61
    .line 62
    move-object/from16 v3, p4

    .line 63
    .line 64
    move-object/from16 v4, p5

    .line 65
    .line 66
    move-object/from16 v5, p6

    .line 67
    .line 68
    move-object/from16 v6, p7

    .line 69
    .line 70
    move-object/from16 v7, p8

    .line 71
    .line 72
    move-object/from16 v8, p9

    .line 73
    .line 74
    move-object/from16 v9, p10

    .line 75
    .line 76
    move-object/from16 v10, p11

    .line 77
    .line 78
    move-object/from16 v11, p12

    .line 79
    .line 80
    move-wide/from16 v12, p13

    .line 81
    .line 82
    move-object/from16 v15, v16

    .line 83
    .line 84
    invoke-virtual/range {v0 .. v15}, Lcom/smaato/sdk/core/violationreporter/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/lang/String;)Lcom/smaato/sdk/core/violationreporter/Report;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    return-object v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/lang/String;)Lcom/smaato/sdk/core/violationreporter/Report;
    .locals 3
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
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/smaato/sdk/core/violationreporter/Report;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/smaato/sdk/core/violationreporter/Report;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcom/smaato/sdk/core/violationreporter/Report$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, p1

    .line 6
    invoke-virtual {v0, p1}, Lcom/smaato/sdk/core/violationreporter/Report$Builder;->setType(Ljava/lang/String;)Lcom/smaato/sdk/core/violationreporter/Report$Builder;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    move-object/from16 v1, p14

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/smaato/sdk/core/violationreporter/Report$Builder;->setSessionId(Ljava/lang/String;)Lcom/smaato/sdk/core/violationreporter/Report$Builder;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object v1, p7

    .line 17
    invoke-virtual {v0, p7}, Lcom/smaato/sdk/core/violationreporter/Report$Builder;->setOriginalUrl(Ljava/lang/String;)Lcom/smaato/sdk/core/violationreporter/Report$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    move-object v1, p6

    .line 22
    invoke-virtual {v0, p6}, Lcom/smaato/sdk/core/violationreporter/Report$Builder;->setViolatedUrl(Ljava/lang/String;)Lcom/smaato/sdk/core/violationreporter/Report$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static/range {p12 .. p13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Lcom/smaato/sdk/core/violationreporter/Report$Builder;->setTimestamp(Ljava/lang/String;)Lcom/smaato/sdk/core/violationreporter/Report$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, ""

    .line 35
    .line 36
    if-nez p15, :cond_0

    .line 37
    .line 38
    move-object v2, v1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object/from16 v2, p15

    .line 41
    .line 42
    :goto_0
    invoke-virtual {v0, v2}, Lcom/smaato/sdk/core/violationreporter/Report$Builder;->setSci(Ljava/lang/String;)Lcom/smaato/sdk/core/violationreporter/Report$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    move-object v2, p2

    .line 47
    invoke-virtual {v0, p2}, Lcom/smaato/sdk/core/violationreporter/Report$Builder;->setPublisher(Ljava/lang/String;)Lcom/smaato/sdk/core/violationreporter/Report$Builder;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    move-object v2, p3

    .line 52
    invoke-virtual {v0, p3}, Lcom/smaato/sdk/core/violationreporter/Report$Builder;->setAdSpace(Ljava/lang/String;)Lcom/smaato/sdk/core/violationreporter/Report$Builder;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0, v1}, Lcom/smaato/sdk/core/violationreporter/Report$Builder;->setApiVersion(Ljava/lang/String;)Lcom/smaato/sdk/core/violationreporter/Report$Builder;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    move-object v2, p4

    .line 61
    invoke-virtual {v0, p4}, Lcom/smaato/sdk/core/violationreporter/Report$Builder;->setBundleId(Ljava/lang/String;)Lcom/smaato/sdk/core/violationreporter/Report$Builder;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    move-object v2, p8

    .line 66
    invoke-virtual {v0, p8}, Lcom/smaato/sdk/core/violationreporter/Report$Builder;->setRedirectUrl(Ljava/lang/String;)Lcom/smaato/sdk/core/violationreporter/Report$Builder;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    move-object v2, p9

    .line 71
    invoke-virtual {v0, p9}, Lcom/smaato/sdk/core/violationreporter/Report$Builder;->setClickUrl(Ljava/lang/String;)Lcom/smaato/sdk/core/violationreporter/Report$Builder;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    move-object v2, p10

    .line 76
    invoke-virtual {v0, p10}, Lcom/smaato/sdk/core/violationreporter/Report$Builder;->setAdMarkup(Ljava/lang/String;)Lcom/smaato/sdk/core/violationreporter/Report$Builder;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    move-object v2, p11

    .line 81
    invoke-virtual {v0, p11}, Lcom/smaato/sdk/core/violationreporter/Report$Builder;->setTraceUrls(Ljava/util/List;)Lcom/smaato/sdk/core/violationreporter/Report$Builder;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0, v1}, Lcom/smaato/sdk/core/violationreporter/Report$Builder;->setError(Ljava/lang/String;)Lcom/smaato/sdk/core/violationreporter/Report$Builder;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string v2, "android"

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Lcom/smaato/sdk/core/violationreporter/Report$Builder;->setPlatform(Ljava/lang/String;)Lcom/smaato/sdk/core/violationreporter/Report$Builder;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    move-object v2, p5

    .line 96
    invoke-virtual {v0, p5}, Lcom/smaato/sdk/core/violationreporter/Report$Builder;->setSdkVersion(Ljava/lang/String;)Lcom/smaato/sdk/core/violationreporter/Report$Builder;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0, v1}, Lcom/smaato/sdk/core/violationreporter/Report$Builder;->setApiKey(Ljava/lang/String;)Lcom/smaato/sdk/core/violationreporter/Report$Builder;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0, v1}, Lcom/smaato/sdk/core/violationreporter/Report$Builder;->setCreativeId(Ljava/lang/String;)Lcom/smaato/sdk/core/violationreporter/Report$Builder;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const-string v1, "0"

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Lcom/smaato/sdk/core/violationreporter/Report$Builder;->setAsnId(Ljava/lang/String;)Lcom/smaato/sdk/core/violationreporter/Report$Builder;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Lcom/smaato/sdk/core/violationreporter/Report$Builder;->build()Lcom/smaato/sdk/core/violationreporter/Report;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    return-object v0
.end method
