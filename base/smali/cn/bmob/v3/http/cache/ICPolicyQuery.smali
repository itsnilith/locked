.class public Lcn/bmob/v3/http/cache/ICPolicyQuery;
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
    sget-object v0, Lcn/bmob/v3/BmobQuery$CachePolicy;->IGNORE_CACHE:Lcn/bmob/v3/BmobQuery$CachePolicy;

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
    .locals 0

    .line 1
    invoke-virtual {p0, p2, p3, p4, p7}, Lcn/bmob/v3/http/cache/PolicyQuery;->networkObservable(Ljava/util/List;Ljava/lang/String;Lorg/json/JSONObject;Lcn/bmob/v3/listener/BmobCallback;)Lps0;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance p3, Lcn/bmob/v3/http/cache/ICPolicyQuery$1;

    .line 6
    .line 7
    invoke-direct {p3, p0, p1, p7}, Lcn/bmob/v3/http/cache/ICPolicyQuery$1;-><init>(Lcn/bmob/v3/http/cache/ICPolicyQuery;Ljava/lang/Class;Lcn/bmob/v3/listener/BmobCallback;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2, p3}, Lcn/bmob/v3/http/cache/PolicyQuery;->createSubscription(Lps0;Lcn/bmob/v3/listener/QueryListener;)Leh;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method
