.class public abstract Lcn/bmob/v3/http/cache/PolicyQuery;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lcn/bmob/v3/http/cache/PolicyQuery;Ljava/lang/String;Lcn/bmob/v3/listener/BmobCallback;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcn/bmob/v3/http/cache/PolicyQuery;->needCache(Ljava/lang/String;Lcn/bmob/v3/listener/BmobCallback;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private createCacheObservable(Lorg/json/JSONObject;J)Lps0;
    .locals 2

    .line 1
    new-instance v0, Lcn/bmob/v3/http/RxBmob$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcn/bmob/v3/http/RxBmob$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcn/bmob/v3/http/cache/PolicyQuery$5;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1, p2, p3}, Lcn/bmob/v3/http/cache/PolicyQuery$5;-><init>(Lcn/bmob/v3/http/cache/PolicyQuery;Lorg/json/JSONObject;J)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcn/bmob/v3/http/RxBmob$Builder;->create(Lht0;)Lcn/bmob/v3/http/RxBmob$Builder;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcn/bmob/v3/http/RxBmob$Builder;->build()Lcn/bmob/v3/http/RxBmob;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcn/bmob/v3/http/RxBmob;->getObservable()Lps0;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method private createFindObjectsObservable(Ljava/lang/String;Lorg/json/JSONObject;)Lps0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ")",
            "Lps0<",
            "Ljava/lang/String;",
            ">;"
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
    invoke-virtual {v0, p1, p2}, Lcn/bmob/v3/http/RxBmob$Builder;->direct(Ljava/lang/String;Lorg/json/JSONObject;)Lcn/bmob/v3/http/RxBmob$Builder;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcn/bmob/v3/http/RxBmob$Builder;->mapFindObjects()Lcn/bmob/v3/http/RxBmob$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v0, Lcn/bmob/v3/http/rx/PolicyAction1;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcn/bmob/v3/http/cache/PolicyQuery;->cachePolicy()Lcn/bmob/v3/BmobQuery$CachePolicy;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {v0, v2, v1, p2}, Lcn/bmob/v3/http/rx/PolicyAction1;-><init>(ZLcn/bmob/v3/BmobQuery$CachePolicy;Lorg/json/JSONObject;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcn/bmob/v3/http/RxBmob$Builder;->doOnNext(Lf2;)Lcn/bmob/v3/http/RxBmob$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lcn/bmob/v3/http/RxBmob$Builder;->build()Lcn/bmob/v3/http/RxBmob;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lcn/bmob/v3/http/RxBmob;->getObservable()Lps0;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method

.method private createGetObjectObservable(Ljava/lang/String;Lorg/json/JSONObject;)Lps0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ")",
            "Lps0<",
            "Ljava/lang/String;",
            ">;"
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
    invoke-virtual {v0, p1, p2}, Lcn/bmob/v3/http/RxBmob$Builder;->direct(Ljava/lang/String;Lorg/json/JSONObject;)Lcn/bmob/v3/http/RxBmob$Builder;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcn/bmob/v3/http/RxBmob$Builder;->mapGetObject()Lcn/bmob/v3/http/RxBmob$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v0, Lcn/bmob/v3/http/rx/PolicyAction1;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcn/bmob/v3/http/cache/PolicyQuery;->cachePolicy()Lcn/bmob/v3/BmobQuery$CachePolicy;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {v0, v2, v1, p2}, Lcn/bmob/v3/http/rx/PolicyAction1;-><init>(ZLcn/bmob/v3/BmobQuery$CachePolicy;Lorg/json/JSONObject;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcn/bmob/v3/http/RxBmob$Builder;->doOnNext(Lf2;)Lcn/bmob/v3/http/RxBmob$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lcn/bmob/v3/http/RxBmob$Builder;->build()Lcn/bmob/v3/http/RxBmob;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lcn/bmob/v3/http/RxBmob;->getObservable()Lps0;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method

.method private createNetworkObservable(Ljava/lang/String;Lorg/json/JSONObject;Lcn/bmob/v3/listener/BmobCallback;)Lps0;
    .locals 1

    .line 1
    new-instance v0, Lcn/bmob/v3/http/RxBmob$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcn/bmob/v3/http/RxBmob$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Lcn/bmob/v3/http/RxBmob$Builder;->direct(Ljava/lang/String;Lorg/json/JSONObject;)Lcn/bmob/v3/http/RxBmob$Builder;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1, p3}, Lcn/bmob/v3/http/RxBmob$Builder;->mapPolicyQuery(Lcn/bmob/v3/listener/BmobCallback;)Lcn/bmob/v3/http/RxBmob$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v0, Lcn/bmob/v3/http/cache/PolicyQuery$6;

    .line 15
    .line 16
    invoke-direct {v0, p0, p3, p2}, Lcn/bmob/v3/http/cache/PolicyQuery$6;-><init>(Lcn/bmob/v3/http/cache/PolicyQuery;Lcn/bmob/v3/listener/BmobCallback;Lorg/json/JSONObject;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcn/bmob/v3/http/RxBmob$Builder;->doOnNext(Lf2;)Lcn/bmob/v3/http/RxBmob$Builder;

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

.method private createSQLQueryObservable(Ljava/lang/String;Lorg/json/JSONObject;)Lps0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ")",
            "Lps0<",
            "Ljava/lang/String;",
            ">;"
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
    invoke-virtual {v0, p1, p2}, Lcn/bmob/v3/http/RxBmob$Builder;->direct(Ljava/lang/String;Lorg/json/JSONObject;)Lcn/bmob/v3/http/RxBmob$Builder;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcn/bmob/v3/http/RxBmob$Builder;->mapSQLQuery()Lcn/bmob/v3/http/RxBmob$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v0, Lcn/bmob/v3/http/rx/PolicyAction1;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcn/bmob/v3/http/cache/PolicyQuery;->cachePolicy()Lcn/bmob/v3/BmobQuery$CachePolicy;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-direct {v0, v2, v1, p2}, Lcn/bmob/v3/http/rx/PolicyAction1;-><init>(ZLcn/bmob/v3/BmobQuery$CachePolicy;Lorg/json/JSONObject;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcn/bmob/v3/http/RxBmob$Builder;->doOnNext(Lf2;)Lcn/bmob/v3/http/RxBmob$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lcn/bmob/v3/http/RxBmob$Builder;->build()Lcn/bmob/v3/http/RxBmob;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lcn/bmob/v3/http/RxBmob;->getObservable()Lps0;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method

.method private needCache(Ljava/lang/String;Lcn/bmob/v3/listener/BmobCallback;)Z
    .locals 2

    .line 1
    const-string v0, "results"

    .line 2
    .line 3
    instance-of p2, p2, Lcn/bmob/v3/listener/SQLQueryListener;

    .line 4
    .line 5
    if-eqz p2, :cond_2

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 20
    .line 21
    .line 22
    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    move-object p2, p1

    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 27
    .line 28
    .line 29
    :cond_0
    :goto_0
    if-nez p2, :cond_1

    .line 30
    .line 31
    const-string p1, ""

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {p2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :cond_2
    :goto_1
    const/4 p2, 0x1

    .line 39
    :try_start_1
    invoke-static {p1}, Lcn/bmob/v3/helper/GsonUtil;->toList(Ljava/lang/String;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 49
    if-lez p1, :cond_3

    .line 50
    .line 51
    return p2

    .line 52
    :cond_3
    const/4 p1, 0x0

    .line 53
    return p1

    .line 54
    :catch_1
    return p2
.end method


# virtual methods
.method public cacheObservable(Ljava/util/List;Lorg/json/JSONObject;J)Lps0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/bmob/v3/http/bean/R1;",
            ">;",
            "Lorg/json/JSONObject;",
            "J)",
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
    invoke-virtual {p0}, Lcn/bmob/v3/http/cache/PolicyQuery;->needNetwork()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0, v1, p1}, Lcn/bmob/v3/http/RxBmob$Builder;->check(ZLjava/util/List;)Lcn/bmob/v3/http/RxBmob$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {p0, p2, p3, p4}, Lcn/bmob/v3/http/cache/PolicyQuery;->createCacheObservable(Lorg/json/JSONObject;J)Lps0;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p1, p2}, Lcn/bmob/v3/http/RxBmob$Builder;->next(Lps0;)Lcn/bmob/v3/http/RxBmob$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lcn/bmob/v3/http/RxBmob$Builder;->build()Lcn/bmob/v3/http/RxBmob;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcn/bmob/v3/http/RxBmob;->getObservable()Lps0;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method public abstract cachePolicy()Lcn/bmob/v3/BmobQuery$CachePolicy;
.end method

.method public createSubscription(Lps0;Lcn/bmob/v3/listener/QueryListener;)Leh;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lps0<",
            "Ljava/lang/String;",
            ">;",
            "Lcn/bmob/v3/listener/QueryListener<",
            "Ljava/lang/String;",
            ">;)",
            "Leh;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcn/bmob/v3/http/cache/PolicyQuery$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2}, Lcn/bmob/v3/http/cache/PolicyQuery$1;-><init>(Lcn/bmob/v3/http/cache/PolicyQuery;Lcn/bmob/v3/listener/QueryListener;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcn/bmob/v3/http/cache/PolicyQuery$2;

    .line 7
    .line 8
    invoke-direct {v1, p0, p2}, Lcn/bmob/v3/http/cache/PolicyQuery$2;-><init>(Lcn/bmob/v3/http/cache/PolicyQuery;Lcn/bmob/v3/listener/QueryListener;)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lcn/bmob/v3/http/cache/PolicyQuery$3;

    .line 12
    .line 13
    invoke-direct {v2, p0, p2}, Lcn/bmob/v3/http/cache/PolicyQuery$3;-><init>(Lcn/bmob/v3/http/cache/PolicyQuery;Lcn/bmob/v3/listener/QueryListener;)V

    .line 14
    .line 15
    .line 16
    new-instance p2, Lcn/bmob/v3/http/cache/PolicyQuery$4;

    .line 17
    .line 18
    invoke-direct {p2, p0}, Lcn/bmob/v3/http/cache/PolicyQuery$4;-><init>(Lcn/bmob/v3/http/cache/PolicyQuery;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0, v1, v2, p2}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwwwwv(Lf2;Lf2;LWwwwwwwwwv;Lf2;)Leh;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public abstract needNetwork()Z
.end method

.method public networkObservable(Ljava/util/List;Ljava/lang/String;Lorg/json/JSONObject;Lcn/bmob/v3/listener/BmobCallback;)Lps0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/bmob/v3/http/bean/R1;",
            ">;",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcn/bmob/v3/listener/BmobCallback;",
            ")",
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
    invoke-virtual {p0}, Lcn/bmob/v3/http/cache/PolicyQuery;->needNetwork()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0, v1, p1}, Lcn/bmob/v3/http/RxBmob$Builder;->check(ZLjava/util/List;)Lcn/bmob/v3/http/RxBmob$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {p0, p2, p3, p4}, Lcn/bmob/v3/http/cache/PolicyQuery;->createNetworkObservable(Ljava/lang/String;Lorg/json/JSONObject;Lcn/bmob/v3/listener/BmobCallback;)Lps0;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p1, p2}, Lcn/bmob/v3/http/RxBmob$Builder;->next(Lps0;)Lcn/bmob/v3/http/RxBmob$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lcn/bmob/v3/http/RxBmob$Builder;->build()Lcn/bmob/v3/http/RxBmob;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcn/bmob/v3/http/RxBmob;->getObservable()Lps0;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method public onErrorListener(Lcn/bmob/v3/exception/BmobException;Lcn/bmob/v3/listener/BmobCallback;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    instance-of v0, p2, Lcn/bmob/v3/listener/BmobCallback2;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p2, Lcn/bmob/v3/listener/BmobCallback2;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p2, v0, p1}, Lcn/bmob/v3/listener/BmobCallback2;->done(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string p1, "bmob"

    .line 15
    .line 16
    const-string p2, " listener is null "

    .line 17
    .line 18
    invoke-static {p1, p2}, Lcn/bmob/v3/util/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method public onNextListener(Ljava/lang/Class;Ljava/lang/String;Lcn/bmob/v3/listener/BmobCallback;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            "Lcn/bmob/v3/listener/BmobCallback;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "count"

    .line 2
    .line 3
    const-string v1, "results"

    .line 4
    .line 5
    const-string v2, "bmob"

    .line 6
    .line 7
    if-nez p3, :cond_0

    .line 8
    .line 9
    const-string p1, " listener is null "

    .line 10
    .line 11
    invoke-static {v2, p1}, Lcn/bmob/v3/util/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcn/bmob/v3/http/cache/PolicyQuery;->cachePolicy()Lcn/bmob/v3/BmobQuery$CachePolicy;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    sget-object v4, Lcn/bmob/v3/BmobQuery$CachePolicy;->CACHE_ONLY:Lcn/bmob/v3/BmobQuery$CachePolicy;

    .line 20
    .line 21
    if-eq v3, v4, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcn/bmob/v3/http/cache/PolicyQuery;->cachePolicy()Lcn/bmob/v3/BmobQuery$CachePolicy;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    sget-object v4, Lcn/bmob/v3/BmobQuery$CachePolicy;->NETWORK_ELSE_CACHE:Lcn/bmob/v3/BmobQuery$CachePolicy;

    .line 28
    .line 29
    if-ne v3, v4, :cond_2

    .line 30
    .line 31
    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    new-instance p1, Lcn/bmob/v3/exception/BmobException;

    .line 38
    .line 39
    const/16 p2, 0x2331

    .line 40
    .line 41
    const-string v0, "No cache data."

    .line 42
    .line 43
    invoke-direct {p1, p2, v0}, Lcn/bmob/v3/exception/BmobException;-><init>(ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1, p3}, Lcn/bmob/v3/http/cache/PolicyQuery;->onErrorListener(Lcn/bmob/v3/exception/BmobException;Lcn/bmob/v3/listener/BmobCallback;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    new-instance v3, Lgv;

    .line 51
    .line 52
    invoke-direct {v3}, Lgv;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Lgv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lfv;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    instance-of v4, p3, Lcn/bmob/v3/listener/QueryListener;

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    if-eqz v4, :cond_3

    .line 63
    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string v1, "getObject data\uff1a"

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, Lcn/bmob/v3/util/BLog;->i(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, p2, p1}, Lfv;->Wwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p3, Lcn/bmob/v3/listener/QueryListener;

    .line 89
    .line 90
    invoke-virtual {p3, p1, v5}, Lcn/bmob/v3/listener/QueryListener;->done(Ljava/lang/Object;Lcn/bmob/v3/exception/BmobException;)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_3

    .line 94
    .line 95
    :cond_3
    instance-of v4, p3, Lcn/bmob/v3/listener/FindListener;

    .line 96
    .line 97
    const/4 v6, 0x0

    .line 98
    if-eqz v4, :cond_5

    .line 99
    .line 100
    new-instance v0, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    const-class v1, Ljava/util/List;

    .line 106
    .line 107
    invoke-virtual {v3, p2, v1}, Lfv;->Wwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    check-cast p2, Ljava/util/List;

    .line 112
    .line 113
    if-eqz p2, :cond_4

    .line 114
    .line 115
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-ge v6, v1, :cond_4

    .line 120
    .line 121
    invoke-interface {p2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v3, v1}, Lfv;->Wwwwwwwwwwwwwww(Ljava/lang/Object;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v3, v1, p1}, Lfv;->Wwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    add-int/lit8 v6, v6, 0x1

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_4
    check-cast p3, Lcn/bmob/v3/listener/FindListener;

    .line 140
    .line 141
    invoke-virtual {p3, v0, v5}, Lcn/bmob/v3/listener/FindListener;->done(Ljava/util/List;Lcn/bmob/v3/exception/BmobException;)V

    .line 142
    .line 143
    .line 144
    goto/16 :goto_3

    .line 145
    .line 146
    :cond_5
    instance-of v4, p3, Lcn/bmob/v3/listener/SQLQueryListener;

    .line 147
    .line 148
    if-eqz v4, :cond_8

    .line 149
    .line 150
    new-instance v2, Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 153
    .line 154
    .line 155
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 156
    .line 157
    invoke-direct {v4, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    if-eqz v7, :cond_6

    .line 165
    .line 166
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    const-class v7, Ljava/util/List;

    .line 175
    .line 176
    invoke-virtual {v3, v1, v7}, Lfv;->Wwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    check-cast v1, Ljava/util/List;

    .line 181
    .line 182
    if-eqz v1, :cond_6

    .line 183
    .line 184
    const/4 v7, 0x0

    .line 185
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    if-ge v7, v8, :cond_6

    .line 190
    .line 191
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    invoke-virtual {v3, v8}, Lfv;->Wwwwwwwwwwwwwww(Ljava/lang/Object;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    invoke-virtual {v3, v8, p1}, Lfv;->Wwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    add-int/lit8 v7, v7, 0x1

    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_6
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    if-eqz p1, :cond_7

    .line 214
    .line 215
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 216
    .line 217
    .line 218
    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 219
    goto :goto_2

    .line 220
    :catch_0
    move-exception p1

    .line 221
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 222
    .line 223
    .line 224
    :cond_7
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    .line 228
    .line 229
    const-string v0, "query sql datas\uff1a"

    .line 230
    .line 231
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string v0, ",\n"

    .line 238
    .line 239
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-static {p1}, Lcn/bmob/v3/util/BLog;->i(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    check-cast p3, Lcn/bmob/v3/listener/SQLQueryListener;

    .line 253
    .line 254
    new-instance p1, Lcn/bmob/v3/datatype/BmobQueryResult;

    .line 255
    .line 256
    invoke-direct {p1, v2, v6}, Lcn/bmob/v3/datatype/BmobQueryResult;-><init>(Ljava/util/List;I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p3, p1, v5}, Lcn/bmob/v3/listener/SQLQueryListener;->done(Lcn/bmob/v3/datatype/BmobQueryResult;Lcn/bmob/v3/exception/BmobException;)V

    .line 260
    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_8
    const-string p1, " onNextListener does not support this listener"

    .line 264
    .line 265
    invoke-static {v2, p1}, Lcn/bmob/v3/util/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    :goto_3
    return-void
.end method

.method public abstract subscribe(Ljava/lang/Class;Ljava/util/List;Ljava/lang/String;Lorg/json/JSONObject;JLcn/bmob/v3/listener/BmobCallback;)Leh;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/util/List<",
            "Lcn/bmob/v3/http/bean/R1;",
            ">;",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "J",
            "Lcn/bmob/v3/listener/BmobCallback;",
            ")",
            "Leh;"
        }
    .end annotation
.end method
