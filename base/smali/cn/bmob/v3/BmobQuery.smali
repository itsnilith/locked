.class public Lcn/bmob/v3/BmobQuery;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/bmob/v3/BmobQuery$CachePolicy;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private _c_:Ljava/lang/String;

.field private appContext:Landroid/content/Context;

.field private cachePolicy:Lcn/bmob/v3/BmobQuery$CachePolicy;

.field private conditions:Lcn/bmob/v3/http/QueryConditions;

.field private isUsingRelation:Z

.field private maxCacheAge:J

.field private queryClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcn/bmob/v3/BmobQuery;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcn/bmob/v3/BmobQuery;->isUsingRelation:Z

    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    iput-object p1, p0, Lcn/bmob/v3/BmobQuery;->_c_:Ljava/lang/String;

    .line 6
    :cond_0
    sget-object p1, Lcn/bmob/v3/BmobQuery$CachePolicy;->IGNORE_CACHE:Lcn/bmob/v3/BmobQuery$CachePolicy;

    iput-object p1, p0, Lcn/bmob/v3/BmobQuery;->cachePolicy:Lcn/bmob/v3/BmobQuery$CachePolicy;

    const-wide/32 v0, 0x112a880

    .line 7
    iput-wide v0, p0, Lcn/bmob/v3/BmobQuery;->maxCacheAge:J

    .line 8
    new-instance p1, Lcn/bmob/v3/http/QueryConditions;

    invoke-direct {p1}, Lcn/bmob/v3/http/QueryConditions;-><init>()V

    iput-object p1, p0, Lcn/bmob/v3/BmobQuery;->conditions:Lcn/bmob/v3/http/QueryConditions;

    .line 9
    invoke-static {}, Lcn/bmob/v3/Bmob;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcn/bmob/v3/BmobQuery;->appContext:Landroid/content/Context;

    return-void
.end method

