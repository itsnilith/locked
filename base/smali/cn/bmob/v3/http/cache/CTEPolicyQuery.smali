.class public Lcn/bmob/v3/http/cache/CTEPolicyQuery;
.super Lcn/bmob/v3/http/cache/PolicyQuery;
.source "Proguard"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcn/bmob/v3/http/cache/PolicyQuery;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public cachePolicy()Lcn/bmob/v3/BmobQuery$CachePolicy;
    .locals 1

    .line 1
    sget-object v0, Lcn/bmob/v3/BmobQuery$CachePolicy;->CACHE_THEN_NETWORK:Lcn/bmob/v3/BmobQuery$CachePolicy;

    .line 2
    .line 3
    return-object v0
.end method

.method public needNetwork()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public subscribe(Ljava/lang/Class;Ljava/util/List;Ljava/lang/String;Lorg/json/JSONObject;JLcn/bmob/v3/listener/BmobCallback;)Leh;
    .locals 1

    .line 1
    new-instance v0, Lcn/bmob/v3/http/RxBmob$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcn/bmob/v3/http/RxBmob$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2, p4, p5, p6}, Lcn/bmob/v3/http/cache/PolicyQuery;->cacheObservable(Ljava/util/List;Lorg/json/JSONObject;J)Lps0;

    .line 7
    .line 8
    .line 9
    move-result-object p5

    .line 10
    invoke-virtual {p0, p2, p3, p4, p7}, Lcn/bmob/v3/http/cache/PolicyQuery;->networkObservable(Ljava/util/List;Ljava/lang/String;Lorg/json/JSONObject;Lcn/bmob/v3/listener/BmobCallback;)Lps0;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {v0, p5, p2}, Lcn/bmob/v3/http/RxBmob$Builder;->merge(Lps0;Lps0;)Lcn/bmob/v3/http/RxBmob$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p2}, Lcn/bmob/v3/http/RxBmob$Builder;->build()Lcn/bmob/v3/http/RxBmob;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p2}, Lcn/bmob/v3/http/RxBmob;->getObservable()Lps0;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    new-instance p3, Lcn/bmob/v3/http/cache/CTEPolicyQuery$1;

    .line 27
    .line 28
    invoke-direct {p3, p0, p1, p7}, Lcn/bmob/v3/http/cache/CTEPolicyQuery$1;-><init>(Lcn/bmob/v3/http/cache/CTEPolicyQuery;Ljava/lang/Class;Lcn/bmob/v3/listener/BmobCallback;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p2, p3}, Lcn/bmob/v3/http/cache/PolicyQuery;->createSubscription(Lps0;Lcn/bmob/v3/listener/QueryListener;)Leh;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method
