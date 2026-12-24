.class public Lcn/bmob/v3/http/cache/CENPolicyQuery;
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
    sget-object v0, Lcn/bmob/v3/BmobQuery$CachePolicy;->CACHE_ELSE_NETWORK:Lcn/bmob/v3/BmobQuery$CachePolicy;

    .line 2
    .line 3
    return-object v0
.end method

.method public needNetwork()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public subscribe(Ljava/lang/Class;Ljava/util/List;Ljava/lang/String;Lorg/json/JSONObject;JLcn/bmob/v3/listener/BmobCallback;)Leh;
    .locals 7

    .line 1
    invoke-virtual {p0, p2, p4, p5, p6}, Lcn/bmob/v3/http/cache/PolicyQuery;->cacheObservable(Ljava/util/List;Lorg/json/JSONObject;J)Lps0;

    .line 2
    .line 3
    .line 4
    move-result-object p5

    .line 5
    new-instance p6, Lcn/bmob/v3/http/cache/CENPolicyQuery$1;

    .line 6
    .line 7
    move-object v0, p6

    .line 8
    move-object v1, p0

    .line 9
    move-object v2, p1

    .line 10
    move-object v3, p7

    .line 11
    move-object v4, p2

    .line 12
    move-object v5, p3

    .line 13
    move-object v6, p4

    .line 14
    invoke-direct/range {v0 .. v6}, Lcn/bmob/v3/http/cache/CENPolicyQuery$1;-><init>(Lcn/bmob/v3/http/cache/CENPolicyQuery;Ljava/lang/Class;Lcn/bmob/v3/listener/BmobCallback;Ljava/util/List;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p5, p6}, Lcn/bmob/v3/http/cache/PolicyQuery;->createSubscription(Lps0;Lcn/bmob/v3/listener/QueryListener;)Leh;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method
