.class public Lcn/bmob/v3/http/cache/NECPolicyQuery;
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
    sget-object v0, Lcn/bmob/v3/BmobQuery$CachePolicy;->NETWORK_ELSE_CACHE:Lcn/bmob/v3/BmobQuery$CachePolicy;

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
    .locals 11

    .line 1
    move-object v8, p0

    .line 2
    move-object v2, p2

    .line 3
    move-object v0, p3

    .line 4
    move-object v3, p4

    .line 5
    move-object/from16 v7, p7

    .line 6
    .line 7
    invoke-virtual {p0, p2, p3, p4, v7}, Lcn/bmob/v3/http/cache/PolicyQuery;->networkObservable(Ljava/util/List;Ljava/lang/String;Lorg/json/JSONObject;Lcn/bmob/v3/listener/BmobCallback;)Lps0;

    .line 8
    .line 9
    .line 10
    move-result-object v9

    .line 11
    new-instance v10, Lcn/bmob/v3/http/cache/NECPolicyQuery$1;

    .line 12
    .line 13
    move-object v0, v10

    .line 14
    move-object v1, p0

    .line 15
    move-wide/from16 v4, p5

    .line 16
    .line 17
    move-object v6, p1

    .line 18
    invoke-direct/range {v0 .. v7}, Lcn/bmob/v3/http/cache/NECPolicyQuery$1;-><init>(Lcn/bmob/v3/http/cache/NECPolicyQuery;Ljava/util/List;Lorg/json/JSONObject;JLjava/lang/Class;Lcn/bmob/v3/listener/BmobCallback;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v9, v10}, Lcn/bmob/v3/http/cache/PolicyQuery;->createSubscription(Lps0;Lcn/bmob/v3/listener/QueryListener;)Leh;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method