.method static synthetic access$000(Lcn/bmob/v3/BmobQuery;Ljava/lang/Class;Lcn/bmob/v3/listener/SQLQueryListener;)Leh;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcn/bmob/v3/BmobQuery;->doSQLQuery(Ljava/lang/Class;Lcn/bmob/v3/listener/SQLQueryListener;)Leh;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static clearAllCachedResults()V
    .locals 0

    .line 1
    invoke-static {}, Lcn/bmob/v3/util/CacheHelper;->clearCacheDir()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private countRequest(Ljava/lang/Class;Lcn/bmob/v3/listener/CountListener;)Lcn/bmob/v3/http/RxBmob;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcn/bmob/v3/listener/CountListener;",
            ")",
            "Lcn/bmob/v3/http/RxBmob;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcn/bmob/v3/BmobQuery;->conditions:Lcn/bmob/v3/http/QueryConditions;

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-virtual {v0, v1}, Lcn/bmob/v3/http/QueryConditions;->setQueryType(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcn/bmob/v3/BmobQuery;->conditions:Lcn/bmob/v3/http/QueryConditions;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcn/bmob/v3/http/QueryConditions;->setClazz(Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcn/bmob/v3/BmobQuery;->conditions:Lcn/bmob/v3/http/QueryConditions;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcn/bmob/v3/http/QueryConditions;->assembleParams()Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {}, Lcn/bmob/v3/http/BmobFactory;->getInstance()Lcn/bmob/v3/http/BmobFactory;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "no check"

    .line 25
    .line 26
    const-string v2, " no check"

    .line 27
    .line 28
    invoke-static {v1, v2}, Lcn/bmob/v3/http/BmobFactory;->rByContext(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {}, Lcn/bmob/v3/http/BmobURL;->getDefault()Lcn/bmob/v3/http/BmobURL;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v3, "find"

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Lcn/bmob/v3/http/BmobURL;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v0, v1, v2, p1, p2}, Lcn/bmob/v3/http/BmobFactory;->createCountRequest(Ljava/util/List;Ljava/lang/String;Lorg/json/JSONObject;Lcn/bmob/v3/listener/BmobCallback;)Lcn/bmob/v3/http/RxBmob;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 48
    .line 49
    const-string p2, " class must not be null "

    .line 50
    .line 51
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1
.end method

.method private varargs doBql(Ljava/lang/Class;Ljava/lang/String;Lcn/bmob/v3/listener/BmobCallback;[Ljava/lang/Object;)Leh;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            "Lcn/bmob/v3/listener/BmobCallback;",
            "[",
            "Ljava/lang/Object;",
            ")",
            "Leh;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/BmobQuery;->conditions:Lcn/bmob/v3/http/QueryConditions;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-virtual {v0, v1}, Lcn/bmob/v3/http/QueryConditions;->setQueryType(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcn/bmob/v3/BmobQuery;->conditions:Lcn/bmob/v3/http/QueryConditions;

    .line 8
    .line 9
    invoke-virtual {v0, p2}, Lcn/bmob/v3/http/QueryConditions;->setBql(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    if-eqz p4, :cond_1

    .line 13
    .line 14
    array-length p2, p4

    .line 15
    if-lez p2, :cond_1

    .line 16
    .line 17
    array-length p2, p4

    .line 18
    new-array p2, p2, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    :goto_0
    array-length v1, p4

    .line 22
    if-ge v0, v1, :cond_0

    .line 23
    .line 24
    aget-object v1, p4, v0

    .line 25
    .line 26
    aput-object v1, p2, v0

    .line 27
    .line 28
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object p4, p0, Lcn/bmob/v3/BmobQuery;->conditions:Lcn/bmob/v3/http/QueryConditions;

    .line 32
    .line 33
    invoke-virtual {p4, p2}, Lcn/bmob/v3/http/QueryConditions;->setValues([Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object p2, p0, Lcn/bmob/v3/BmobQuery;->conditions:Lcn/bmob/v3/http/QueryConditions;

    .line 37
    .line 38
    invoke-virtual {p2}, Lcn/bmob/v3/http/QueryConditions;->assembleParams()Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    instance-of p2, p3, Lcn/bmob/v3/listener/QueryListener;

    .line 43
    .line 44
    const-string p4, "cloud_query"

    .line 45
    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    invoke-static {}, Lcn/bmob/v3/http/BmobFactory;->getInstance()Lcn/bmob/v3/http/BmobFactory;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {}, Lcn/bmob/v3/http/BmobURL;->getDefault()Lcn/bmob/v3/http/BmobURL;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p2, p4}, Lcn/bmob/v3/http/BmobURL;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p1, p2, v7, p3}, Lcn/bmob/v3/http/BmobFactory;->createBQLStatisticRequest(Ljava/lang/String;Lorg/json/JSONObject;Lcn/bmob/v3/listener/BmobCallback;)Lcn/bmob/v3/http/RxBmob;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Lcn/bmob/v3/http/RxBmob;->getDisposable()Leh;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    return-object p1

    .line 69
    :cond_2
    instance-of p2, p3, Lcn/bmob/v3/listener/SQLQueryListener;

    .line 70
    .line 71
    if-eqz p2, :cond_3

    .line 72
    .line 73
    invoke-static {}, Lcn/bmob/v3/http/cache/PolicyFactory;->getInstance()Lcn/bmob/v3/http/cache/PolicyFactory;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const/4 v1, 0x0

    .line 78
    iget-object v3, p0, Lcn/bmob/v3/BmobQuery;->cachePolicy:Lcn/bmob/v3/BmobQuery$CachePolicy;

    .line 79
    .line 80
    iget-wide v4, p0, Lcn/bmob/v3/BmobQuery;->maxCacheAge:J

    .line 81
    .line 82
    invoke-static {}, Lcn/bmob/v3/http/BmobURL;->getDefault()Lcn/bmob/v3/http/BmobURL;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p2, p4}, Lcn/bmob/v3/http/BmobURL;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    move-object v2, p1

    .line 91
    move-object v8, p3

    .line 92
    invoke-virtual/range {v0 .. v8}, Lcn/bmob/v3/http/cache/PolicyFactory;->createPolicySubscription(Ljava/lang/String;Ljava/lang/Class;Lcn/bmob/v3/BmobQuery$CachePolicy;JLjava/lang/String;Lorg/json/JSONObject;Lcn/bmob/v3/listener/BmobCallback;)Leh;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    return-object p1

    .line 97
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 98
    .line 99
    const-string p2, "doBql does not support this BmobCallback"

    .line 100
    .line 101
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw p1
.end method

.method private doQueryGeneral(Ljava/lang/String;Lcn/bmob/v3/listener/BmobCallback;I)Leh;
    .locals 9

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/BmobQuery;->conditions:Lcn/bmob/v3/http/QueryConditions;

    .line 2
    .line 3
    invoke-virtual {v0, p3}, Lcn/bmob/v3/http/QueryConditions;->setQueryType(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    invoke-virtual {p3}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    check-cast p3, Ljava/lang/reflect/ParameterizedType;

    .line 15
    .line 16
    invoke-interface {p3}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    const/4 v0, 0x0

    .line 21
    aget-object p3, p3, v0

    .line 22
    .line 23
    move-object v2, p3

    .line 24
    check-cast v2, Ljava/lang/Class;

    .line 25
    .line 26
    iget-object p3, p0, Lcn/bmob/v3/BmobQuery;->conditions:Lcn/bmob/v3/http/QueryConditions;

    .line 27
    .line 28
    invoke-virtual {p3, v2}, Lcn/bmob/v3/http/QueryConditions;->setClazz(Ljava/lang/Class;)V

    .line 29
    .line 30
    .line 31
    iget-object p3, p0, Lcn/bmob/v3/BmobQuery;->conditions:Lcn/bmob/v3/http/QueryConditions;

    .line 32
    .line 33
    invoke-virtual {p3}, Lcn/bmob/v3/http/QueryConditions;->assembleParams()Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    invoke-static {}, Lcn/bmob/v3/http/cache/PolicyFactory;->getInstance()Lcn/bmob/v3/http/cache/PolicyFactory;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v3, p0, Lcn/bmob/v3/BmobQuery;->cachePolicy:Lcn/bmob/v3/BmobQuery$CachePolicy;

    .line 42
    .line 43
    iget-wide v4, p0, Lcn/bmob/v3/BmobQuery;->maxCacheAge:J

    .line 44
    .line 45
    invoke-static {}, Lcn/bmob/v3/http/BmobURL;->getDefault()Lcn/bmob/v3/http/BmobURL;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    const-string v1, "find"

    .line 50
    .line 51
    invoke-virtual {p3, v1}, Lcn/bmob/v3/http/BmobURL;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    move-object v1, p1

    .line 56
    move-object v8, p2

    .line 57
    invoke-virtual/range {v0 .. v8}, Lcn/bmob/v3/http/cache/PolicyFactory;->createPolicySubscription(Ljava/lang/String;Ljava/lang/Class;Lcn/bmob/v3/BmobQuery$CachePolicy;JLjava/lang/String;Lorg/json/JSONObject;Lcn/bmob/v3/listener/BmobCallback;)Leh;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1
.end method

.method private doQueryTablenameGeneral(Ljava/lang/String;Lcn/bmob/v3/listener/BmobCallback;Z)Lcn/bmob/v3/http/RxBmob;
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/BmobQuery;->conditions:Lcn/bmob/v3/http/QueryConditions;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcn/bmob/v3/http/QueryConditions;->setQueryType(I)V

    .line 5
    .line 6
    .line 7
    if-eqz p3, :cond_1

    .line 8
    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcn/bmob/v3/BmobQuery;->conditions:Lcn/bmob/v3/http/QueryConditions;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcn/bmob/v3/http/QueryConditions;->setObjectId(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    const-string p2, " objectId or listener must not be null"

    .line 26
    .line 27
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    if-eqz p2, :cond_3

    .line 32
    .line 33
    :goto_0
    iget-object p1, p0, Lcn/bmob/v3/BmobQuery;->conditions:Lcn/bmob/v3/http/QueryConditions;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcn/bmob/v3/http/QueryConditions;->assembleParams()Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :try_start_0
    const-string v0, "c"

    .line 40
    .line 41
    iget-object v1, p0, Lcn/bmob/v3/BmobQuery;->_c_:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :catch_0
    move-exception v0

    .line 48
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 49
    .line 50
    .line 51
    :goto_1
    const-string v0, "find"

    .line 52
    .line 53
    if-eqz p3, :cond_2

    .line 54
    .line 55
    new-instance p3, Lcn/bmob/v3/http/RxBmob$Builder;

    .line 56
    .line 57
    invoke-direct {p3}, Lcn/bmob/v3/http/RxBmob$Builder;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcn/bmob/v3/http/BmobURL;->getDefault()Lcn/bmob/v3/http/BmobURL;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1, v0}, Lcn/bmob/v3/http/BmobURL;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p3, v0, p1}, Lcn/bmob/v3/http/RxBmob$Builder;->nextTest(Ljava/lang/String;Lorg/json/JSONObject;)Lcn/bmob/v3/http/RxBmob$Builder;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Lcn/bmob/v3/http/RxBmob$Builder;->mapJSONObject()Lcn/bmob/v3/http/RxBmob$Builder;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1, p2}, Lcn/bmob/v3/http/RxBmob$Builder;->subscribe(Lcn/bmob/v3/listener/BmobCallback;)Lcn/bmob/v3/http/RxBmob$Builder;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Lcn/bmob/v3/http/RxBmob$Builder;->build()Lcn/bmob/v3/http/RxBmob;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    return-object p1

    .line 85
    :cond_2
    new-instance p3, Lcn/bmob/v3/http/RxBmob$Builder;

    .line 86
    .line 87
    invoke-direct {p3}, Lcn/bmob/v3/http/RxBmob$Builder;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lcn/bmob/v3/http/BmobURL;->getDefault()Lcn/bmob/v3/http/BmobURL;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1, v0}, Lcn/bmob/v3/http/BmobURL;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {p3, v0, p1}, Lcn/bmob/v3/http/RxBmob$Builder;->nextTest(Ljava/lang/String;Lorg/json/JSONObject;)Lcn/bmob/v3/http/RxBmob$Builder;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1}, Lcn/bmob/v3/http/RxBmob$Builder;->mapJSONArray()Lcn/bmob/v3/http/RxBmob$Builder;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1, p2}, Lcn/bmob/v3/http/RxBmob$Builder;->subscribe(Lcn/bmob/v3/listener/BmobCallback;)Lcn/bmob/v3/http/RxBmob$Builder;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1}, Lcn/bmob/v3/http/RxBmob$Builder;->build()Lcn/bmob/v3/http/RxBmob;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    return-object p1

    .line 115
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 116
    .line 117
    const-string p2, " listener must not be null "

    .line 118
    .line 119
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw p1
.end method

