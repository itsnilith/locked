.class public Lcn/bmob/v3/BmobUser$BmobThirdUserAuth;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/bmob/v3/BmobUser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BmobThirdUserAuth"
.end annotation


# static fields
.field public static final SNS_TYPE_QQ:Ljava/lang/String; = "qq"

.field public static final SNS_TYPE_WEIBO:Ljava/lang/String; = "weibo"

.field public static final SNS_TYPE_WEIXIN:Ljava/lang/String; = "weixin"


# instance fields
.field accessToken:Ljava/lang/String;

.field expiresIn:Ljava/lang/String;

.field snsType:Ljava/lang/String;

.field userId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcn/bmob/v3/BmobUser$BmobThirdUserAuth;->accessToken:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p1, p0, Lcn/bmob/v3/BmobUser$BmobThirdUserAuth;->snsType:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcn/bmob/v3/BmobUser$BmobThirdUserAuth;->expiresIn:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcn/bmob/v3/BmobUser$BmobThirdUserAuth;->userId:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method protected static getPlatformIdByType(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "qq"

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const-string v0, "weixin"

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p0, "uid"

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    :goto_0
    const-string p0, "openid"

    .line 22
    .line 23
    return-object p0
.end method


# virtual methods
.method public getAccessToken()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/BmobUser$BmobThirdUserAuth;->accessToken:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExpiresIn()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/BmobUser$BmobThirdUserAuth;->expiresIn:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSnsType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/BmobUser$BmobThirdUserAuth;->snsType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/BmobUser$BmobThirdUserAuth;->userId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setAccessToken(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/BmobUser$BmobThirdUserAuth;->accessToken:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setExpiresIn(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/BmobUser$BmobThirdUserAuth;->expiresIn:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSnsType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/BmobUser$BmobThirdUserAuth;->snsType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setUserId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/BmobUser$BmobThirdUserAuth;->userId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toJSONObject()Lorg/json/JSONObject;
    .locals 6

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcn/bmob/v3/BmobUser$BmobThirdUserAuth;->snsType:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    iget-object v2, p0, Lcn/bmob/v3/BmobUser$BmobThirdUserAuth;->snsType:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v2}, Lcn/bmob/v3/BmobUser$BmobThirdUserAuth;->getPlatformIdByType(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v3, p0, Lcn/bmob/v3/BmobUser$BmobThirdUserAuth;->userId:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    :cond_0
    const-string v2, "access_token"

    .line 31
    .line 32
    iget-object v3, p0, Lcn/bmob/v3/BmobUser$BmobThirdUserAuth;->accessToken:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    const-string v2, "qq"

    .line 38
    .line 39
    iget-object v3, p0, Lcn/bmob/v3/BmobUser$BmobThirdUserAuth;->snsType:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    const-string v3, "expires_in"

    .line 46
    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    :try_start_1
    iget-object v2, p0, Lcn/bmob/v3/BmobUser$BmobThirdUserAuth;->expiresIn:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    invoke-virtual {v1, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const-string v2, "weibo"

    .line 60
    .line 61
    iget-object v4, p0, Lcn/bmob/v3/BmobUser$BmobThirdUserAuth;->snsType:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    iget-object v2, p0, Lcn/bmob/v3/BmobUser$BmobThirdUserAuth;->expiresIn:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 72
    .line 73
    .line 74
    move-result-wide v4

    .line 75
    invoke-virtual {v1, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    iget-object v2, p0, Lcn/bmob/v3/BmobUser$BmobThirdUserAuth;->expiresIn:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 82
    .line 83
    .line 84
    move-result-wide v4

    .line 85
    invoke-virtual {v1, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    :goto_0
    iget-object v2, p0, Lcn/bmob/v3/BmobUser$BmobThirdUserAuth;->snsType:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 91
    .line 92
    .line 93
    :catch_0
    return-object v0
.end method
