.class public Lcom/smaato/sdk/core/mvvm/model/imagead/Extension;
.super Ljava/lang/Object;
.source "Proguard"


# static fields
.field private static final EXT_CONF_KEY:Ljava/lang/String; = "conf"

.field private static final EXT_CONF_VENDOR_KEY:Ljava/lang/String; = "vendorKey"

.field private static final EXT_CONF_VERIFICATION_KEY:Ljava/lang/String; = "verification_parameters"

.field private static final EXT_NAME_KEY:Ljava/lang/String; = "name"

.field private static final EXT_SCRIPT_KEY:Ljava/lang/String; = "script"

.field public static final OM:Ljava/lang/String; = "OM"


# instance fields
.field private mExtConfig:Lcom/smaato/sdk/core/mvvm/model/imagead/ExtConfig;

.field private mName:Ljava/lang/String;

.field private mScript:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/smaato/sdk/core/mvvm/model/imagead/Extension;->mName:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/smaato/sdk/core/mvvm/model/imagead/Extension;->mScript:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public static getExtensionList(Lorg/json/JSONArray;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            ")",
            "Ljava/util/List<",
            "Lcom/smaato/sdk/core/mvvm/model/imagead/Extension;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_0

    .line 12
    .line 13
    new-instance v2, Lcom/smaato/sdk/core/mvvm/model/imagead/Extension;

    .line 14
    .line 15
    invoke-direct {v2}, Lcom/smaato/sdk/core/mvvm/model/imagead/Extension;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const-string v4, "name"

    .line 23
    .line 24
    const-string v5, ""

    .line 25
    .line 26
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v2, v3}, Lcom/smaato/sdk/core/mvvm/model/imagead/Extension;->setName(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const-string v6, "script"

    .line 38
    .line 39
    invoke-virtual {v3, v6, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v2, v3}, Lcom/smaato/sdk/core/mvvm/model/imagead/Extension;->setScript(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v2, v3}, Lcom/smaato/sdk/core/mvvm/model/imagead/Extension;->setName(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const-string v4, "conf"

    .line 62
    .line 63
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v3}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Lorg/json/JSONObject;

    .line 72
    .line 73
    invoke-direct {v2, v3}, Lcom/smaato/sdk/core/mvvm/model/imagead/Extension;->setExtConfig(Lorg/json/JSONObject;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    add-int/lit8 v1, v1, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    return-object v0
.end method

.method private setExtConfig(Lorg/json/JSONObject;)V
    .locals 3

    .line 2
    new-instance v0, Lcom/smaato/sdk/core/mvvm/model/imagead/ExtConfig;

    invoke-direct {v0}, Lcom/smaato/sdk/core/mvvm/model/imagead/ExtConfig;-><init>()V

    const-string v1, "vendorKey"

    const-string v2, ""

    .line 3
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/smaato/sdk/core/mvvm/model/imagead/ExtConfig;->setVendorKey(Ljava/lang/String;)V

    const-string v1, "verification_parameters"

    .line 4
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/smaato/sdk/core/mvvm/model/imagead/ExtConfig;->setVerificationParam(Ljava/lang/String;)V

    .line 5
    iput-object v0, p0, Lcom/smaato/sdk/core/mvvm/model/imagead/Extension;->mExtConfig:Lcom/smaato/sdk/core/mvvm/model/imagead/ExtConfig;

    return-void
.end method


# virtual methods
.method public getExtConfig()Lcom/smaato/sdk/core/mvvm/model/imagead/ExtConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/mvvm/model/imagead/Extension;->mExtConfig:Lcom/smaato/sdk/core/mvvm/model/imagead/ExtConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/mvvm/model/imagead/Extension;->mName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getScript()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/mvvm/model/imagead/Extension;->mScript:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setExtConfig(Lcom/smaato/sdk/core/mvvm/model/imagead/ExtConfig;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/core/mvvm/model/imagead/Extension;->mExtConfig:Lcom/smaato/sdk/core/mvvm/model/imagead/ExtConfig;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/core/mvvm/model/imagead/Extension;->mName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setScript(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/core/mvvm/model/imagead/Extension;->mScript:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