.method private doSQLQuery(Ljava/lang/Class;Lcn/bmob/v3/listener/SQLQueryListener;)Leh;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcn/bmob/v3/listener/SQLQueryListener<",
            "TT;>;)",
            "Leh;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/BmobQuery;->conditions:Lcn/bmob/v3/http/QueryConditions;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lcn/bmob/v3/http/QueryConditions;->setQueryType(I)V

    .line 2
    iget-object v0, p0, Lcn/bmob/v3/BmobQuery;->conditions:Lcn/bmob/v3/http/QueryConditions;

    invoke-virtual {v0}, Lcn/bmob/v3/http/QueryConditions;->assembleParams()Lorg/json/JSONObject;

    move-result-object v8

    .line 3
    invoke-static {}, Lcn/bmob/v3/http/cache/PolicyFactory;->getInstance()Lcn/bmob/v3/http/cache/PolicyFactory;

    move-result-object v1

    iget-object v4, p0, Lcn/bmob/v3/BmobQuery;->cachePolicy:Lcn/bmob/v3/BmobQuery$CachePolicy;

    iget-wide v5, p0, Lcn/bmob/v3/BmobQuery;->maxCacheAge:J

    invoke-static {}, Lcn/bmob/v3/http/BmobURL;->getDefault()Lcn/bmob/v3/http/BmobURL;

    move-result-object v0

    const-string v2, "cloud_query"

    invoke-virtual {v0, v2}, Lcn/bmob/v3/http/BmobURL;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v2, 0x0

    move-object v3, p1

    move-object v9, p2

    invoke-virtual/range {v1 .. v9}, Lcn/bmob/v3/http/cache/PolicyFactory;->createPolicySubscription(Ljava/lang/String;Ljava/lang/Class;Lcn/bmob/v3/BmobQuery$CachePolicy;JLjava/lang/String;Lorg/json/JSONObject;Lcn/bmob/v3/listener/BmobCallback;)Leh;

    move-result-object p1

    return-object p1
.end method

.method private findObjectsByTableRequest(Lcn/bmob/v3/listener/QueryListener;)Lcn/bmob/v3/http/RxBmob;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/bmob/v3/listener/QueryListener<",
            "Lorg/json/JSONArray;",
            ">;)",
            "Lcn/bmob/v3/http/RxBmob;"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 6
    iget-object v0, p0, Lcn/bmob/v3/BmobQuery;->conditions:Lcn/bmob/v3/http/QueryConditions;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcn/bmob/v3/http/QueryConditions;->setQueryType(I)V

    .line 7
    iget-object v0, p0, Lcn/bmob/v3/BmobQuery;->conditions:Lcn/bmob/v3/http/QueryConditions;

    invoke-virtual {v0}, Lcn/bmob/v3/http/QueryConditions;->assembleParams()Lorg/json/JSONObject;

    move-result-object v0

    :try_start_0
    const-string v1, "c"

    .line 8
    iget-object v2, p0, Lcn/bmob/v3/BmobQuery;->_c_:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 10
    :goto_0
    new-instance v1, Lcn/bmob/v3/http/RxBmob$Builder;

    invoke-direct {v1}, Lcn/bmob/v3/http/RxBmob$Builder;-><init>()V

    invoke-static {}, Lcn/bmob/v3/http/BmobURL;->getDefault()Lcn/bmob/v3/http/BmobURL;

    move-result-object v2

    const-string v3, "find"

    invoke-virtual {v2, v3}, Lcn/bmob/v3/http/BmobURL;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lcn/bmob/v3/http/RxBmob$Builder;->direct(Ljava/lang/String;Lorg/json/JSONObject;)Lcn/bmob/v3/http/RxBmob$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcn/bmob/v3/http/RxBmob$Builder;->mapJSONArray()Lcn/bmob/v3/http/RxBmob$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcn/bmob/v3/http/RxBmob$Builder;->subscribe(Lcn/bmob/v3/listener/BmobCallback;)Lcn/bmob/v3/http/RxBmob$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcn/bmob/v3/http/RxBmob$Builder;->build()Lcn/bmob/v3/http/RxBmob;

    move-result-object p1

    return-object p1

    .line 11
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, " listener must not be null "

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private findObjectsByTableRequest(ZLcn/bmob/v3/listener/QueryListener;)Lcn/bmob/v3/http/RxBmob;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcn/bmob/v3/listener/QueryListener<",
            "Lorg/json/JSONArray;",
            ">;)",
            "Lcn/bmob/v3/http/RxBmob;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcn/bmob/v3/BmobQuery;->conditions:Lcn/bmob/v3/http/QueryConditions;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcn/bmob/v3/http/QueryConditions;->setQueryType(I)V

    .line 2
    iget-object p1, p0, Lcn/bmob/v3/BmobQuery;->conditions:Lcn/bmob/v3/http/QueryConditions;

    invoke-virtual {p1}, Lcn/bmob/v3/http/QueryConditions;->assembleParams()Lorg/json/JSONObject;

    move-result-object p1

    :try_start_0
    const-string v0, "c"

    .line 3
    iget-object v1, p0, Lcn/bmob/v3/BmobQuery;->_c_:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 5
    :goto_0
    new-instance v0, Lcn/bmob/v3/http/RxBmob$Builder;

    invoke-direct {v0}, Lcn/bmob/v3/http/RxBmob$Builder;-><init>()V

    invoke-static {}, Lcn/bmob/v3/http/BmobURL;->getDefault()Lcn/bmob/v3/http/BmobURL;

    move-result-object v1

    const-string v2, "find"

    invoke-virtual {v1, v2}, Lcn/bmob/v3/http/BmobURL;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcn/bmob/v3/http/RxBmob$Builder;->direct(Ljava/lang/String;Lorg/json/JSONObject;)Lcn/bmob/v3/http/RxBmob$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcn/bmob/v3/http/RxBmob$Builder;->mapJSONArray()Lcn/bmob/v3/http/RxBmob$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcn/bmob/v3/http/RxBmob$Builder;->subscribe(Lcn/bmob/v3/listener/BmobCallback;)Lcn/bmob/v3/http/RxBmob$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcn/bmob/v3/http/RxBmob$Builder;->build()Lcn/bmob/v3/http/RxBmob;

    move-result-object p1

    return-object p1
.end method

.method private findStatisticsRequest(Ljava/lang/Class;Lcn/bmob/v3/listener/QueryListener;)Lcn/bmob/v3/http/RxBmob;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lcn/bmob/v3/listener/QueryListener<",
            "Lorg/json/JSONArray;",
            ">;)",
            "Lcn/bmob/v3/http/RxBmob;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/BmobQuery;->conditions:Lcn/bmob/v3/http/QueryConditions;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {v0, v1}, Lcn/bmob/v3/http/QueryConditions;->setQueryType(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcn/bmob/v3/BmobQuery;->conditions:Lcn/bmob/v3/http/QueryConditions;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcn/bmob/v3/http/QueryConditions;->setClazz(Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcn/bmob/v3/BmobQuery;->conditions:Lcn/bmob/v3/http/QueryConditions;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcn/bmob/v3/http/QueryConditions;->assembleParams()Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {}, Lcn/bmob/v3/http/BmobFactory;->getInstance()Lcn/bmob/v3/http/BmobFactory;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "no check"

    .line 23
    .line 24
    const-string v2, " no check"

    .line 25
    .line 26
    invoke-static {v1, v2}, Lcn/bmob/v3/http/BmobFactory;->rByContext(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {}, Lcn/bmob/v3/http/BmobURL;->getDefault()Lcn/bmob/v3/http/BmobURL;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string v3, "find"

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Lcn/bmob/v3/http/BmobURL;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v0, v1, v2, p1, p2}, Lcn/bmob/v3/http/BmobFactory;->createStatisticsRequest(Ljava/util/List;Ljava/lang/String;Lorg/json/JSONObject;Lcn/bmob/v3/listener/BmobCallback;)Lcn/bmob/v3/http/RxBmob;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1
.end method

