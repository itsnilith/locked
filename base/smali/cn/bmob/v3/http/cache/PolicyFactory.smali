.class public Lcn/bmob/v3/http/cache/PolicyFactory;
.super Ljava/lang/Object;
.source "Proguard"


# static fields
.field private static lock:[B

.field private static volatile mClient:Lcn/bmob/v3/http/cache/PolicyFactory;

.field private static strategyMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcn/bmob/v3/BmobQuery$CachePolicy;",
            "Lcn/bmob/v3/http/cache/PolicyQuery;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcn/bmob/v3/http/cache/PolicyFactory;->strategyMap:Ljava/util/Map;

    .line 7
    .line 8
    sget-object v1, Lcn/bmob/v3/BmobQuery$CachePolicy;->IGNORE_CACHE:Lcn/bmob/v3/BmobQuery$CachePolicy;

    .line 9
    .line 10
    new-instance v2, Lcn/bmob/v3/http/cache/ICPolicyQuery;

    .line 11
    .line 12
    invoke-direct {v2}, Lcn/bmob/v3/http/cache/ICPolicyQuery;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcn/bmob/v3/http/cache/PolicyFactory;->strategyMap:Ljava/util/Map;

    .line 19
    .line 20
    sget-object v1, Lcn/bmob/v3/BmobQuery$CachePolicy;->NETWORK_ONLY:Lcn/bmob/v3/BmobQuery$CachePolicy;

    .line 21
    .line 22
    new-instance v2, Lcn/bmob/v3/http/cache/NOPolicyQuery;

    .line 23
    .line 24
    invoke-direct {v2}, Lcn/bmob/v3/http/cache/NOPolicyQuery;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    sget-object v0, Lcn/bmob/v3/http/cache/PolicyFactory;->strategyMap:Ljava/util/Map;

    .line 31
    .line 32
    sget-object v1, Lcn/bmob/v3/BmobQuery$CachePolicy;->CACHE_ONLY:Lcn/bmob/v3/BmobQuery$CachePolicy;

    .line 33
    .line 34
    new-instance v2, Lcn/bmob/v3/http/cache/COPolicyQuery;

    .line 35
    .line 36
    invoke-direct {v2}, Lcn/bmob/v3/http/cache/COPolicyQuery;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    sget-object v0, Lcn/bmob/v3/http/cache/PolicyFactory;->strategyMap:Ljava/util/Map;

    .line 43
    .line 44
    sget-object v1, Lcn/bmob/v3/BmobQuery$CachePolicy;->CACHE_ELSE_NETWORK:Lcn/bmob/v3/BmobQuery$CachePolicy;

    .line 45
    .line 46
    new-instance v2, Lcn/bmob/v3/http/cache/CENPolicyQuery;

    .line 47
    .line 48
    invoke-direct {v2}, Lcn/bmob/v3/http/cache/CENPolicyQuery;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    sget-object v0, Lcn/bmob/v3/http/cache/PolicyFactory;->strategyMap:Ljava/util/Map;

    .line 55
    .line 56
    sget-object v1, Lcn/bmob/v3/BmobQuery$CachePolicy;->CACHE_THEN_NETWORK:Lcn/bmob/v3/BmobQuery$CachePolicy;

    .line 57
    .line 58
    new-instance v2, Lcn/bmob/v3/http/cache/CTEPolicyQuery;

    .line 59
    .line 60
    invoke-direct {v2}, Lcn/bmob/v3/http/cache/CTEPolicyQuery;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    sget-object v0, Lcn/bmob/v3/http/cache/PolicyFactory;->strategyMap:Ljava/util/Map;

    .line 67
    .line 68
    sget-object v1, Lcn/bmob/v3/BmobQuery$CachePolicy;->NETWORK_ELSE_CACHE:Lcn/bmob/v3/BmobQuery$CachePolicy;

    .line 69
    .line 70
    new-instance v2, Lcn/bmob/v3/http/cache/NECPolicyQuery;

    .line 71
    .line 72
    invoke-direct {v2}, Lcn/bmob/v3/http/cache/NECPolicyQuery;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    new-array v0, v0, [B

    .line 80
    .line 81
    sput-object v0, Lcn/bmob/v3/http/cache/PolicyFactory;->lock:[B

    .line 82
    .line 83
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcn/bmob/v3/http/cache/PolicyFactory;
    .locals 2

    .line 1
    sget-object v0, Lcn/bmob/v3/http/cache/PolicyFactory;->mClient:Lcn/bmob/v3/http/cache/PolicyFactory;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcn/bmob/v3/http/cache/PolicyFactory;->lock:[B

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcn/bmob/v3/http/cache/PolicyFactory;->mClient:Lcn/bmob/v3/http/cache/PolicyFactory;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcn/bmob/v3/http/cache/PolicyFactory;

    .line 13
    .line 14
    invoke-direct {v1}, Lcn/bmob/v3/http/cache/PolicyFactory;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcn/bmob/v3/http/cache/PolicyFactory;->mClient:Lcn/bmob/v3/http/cache/PolicyFactory;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcn/bmob/v3/http/cache/PolicyFactory;->mClient:Lcn/bmob/v3/http/cache/PolicyFactory;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public create(Lcn/bmob/v3/BmobQuery$CachePolicy;)Lcn/bmob/v3/http/cache/PolicyQuery;
    .locals 1

    .line 1
    sget-object v0, Lcn/bmob/v3/http/cache/PolicyFactory;->strategyMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcn/bmob/v3/http/cache/PolicyQuery;

    .line 8
    .line 9
    return-object p1
.end method

.method public createPolicySubscription(Ljava/lang/String;Ljava/lang/Class;Lcn/bmob/v3/BmobQuery$CachePolicy;JLjava/lang/String;Lorg/json/JSONObject;Lcn/bmob/v3/listener/BmobCallback;)Leh;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcn/bmob/v3/BmobQuery$CachePolicy;",
            "J",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcn/bmob/v3/listener/BmobCallback;",
            ")",
            "Leh;"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p3

    .line 3
    invoke-virtual {p0, p3}, Lcn/bmob/v3/http/cache/PolicyFactory;->create(Lcn/bmob/v3/BmobQuery$CachePolicy;)Lcn/bmob/v3/http/cache/PolicyQuery;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object/from16 v8, p8

    .line 8
    .line 9
    instance-of v2, v8, Lcn/bmob/v3/listener/QueryListener;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const-string v2, "objectId can\'t be empty"

    .line 14
    .line 15
    move-object v3, p1

    .line 16
    invoke-static {p1, v2}, Lcn/bmob/v3/http/BmobFactory;->rByContext(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :goto_0
    move-object v3, v2

    .line 26
    move-object v2, p2

    .line 27
    move-object v4, p6

    .line 28
    move-object/from16 v5, p7

    .line 29
    .line 30
    move-wide v6, p4

    .line 31
    move-object/from16 v8, p8

    .line 32
    .line 33
    invoke-virtual/range {v1 .. v8}, Lcn/bmob/v3/http/cache/PolicyQuery;->subscribe(Ljava/lang/Class;Ljava/util/List;Ljava/lang/String;Lorg/json/JSONObject;JLcn/bmob/v3/listener/BmobCallback;)Leh;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    return-object v1
.end method
