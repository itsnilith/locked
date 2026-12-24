.class public Lcn/bmob/v3/http/bean/CDN;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field private upyun:Lcn/bmob/v3/http/bean/Upyun;


# direct methods
.method public constructor <init>(Lcn/bmob/v3/http/bean/Upyun;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcn/bmob/v3/http/bean/CDN;->upyun:Lcn/bmob/v3/http/bean/Upyun;

    .line 5
    .line 6
    return-void
.end method

.method public static parse(Ljava/lang/String;)Lcn/bmob/v3/http/bean/CDN;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "upyun"

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lcn/bmob/v3/http/bean/Upyun;->parse(Lorg/json/JSONObject;)Lcn/bmob/v3/http/bean/Upyun;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance v0, Lcn/bmob/v3/http/bean/CDN;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcn/bmob/v3/http/bean/CDN;-><init>(Lcn/bmob/v3/http/bean/Upyun;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method


# virtual methods
.method public getUpyun()Lcn/bmob/v3/http/bean/Upyun;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/http/bean/CDN;->upyun:Lcn/bmob/v3/http/bean/Upyun;

    .line 2
    .line 3
    return-object v0
.end method

.method public setUpyun(Lcn/bmob/v3/http/bean/Upyun;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/http/bean/CDN;->upyun:Lcn/bmob/v3/http/bean/Upyun;

    .line 2
    .line 3
    return-void
.end method