.method private generateQueryParams(Landroid/content/Context;Ljava/lang/Class;)Lorg/json/JSONObject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lorg/json/JSONObject;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/BmobQuery;->conditions:Lcn/bmob/v3/http/QueryConditions;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lcn/bmob/v3/http/QueryConditions;->setClazz(Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcn/bmob/v3/BmobQuery;->conditions:Lcn/bmob/v3/http/QueryConditions;

    .line 7
    .line 8
    invoke-virtual {p2}, Lcn/bmob/v3/http/QueryConditions;->assembleParams()Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcn/bmob/v3/BmobQuery;->getParams()Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-static {p1, p2}, Lcn/bmob/v3/http/BmobClient;->generateCacheKey(Landroid/content/Context;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method private getObjectByTableRequest(Ljava/lang/String;Lcn/bmob/v3/listener/QueryListener;)Lcn/bmob/v3/http/RxBmob;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcn/bmob/v3/listener/QueryListener<",
            "Lorg/json/JSONObject;",
            ">;)",
            "Lcn/bmob/v3/http/RxBmob;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcn/bmob/v3/BmobQuery;->conditions:Lcn/bmob/v3/http/QueryConditions;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Lcn/bmob/v3/http/QueryConditions;->setQueryType(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcn/bmob/v3/BmobQuery;->conditions:Lcn/bmob/v3/http/QueryConditions;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcn/bmob/v3/http/QueryConditions;->setObjectId(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcn/bmob/v3/BmobQuery;->conditions:Lcn/bmob/v3/http/QueryConditions;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcn/bmob/v3/http/QueryConditions;->assembleParams()Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :try_start_0
    const-string v0, "c"

    .line 27
    .line 28
    iget-object v1, p0, Lcn/bmob/v3/BmobQuery;->_c_:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 36
    .line 37
    .line 38
    :goto_0
    new-instance v0, Lcn/bmob/v3/http/RxBmob$Builder;

    .line 39
    .line 40
    invoke-direct {v0}, Lcn/bmob/v3/http/RxBmob$Builder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcn/bmob/v3/http/BmobURL;->getDefault()Lcn/bmob/v3/http/BmobURL;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string v2, "find"

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Lcn/bmob/v3/http/BmobURL;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1, p1}, Lcn/bmob/v3/http/RxBmob$Builder;->direct(Ljava/lang/String;Lorg/json/JSONObject;)Lcn/bmob/v3/http/RxBmob$Builder;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Lcn/bmob/v3/http/RxBmob$Builder;->mapJSONObject()Lcn/bmob/v3/http/RxBmob$Builder;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1, p2}, Lcn/bmob/v3/http/RxBmob$Builder;->subscribe(Lcn/bmob/v3/listener/BmobCallback;)Lcn/bmob/v3/http/RxBmob$Builder;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lcn/bmob/v3/http/RxBmob$Builder;->build()Lcn/bmob/v3/http/RxBmob;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    return-object p1

    .line 70
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 71
    .line 72
    const-string p2, " objectId or listener must not be null"

    .line 73
    .line 74
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p1
.end method

.method private getParams()Lorg/json/JSONObject;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/BmobQuery;->conditions:Lcn/bmob/v3/http/QueryConditions;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcn/bmob/v3/http/QueryConditions;->getParams()Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method


# virtual methods
.method public addQueryKeys(Ljava/lang/String;)Lcn/bmob/v3/BmobQuery;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcn/bmob/v3/BmobQuery<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/BmobQuery;->conditions:Lcn/bmob/v3/http/QueryConditions;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcn/bmob/v3/http/QueryConditions;->addQueryKeys(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public addWhereContainedIn(Ljava/lang/String;Ljava/util/Collection;)Lcn/bmob/v3/BmobQuery;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcn/bmob/v3/BmobQuery<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/BmobQuery;->conditions:Lcn/bmob/v3/http/QueryConditions;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcn/bmob/v3/http/QueryConditions;->addWhereContainedIn(Ljava/lang/String;Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public addWhereContains(Ljava/lang/String;Ljava/lang/String;)Lcn/bmob/v3/BmobQuery;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcn/bmob/v3/BmobQuery<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-static {p2}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p0, p1, p2}, Lcn/bmob/v3/BmobQuery;->addWhereMatches(Ljava/lang/String;Ljava/lang/String;)Lcn/bmob/v3/BmobQuery;

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public addWhereContainsAll(Ljava/lang/String;Ljava/util/Collection;)Lcn/bmob/v3/BmobQuery;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Collection<",
            "*>;)",
            "Lcn/bmob/v3/BmobQuery<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/BmobQuery;->conditions:Lcn/bmob/v3/http/QueryConditions;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcn/bmob/v3/http/QueryConditions;->addWhereContainsAll(Ljava/lang/String;Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public addWhereDoesNotExists(Ljava/lang/String;)Lcn/bmob/v3/BmobQuery;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcn/bmob/v3/BmobQuery<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/BmobQuery;->conditions:Lcn/bmob/v3/http/QueryConditions;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcn/bmob/v3/http/QueryConditions;->addWhereDoesNotExists(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public addWhereDoesNotMatchQuery(Ljava/lang/String;Ljava/lang/String;Lcn/bmob/v3/BmobQuery;)Lcn/bmob/v3/BmobQuery;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcn/bmob/v3/BmobQuery<",
            "TE;>;)",
            "Lcn/bmob/v3/BmobQuery<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/BmobQuery;->conditions:Lcn/bmob/v3/http/QueryConditions;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcn/bmob/v3/http/QueryConditions;->addWhereDoesNotMatchQuery(Ljava/lang/String;Ljava/lang/String;Lcn/bmob/v3/BmobQuery;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public addWhereEndsWith(Ljava/lang/String;Ljava/lang/String;)Lcn/bmob/v3/BmobQuery;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcn/bmob/v3/BmobQuery<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p2, "$"

    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p0, p1, p2}, Lcn/bmob/v3/BmobQuery;->addWhereMatches(Ljava/lang/String;Ljava/lang/String;)Lcn/bmob/v3/BmobQuery;

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public addWhereEqualTo(Ljava/lang/String;Ljava/lang/Object;)Lcn/bmob/v3/BmobQuery;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ")",
            "Lcn/bmob/v3/BmobQuery<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/BmobQuery;->conditions:Lcn/bmob/v3/http/QueryConditions;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcn/bmob/v3/http/QueryConditions;->addWhereEqualTo(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public addWhereExists(Ljava/lang/String;)Lcn/bmob/v3/BmobQuery;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcn/bmob/v3/BmobQuery<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/BmobQuery;->conditions:Lcn/bmob/v3/http/QueryConditions;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcn/bmob/v3/http/QueryConditions;->addWhereExists(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public addWhereGreaterThan(Ljava/lang/String;Ljava/lang/Object;)Lcn/bmob/v3/BmobQuery;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ")",
            "Lcn/bmob/v3/BmobQuery<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/BmobQuery;->conditions:Lcn/bmob/v3/http/QueryConditions;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcn/bmob/v3/http/QueryConditions;->addWhereGreaterThan(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public addWhereGreaterThanOrEqualTo(Ljava/lang/String;Ljava/lang/Object;)Lcn/bmob/v3/BmobQuery;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ")",
            "Lcn/bmob/v3/BmobQuery<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/BmobQuery;->conditions:Lcn/bmob/v3/http/QueryConditions;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcn/bmob/v3/http/QueryConditions;->addWhereGreaterThanOrEqualTo(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public addWhereLessThan(Ljava/lang/String;Ljava/lang/Object;)Lcn/bmob/v3/BmobQuery;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ")",
            "Lcn/bmob/v3/BmobQuery<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/BmobQuery;->conditions:Lcn/bmob/v3/http/QueryConditions;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcn/bmob/v3/http/QueryConditions;->addWhereLessThan(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public addWhereLessThanOrEqualTo(Ljava/lang/String;Ljava/lang/Object;)Lcn/bmob/v3/BmobQuery;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ")",
            "Lcn/bmob/v3/BmobQuery<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/BmobQuery;->conditions:Lcn/bmob/v3/http/QueryConditions;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcn/bmob/v3/http/QueryConditions;->addWhereLessThanOrEqualTo(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public addWhereMatches(Ljava/lang/String;Ljava/lang/String;)Lcn/bmob/v3/BmobQuery;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcn/bmob/v3/BmobQuery<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/BmobQuery;->conditions:Lcn/bmob/v3/http/QueryConditions;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcn/bmob/v3/http/QueryConditions;->addWhereMatches(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public addWhereMatchesQuery(Ljava/lang/String;Ljava/lang/String;Lcn/bmob/v3/BmobQuery;)Lcn/bmob/v3/BmobQuery;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcn/bmob/v3/BmobQuery<",
            "TE;>;)",
            "Lcn/bmob/v3/BmobQuery<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/BmobQuery;->conditions:Lcn/bmob/v3/http/QueryConditions;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcn/bmob/v3/http/QueryConditions;->addWhereMatchesQuery(Ljava/lang/String;Ljava/lang/String;Lcn/bmob/v3/BmobQuery;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public addWhereNear(Ljava/lang/String;Lcn/bmob/v3/datatype/BmobGeoPoint;)Lcn/bmob/v3/BmobQuery;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcn/bmob/v3/datatype/BmobGeoPoint;",
            ")",
            "Lcn/bmob/v3/BmobQuery<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/BmobQuery;->conditions:Lcn/bmob/v3/http/QueryConditions;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcn/bmob/v3/http/QueryConditions;->addWhereNear(Ljava/lang/String;Lcn/bmob/v3/datatype/BmobGeoPoint;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public addWhereNotContainedIn(Ljava/lang/String;Ljava/util/Collection;)Lcn/bmob/v3/BmobQuery;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcn/bmob/v3/BmobQuery<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/BmobQuery;->conditions:Lcn/bmob/v3/http/QueryConditions;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcn/bmob/v3/http/QueryConditions;->addWhereNotContainedIn(Ljava/lang/String;Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public addWhereNotEqualTo(Ljava/lang/String;Ljava/lang/Object;)Lcn/bmob/v3/BmobQuery;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ")",
            "Lcn/bmob/v3/BmobQuery<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/BmobQuery;->conditions:Lcn/bmob/v3/http/QueryConditions;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcn/bmob/v3/http/QueryConditions;->addWhereNotEqualTo(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public addWhereRelatedTo(Ljava/lang/String;Lcn/bmob/v3/datatype/BmobPointer;)Lcn/bmob/v3/BmobQuery;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcn/bmob/v3/datatype/BmobPointer;",
            ")",
            "Lcn/bmob/v3/BmobQuery<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/BmobQuery;->conditions:Lcn/bmob/v3/http/QueryConditions;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcn/bmob/v3/http/QueryConditions;->addWhereRelatedTo(Ljava/lang/String;Lcn/bmob/v3/datatype/BmobPointer;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcn/bmob/v3/BmobQuery;->isUsingRelation:Z

    .line 8
    .line 9
    return-object p0
.end method

.method public addWhereStartsWith(Ljava/lang/String;Ljava/lang/String;)Lcn/bmob/v3/BmobQuery;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcn/bmob/v3/BmobQuery<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "^"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p0, p1, p2}, Lcn/bmob/v3/BmobQuery;->addWhereMatches(Ljava/lang/String;Ljava/lang/String;)Lcn/bmob/v3/BmobQuery;

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public addWhereWithinGeoBox(Ljava/lang/String;Lcn/bmob/v3/datatype/BmobGeoPoint;Lcn/bmob/v3/datatype/BmobGeoPoint;)Lcn/bmob/v3/BmobQuery;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcn/bmob/v3/datatype/BmobGeoPoint;",
            "Lcn/bmob/v3/datatype/BmobGeoPoint;",
            ")",
            "Lcn/bmob/v3/BmobQuery<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/BmobQuery;->conditions:Lcn/bmob/v3/http/QueryConditions;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcn/bmob/v3/http/QueryConditions;->addWhereWithinGeoBox(Ljava/lang/String;Lcn/bmob/v3/datatype/BmobGeoPoint;Lcn/bmob/v3/datatype/BmobGeoPoint;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public addWhereWithinKilometers(Ljava/lang/String;Lcn/bmob/v3/datatype/BmobGeoPoint;D)Lcn/bmob/v3/BmobQuery;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcn/bmob/v3/datatype/BmobGeoPoint;",
            "D)",
            "Lcn/bmob/v3/BmobQuery<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/BmobQuery;->conditions:Lcn/bmob/v3/http/QueryConditions;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcn/bmob/v3/http/QueryConditions;->addWhereWithinKilometers(Ljava/lang/String;Lcn/bmob/v3/datatype/BmobGeoPoint;D)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public addWhereWithinMiles(Ljava/lang/String;Lcn/bmob/v3/datatype/BmobGeoPoint;D)Lcn/bmob/v3/BmobQuery;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcn/bmob/v3/datatype/BmobGeoPoint;",
            "D)",
            "Lcn/bmob/v3/BmobQuery<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/BmobQuery;->conditions:Lcn/bmob/v3/http/QueryConditions;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcn/bmob/v3/http/QueryConditions;->addWhereWithinMiles(Ljava/lang/String;Lcn/bmob/v3/datatype/BmobGeoPoint;D)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public addWhereWithinRadians(Ljava/lang/String;Lcn/bmob/v3/datatype/BmobGeoPoint;D)Lcn/bmob/v3/BmobQuery;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcn/bmob/v3/datatype/BmobGeoPoint;",
            "D)",
            "Lcn/bmob/v3/BmobQuery<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/BmobQuery;->conditions:Lcn/bmob/v3/http/QueryConditions;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcn/bmob/v3/http/QueryConditions;->addWhereWithinRadians(Ljava/lang/String;Lcn/bmob/v3/datatype/BmobGeoPoint;D)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public and(Ljava/util/List;)Lcn/bmob/v3/BmobQuery;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/bmob/v3/BmobQuery<",
            "TT;>;>;)",
            "Lcn/bmob/v3/BmobQuery<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/BmobQuery;->conditions:Lcn/bmob/v3/http/QueryConditions;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcn/bmob/v3/http/QueryConditions;->and(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public average([Ljava/lang/String;)Lcn/bmob/v3/BmobQuery;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            ")",
            "Lcn/bmob/v3/BmobQuery<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/BmobQuery;->conditions:Lcn/bmob/v3/http/QueryConditions;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcn/bmob/v3/http/QueryConditions;->average([Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public clearCachedResult(Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/BmobQuery;->appContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lcn/bmob/v3/BmobQuery;->generateQueryParams(Landroid/content/Context;Ljava/lang/Class;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lcn/bmob/v3/util/CacheHelper;->getCacheKey(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lcn/bmob/v3/util/CacheHelper;->clearFromKeyValueCache(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public count(Ljava/lang/Class;Lcn/bmob/v3/listener/CountListener;)Leh;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcn/bmob/v3/listener/CountListener;",
            ")",
            "Leh;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcn/bmob/v3/BmobQuery;->countRequest(Ljava/lang/Class;Lcn/bmob/v3/listener/CountListener;)Lcn/bmob/v3/http/RxBmob;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcn/bmob/v3/http/RxBmob;->getDisposable()Leh;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public countObservable(Ljava/lang/Class;)Lps0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lps0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcn/bmob/v3/BmobQuery;->countRequest(Ljava/lang/Class;Lcn/bmob/v3/listener/CountListener;)Lcn/bmob/v3/http/RxBmob;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    invoke-virtual {p1}, Lcn/bmob/v3/http/RxBmob;->getObservable()Lps0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public doSQLQuery(Lcn/bmob/v3/listener/SQLQueryListener;)Leh;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/bmob/v3/listener/SQLQueryListener<",
            "TT;>;)",
            "Leh;"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    check-cast v0, Ljava/lang/Class;

    .line 5
    invoke-direct {p0, v0, p1}, Lcn/bmob/v3/BmobQuery;->doSQLQuery(Ljava/lang/Class;Lcn/bmob/v3/listener/SQLQueryListener;)Leh;

    move-result-object p1

    return-object p1

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, " listener must not be null "

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public doSQLQuery(Ljava/lang/String;Lcn/bmob/v3/listener/SQLQueryListener;)Leh;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcn/bmob/v3/listener/SQLQueryListener<",
            "TT;>;)",
            "Leh;"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    invoke-virtual {p0, p1, p2, v0}, Lcn/bmob/v3/BmobQuery;->doSQLQuery(Ljava/lang/String;Lcn/bmob/v3/listener/SQLQueryListener;[Ljava/lang/Object;)Leh;

    move-result-object p1

    return-object p1
.end method

.method public varargs doSQLQuery(Ljava/lang/String;Lcn/bmob/v3/listener/SQLQueryListener;[Ljava/lang/Object;)Leh;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcn/bmob/v3/listener/SQLQueryListener<",
            "TT;>;[",
            "Ljava/lang/Object;",
            ")",
            "Leh;"
        }
    .end annotation

    if-eqz p2, :cond_0

    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    check-cast v0, Ljava/lang/Class;

    .line 9
    invoke-direct {p0, v0, p1, p2, p3}, Lcn/bmob/v3/BmobQuery;->doBql(Ljava/lang/Class;Ljava/lang/String;Lcn/bmob/v3/listener/BmobCallback;[Ljava/lang/Object;)Leh;

    move-result-object p1

    return-object p1

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, " listener must not be null "

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public doSQLQueryObservable(Ljava/lang/Class;)Lps0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lps0<",
            "Lcn/bmob/v3/datatype/BmobQueryResult<",
            "TT;>;>;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcn/bmob/v3/http/RxBmob$Builder;

    .line 4
    .line 5
    invoke-direct {v0}, Lcn/bmob/v3/http/RxBmob$Builder;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcn/bmob/v3/BmobQuery$4;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1}, Lcn/bmob/v3/BmobQuery$4;-><init>(Lcn/bmob/v3/BmobQuery;Ljava/lang/Class;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcn/bmob/v3/http/RxBmob$Builder;->create(Lht0;)Lcn/bmob/v3/http/RxBmob$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcn/bmob/v3/http/RxBmob$Builder;->build()Lcn/bmob/v3/http/RxBmob;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lcn/bmob/v3/http/RxBmob;->getObservable()Lps0;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 27
    .line 28
    const-string v0, " class must not be null "

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1
.end method

.method public doStatisticQuery(Ljava/lang/String;Lcn/bmob/v3/listener/QueryListener;)Leh;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcn/bmob/v3/listener/QueryListener<",
            "Lorg/json/JSONArray;",
            ">;)",
            "Leh;"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, v1, p1, p2, v0}, Lcn/bmob/v3/BmobQuery;->doBql(Ljava/lang/Class;Ljava/lang/String;Lcn/bmob/v3/listener/BmobCallback;[Ljava/lang/Object;)Leh;

    move-result-object p1

    return-object p1
.end method

.method public varargs doStatisticQuery(Ljava/lang/String;Lcn/bmob/v3/listener/QueryListener;[Ljava/lang/Object;)Leh;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcn/bmob/v3/listener/QueryListener<",
            "Lorg/json/JSONArray;",
            ">;[",
            "Ljava/lang/Object;",
            ")",
            "Leh;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, p1, p2, p3}, Lcn/bmob/v3/BmobQuery;->doBql(Ljava/lang/Class;Ljava/lang/String;Lcn/bmob/v3/listener/BmobCallback;[Ljava/lang/Object;)Leh;

    move-result-object p1

    return-object p1
.end method

.method public findObjects(Lcn/bmob/v3/listener/FindListener;)Leh;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/bmob/v3/listener/FindListener<",
            "TT;>;)",
            "Leh;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, p1, v1}, Lcn/bmob/v3/BmobQuery;->query(Ljava/lang/String;Lcn/bmob/v3/listener/BmobCallback;Z)Leh;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public findObjectsByTable(Lcn/bmob/v3/listener/QueryListener;)Leh;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/bmob/v3/listener/QueryListener<",
            "Lorg/json/JSONArray;",
            ">;)",
            "Leh;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v0, p1, v1}, Lcn/bmob/v3/BmobQuery;->doQueryTablenameGeneral(Ljava/lang/String;Lcn/bmob/v3/listener/BmobCallback;Z)Lcn/bmob/v3/http/RxBmob;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcn/bmob/v3/http/RxBmob;->getDisposable()Leh;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public findObjectsByTableObservable()Lps0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lps0<",
            "Lorg/json/JSONArray;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcn/bmob/v3/BmobQuery;->findObjectsByTableRequest(Lcn/bmob/v3/listener/QueryListener;)Lcn/bmob/v3/http/RxBmob;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lcn/bmob/v3/http/RxBmob;->getObservable()Lps0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public findObjectsObservable(Ljava/lang/Class;)Lps0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lps0<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcn/bmob/v3/http/RxBmob$Builder;

    .line 4
    .line 5
    invoke-direct {v0}, Lcn/bmob/v3/http/RxBmob$Builder;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcn/bmob/v3/BmobQuery$2;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1}, Lcn/bmob/v3/BmobQuery$2;-><init>(Lcn/bmob/v3/BmobQuery;Ljava/lang/Class;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcn/bmob/v3/http/RxBmob$Builder;->create(Lht0;)Lcn/bmob/v3/http/RxBmob$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcn/bmob/v3/http/RxBmob$Builder;->build()Lcn/bmob/v3/http/RxBmob;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lcn/bmob/v3/http/RxBmob;->getObservable()Lps0;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 27
    .line 28
    const-string v0, " class must not be null "

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1
.end method

.method public findObjectsSync(Ljava/lang/Class;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/bmob/v3/exception/BmobException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcn/bmob/v3/helper/BmobNative;->hasKey()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcn/bmob/v3/http/BmobClient;->getInstance()Lcn/bmob/v3/http/BmobClient;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcn/bmob/v3/http/BmobClient;->syncInitSDK()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcn/bmob/v3/BmobQuery;->conditions:Lcn/bmob/v3/http/QueryConditions;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcn/bmob/v3/http/QueryConditions;->setClazz(Ljava/lang/Class;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcn/bmob/v3/BmobQuery;->conditions:Lcn/bmob/v3/http/QueryConditions;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcn/bmob/v3/http/QueryConditions;->assembleParams()Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {}, Lcn/bmob/v3/http/BmobClient;->getInstance()Lcn/bmob/v3/http/BmobClient;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v2, p0, Lcn/bmob/v3/BmobQuery;->cachePolicy:Lcn/bmob/v3/BmobQuery$CachePolicy;

    .line 30
    .line 31
    invoke-virtual {v1, p1, v0, v2}, Lcn/bmob/v3/http/BmobClient;->findObjectsSync(Ljava/lang/Class;Lorg/json/JSONObject;Lcn/bmob/v3/BmobQuery$CachePolicy;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method

.method public findStatistics(Ljava/lang/Class;Lcn/bmob/v3/listener/QueryListener;)Leh;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lcn/bmob/v3/listener/QueryListener<",
            "Lorg/json/JSONArray;",
            ">;)",
            "Leh;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcn/bmob/v3/BmobQuery;->findStatisticsRequest(Ljava/lang/Class;Lcn/bmob/v3/listener/QueryListener;)Lcn/bmob/v3/http/RxBmob;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcn/bmob/v3/http/RxBmob;->getDisposable()Leh;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    const-string p2, " class must not be null "

    .line 15
    .line 16
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p1
.end method

.method public findStatisticsObservable(Ljava/lang/Class;)Lps0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lps0<",
            "Lorg/json/JSONArray;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, v0}, Lcn/bmob/v3/BmobQuery;->findStatisticsRequest(Ljava/lang/Class;Lcn/bmob/v3/listener/QueryListener;)Lcn/bmob/v3/http/RxBmob;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lcn/bmob/v3/http/RxBmob;->getObservable()Lps0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 14
    .line 15
    const-string v0, " class must not be null "

    .line 16
    .line 17
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p1
.end method

.method public getCachePolicy()Lcn/bmob/v3/BmobQuery$CachePolicy;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/BmobQuery;->cachePolicy:Lcn/bmob/v3/BmobQuery$CachePolicy;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMaxCacheAge()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcn/bmob/v3/BmobQuery;->maxCacheAge:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getObject(Ljava/lang/String;Lcn/bmob/v3/listener/QueryListener;)Leh;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcn/bmob/v3/listener/QueryListener<",
            "TT;>;)",
            "Leh;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcn/bmob/v3/BmobQuery;->query(Ljava/lang/String;Lcn/bmob/v3/listener/BmobCallback;Z)Leh;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public getObjectByTable(Ljava/lang/String;Lcn/bmob/v3/listener/QueryListener;)Leh;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcn/bmob/v3/listener/QueryListener<",
            "Lorg/json/JSONObject;",
            ">;)",
            "Leh;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcn/bmob/v3/BmobQuery;->doQueryTablenameGeneral(Ljava/lang/String;Lcn/bmob/v3/listener/BmobCallback;Z)Lcn/bmob/v3/http/RxBmob;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    invoke-virtual {p1}, Lcn/bmob/v3/http/RxBmob;->getDisposable()Leh;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public getObjectByTableObservable(Ljava/lang/String;)Lps0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lps0<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, p1, v0}, Lcn/bmob/v3/BmobQuery;->getObjectByTableRequest(Ljava/lang/String;Lcn/bmob/v3/listener/QueryListener;)Lcn/bmob/v3/http/RxBmob;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lcn/bmob/v3/http/RxBmob;->getObservable()Lps0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 18
    .line 19
    const-string v0, " objectId must not be null"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1
.end method

.method public getObjectObservable(Ljava/lang/Class;Ljava/lang/String;)Lps0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            ")",
            "Lps0<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcn/bmob/v3/http/RxBmob$Builder;

    .line 10
    .line 11
    invoke-direct {v0}, Lcn/bmob/v3/http/RxBmob$Builder;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcn/bmob/v3/BmobQuery$3;

    .line 15
    .line 16
    invoke-direct {v1, p0, p2, p1}, Lcn/bmob/v3/BmobQuery$3;-><init>(Lcn/bmob/v3/BmobQuery;Ljava/lang/String;Ljava/lang/Class;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcn/bmob/v3/http/RxBmob$Builder;->create(Lht0;)Lcn/bmob/v3/http/RxBmob$Builder;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lcn/bmob/v3/http/RxBmob$Builder;->build()Lcn/bmob/v3/http/RxBmob;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lcn/bmob/v3/http/RxBmob;->getObservable()Lps0;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33
    .line 34
    const-string p2, " class must not be null "

    .line 35
    .line 36
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 41
    .line 42
    const-string p2, " objectId must not be null"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1
.end method

.method protected getQueryClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/BmobQuery;->queryClass:Ljava/lang/Class;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWhere()Lorg/json/JSONObject;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/BmobQuery;->conditions:Lcn/bmob/v3/http/QueryConditions;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcn/bmob/v3/http/QueryConditions;->getWhere()Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public groupby([Ljava/lang/String;)Lcn/bmob/v3/BmobQuery;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            ")",
            "Lcn/bmob/v3/BmobQuery<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/BmobQuery;->conditions:Lcn/bmob/v3/http/QueryConditions;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcn/bmob/v3/http/QueryConditions;->groupby([Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public hasCachedResult(Ljava/lang/Class;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TT;>;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/BmobQuery;->appContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lcn/bmob/v3/BmobQuery;->generateQueryParams(Landroid/content/Context;Ljava/lang/Class;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lcn/bmob/v3/util/CacheHelper;->getCacheKey(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-wide v0, p0, Lcn/bmob/v3/BmobQuery;->maxCacheAge:J

    .line 12
    .line 13
    invoke-static {p1, v0, v1}, Lcn/bmob/v3/util/CacheHelper;->loadFromKeyValueCache(Ljava/lang/String;J)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    return p1
.end method

.method public hasCachedResultObservable(Ljava/lang/Class;)Lps0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lps0;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcn/bmob/v3/http/RxBmob$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcn/bmob/v3/http/RxBmob$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcn/bmob/v3/BmobQuery$1;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1}, Lcn/bmob/v3/BmobQuery$1;-><init>(Lcn/bmob/v3/BmobQuery;Ljava/lang/Class;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcn/bmob/v3/http/RxBmob$Builder;->create(Lht0;)Lcn/bmob/v3/http/RxBmob$Builder;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {}, Lsk1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lmk1;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, v0}, Lcn/bmob/v3/http/RxBmob$Builder;->subscribeOn(Lmk1;)Lcn/bmob/v3/http/RxBmob$Builder;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lcn/bmob/v3/http/RxBmob$Builder;->build()Lcn/bmob/v3/http/RxBmob;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lcn/bmob/v3/http/RxBmob;->getObservable()Lps0;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public having(Ljava/util/HashMap;)Lcn/bmob/v3/BmobQuery;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcn/bmob/v3/BmobQuery<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/BmobQuery;->conditions:Lcn/bmob/v3/http/QueryConditions;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcn/bmob/v3/http/QueryConditions;->having(Ljava/util/HashMap;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public include(Ljava/lang/String;)Lcn/bmob/v3/BmobQuery;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcn/bmob/v3/BmobQuery<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/BmobQuery;->conditions:Lcn/bmob/v3/http/QueryConditions;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcn/bmob/v3/http/QueryConditions;->setInclude(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public max([Ljava/lang/String;)Lcn/bmob/v3/BmobQuery;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            ")",
            "Lcn/bmob/v3/BmobQuery<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/BmobQuery;->conditions:Lcn/bmob/v3/http/QueryConditions;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcn/bmob/v3/http/QueryConditions;->max([Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public min([Ljava/lang/String;)Lcn/bmob/v3/BmobQuery;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            ")",
            "Lcn/bmob/v3/BmobQuery<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/BmobQuery;->conditions:Lcn/bmob/v3/http/QueryConditions;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcn/bmob/v3/http/QueryConditions;->min([Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public or(Ljava/util/List;)Lcn/bmob/v3/BmobQuery;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/bmob/v3/BmobQuery<",
            "TT;>;>;)",
            "Lcn/bmob/v3/BmobQuery<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/BmobQuery;->conditions:Lcn/bmob/v3/http/QueryConditions;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcn/bmob/v3/http/QueryConditions;->or(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public order(Ljava/lang/String;)Lcn/bmob/v3/BmobQuery;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcn/bmob/v3/BmobQuery<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/BmobQuery;->conditions:Lcn/bmob/v3/http/QueryConditions;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcn/bmob/v3/http/QueryConditions;->setOrder(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method protected query(Ljava/lang/String;Lcn/bmob/v3/listener/BmobCallback;Z)Leh;
    .locals 2

    const/4 v0, 0x0

    const-string v1, "bmob"

    if-eqz p3, :cond_2

    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    iget-object p3, p0, Lcn/bmob/v3/BmobQuery;->conditions:Lcn/bmob/v3/http/QueryConditions;

    invoke-virtual {p3, p1}, Lcn/bmob/v3/http/QueryConditions;->setObjectId(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    :goto_0
    const-string p1, "objectId or listener must not be null"

    .line 10
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    :cond_2
    if-nez p2, :cond_3

    const-string p1, " listener must not be null "

    .line 11
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    :cond_3
    :goto_1
    const/4 p3, 0x2

    .line 12
    invoke-direct {p0, p1, p2, p3}, Lcn/bmob/v3/BmobQuery;->doQueryGeneral(Ljava/lang/String;Lcn/bmob/v3/listener/BmobCallback;I)Leh;

    move-result-object p1

    return-object p1
.end method

.method protected query(Ljava/lang/String;Ljava/lang/Class;Lcn/bmob/v3/listener/BmobCallback;)Leh;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcn/bmob/v3/listener/BmobCallback;",
            ")",
            "Leh;"
        }
    .end annotation

    if-eqz p3, :cond_1

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/BmobQuery;->conditions:Lcn/bmob/v3/http/QueryConditions;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcn/bmob/v3/http/QueryConditions;->setQueryType(I)V

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcn/bmob/v3/BmobQuery;->conditions:Lcn/bmob/v3/http/QueryConditions;

    invoke-virtual {v0, p1}, Lcn/bmob/v3/http/QueryConditions;->setObjectId(Ljava/lang/String;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcn/bmob/v3/BmobQuery;->conditions:Lcn/bmob/v3/http/QueryConditions;

    invoke-virtual {v0, p2}, Lcn/bmob/v3/http/QueryConditions;->setClazz(Ljava/lang/Class;)V

    .line 5
    iget-object v0, p0, Lcn/bmob/v3/BmobQuery;->conditions:Lcn/bmob/v3/http/QueryConditions;

    invoke-virtual {v0}, Lcn/bmob/v3/http/QueryConditions;->assembleParams()Lorg/json/JSONObject;

    move-result-object v8

    .line 6
    invoke-static {}, Lcn/bmob/v3/http/cache/PolicyFactory;->getInstance()Lcn/bmob/v3/http/cache/PolicyFactory;

    move-result-object v1

    iget-object v4, p0, Lcn/bmob/v3/BmobQuery;->cachePolicy:Lcn/bmob/v3/BmobQuery$CachePolicy;

    iget-wide v5, p0, Lcn/bmob/v3/BmobQuery;->maxCacheAge:J

    invoke-static {}, Lcn/bmob/v3/http/BmobURL;->getDefault()Lcn/bmob/v3/http/BmobURL;

    move-result-object v0

    const-string v2, "find"

    invoke-virtual {v0, v2}, Lcn/bmob/v3/http/BmobURL;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v2, p1

    move-object v3, p2

    move-object v9, p3

    invoke-virtual/range {v1 .. v9}, Lcn/bmob/v3/http/cache/PolicyFactory;->createPolicySubscription(Ljava/lang/String;Ljava/lang/Class;Lcn/bmob/v3/BmobQuery$CachePolicy;JLjava/lang/String;Lorg/json/JSONObject;Lcn/bmob/v3/listener/BmobCallback;)Leh;

    move-result-object p1

    return-object p1

    .line 7
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, " listener must not be null "

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setCachePolicy(Lcn/bmob/v3/BmobQuery$CachePolicy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/BmobQuery;->cachePolicy:Lcn/bmob/v3/BmobQuery$CachePolicy;

    .line 2
    .line 3
    return-void
.end method

.method public setHasGroupCount(Z)Lcn/bmob/v3/BmobQuery;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcn/bmob/v3/BmobQuery<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/BmobQuery;->conditions:Lcn/bmob/v3/http/QueryConditions;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcn/bmob/v3/http/QueryConditions;->setHasGroupCount(Z)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setLimit(I)Lcn/bmob/v3/BmobQuery;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcn/bmob/v3/BmobQuery<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/BmobQuery;->conditions:Lcn/bmob/v3/http/QueryConditions;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lcn/bmob/v3/http/QueryConditions;->setLimit(Ljava/lang/Integer;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public setMaxCacheAge(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcn/bmob/v3/BmobQuery;->maxCacheAge:J

    .line 2
    .line 3
    return-void
.end method

.method public setPage(II)Lcn/bmob/v3/BmobQuery;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lcn/bmob/v3/BmobQuery<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ge p1, v0, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    :cond_0
    iget-object v1, p0, Lcn/bmob/v3/BmobQuery;->conditions:Lcn/bmob/v3/http/QueryConditions;

    .line 6
    .line 7
    sub-int/2addr p1, v0

    .line 8
    mul-int p1, p1, p2

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v1, p1}, Lcn/bmob/v3/http/QueryConditions;->setSkip(Ljava/lang/Integer;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcn/bmob/v3/BmobQuery;->conditions:Lcn/bmob/v3/http/QueryConditions;

    .line 18
    .line 19
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p1, p2}, Lcn/bmob/v3/http/QueryConditions;->setLimit(Ljava/lang/Integer;)V

    .line 24
    .line 25
    .line 26
    return-object p0
.end method

.method public setPreparedParams([Ljava/lang/Object;)Lcn/bmob/v3/BmobQuery;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            ")",
            "Lcn/bmob/v3/BmobQuery<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/BmobQuery;->conditions:Lcn/bmob/v3/http/QueryConditions;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcn/bmob/v3/http/QueryConditions;->setValues([Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method protected setQueryClass(Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/BmobQuery;->queryClass:Ljava/lang/Class;

    .line 2
    .line 3
    return-void
.end method

.method public setSQL(Ljava/lang/String;)Lcn/bmob/v3/BmobQuery;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcn/bmob/v3/BmobQuery<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/BmobQuery;->conditions:Lcn/bmob/v3/http/QueryConditions;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcn/bmob/v3/http/QueryConditions;->setBql(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setSkip(I)Lcn/bmob/v3/BmobQuery;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcn/bmob/v3/BmobQuery<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/BmobQuery;->conditions:Lcn/bmob/v3/http/QueryConditions;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lcn/bmob/v3/http/QueryConditions;->setSkip(Ljava/lang/Integer;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public sum([Ljava/lang/String;)Lcn/bmob/v3/BmobQuery;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            ")",
            "Lcn/bmob/v3/BmobQuery<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/BmobQuery;->conditions:Lcn/bmob/v3/http/QueryConditions;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcn/bmob/v3/http/QueryConditions;->sum([Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
