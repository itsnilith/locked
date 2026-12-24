.class Lcn/bmob/v3/http/RxBmob$Builder$33;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lvs;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/bmob/v3/http/RxBmob$Builder;->mapBatch()Lcn/bmob/v3/http/RxBmob$Builder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvs<",
        "Ls60;",
        "Ljava/util/List<",
        "Lcn/bmob/v3/datatype/BatchResult;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcn/bmob/v3/http/RxBmob$Builder;


# direct methods
.method constructor <init>(Lcn/bmob/v3/http/RxBmob$Builder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/http/RxBmob$Builder$33;->this$0:Lcn/bmob/v3/http/RxBmob$Builder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Ls60;

    invoke-virtual {p0, p1}, Lcn/bmob/v3/http/RxBmob$Builder$33;->apply(Ls60;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public apply(Ls60;)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls60;",
            ")",
            "Ljava/util/List<",
            "Lcn/bmob/v3/datatype/BatchResult;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "updatedAt"

    const-string v1, "code"

    const-string v2, "objectId"

    const-string v3, "createdAt"

    const-string v4, "success"

    const-string v5, "error"

    .line 2
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 3
    :try_start_0
    invoke-interface {v6}, Ljava/util/List;->clear()V

    .line 4
    new-instance v7, Lorg/json/JSONArray;

    invoke-virtual/range {p1 .. p1}, Ls60;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v8, :cond_7

    .line 6
    invoke-virtual {v7, v10}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v11

    .line 7
    new-instance v12, Lcn/bmob/v3/datatype/BatchResult;

    invoke-direct {v12}, Lcn/bmob/v3/datatype/BatchResult;-><init>()V

    .line 8
    invoke-virtual {v11, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_2

    const/4 v13, 0x1

    .line 9
    invoke-virtual {v12, v13}, Lcn/bmob/v3/datatype/BatchResult;->setSuccess(Z)V

    .line 10
    invoke-virtual {v11, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    .line 11
    invoke-virtual {v11, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_0

    .line 12
    invoke-virtual {v11, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Lcn/bmob/v3/datatype/BatchResult;->setCreatedAt(Ljava/lang/String;)V

    .line 13
    :cond_0
    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_1

    .line 14
    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Lcn/bmob/v3/datatype/BatchResult;->setObjectId(Ljava/lang/String;)V

    .line 15
    :cond_1
    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_6

    .line 16
    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12, v11}, Lcn/bmob/v3/datatype/BatchResult;->setUpdatedAt(Ljava/lang/String;)V

    goto :goto_2

    .line 17
    :cond_2
    invoke-virtual {v11, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v13

    const/16 v14, 0x2337

    if-eqz v13, :cond_5

    .line 18
    invoke-virtual {v12, v9}, Lcn/bmob/v3/datatype/BatchResult;->setSuccess(Z)V

    .line 19
    invoke-virtual {v11, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    .line 20
    new-instance v13, Lcn/bmob/v3/exception/BmobException;

    invoke-virtual {v11, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_3

    invoke-virtual {v11, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v14

    :cond_3
    invoke-virtual {v11, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_4

    invoke-virtual {v11, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :cond_4
    const-string v11, "\u6279\u91cf\u64cd\u4f5c\u51fa\u9519"

    :goto_1
    invoke-direct {v13, v14, v11}, Lcn/bmob/v3/exception/BmobException;-><init>(ILjava/lang/String;)V

    invoke-virtual {v12, v13}, Lcn/bmob/v3/datatype/BatchResult;->setError(Lcn/bmob/v3/exception/BmobException;)V

    goto :goto_2

    .line 21
    :cond_5
    invoke-virtual {v12, v9}, Lcn/bmob/v3/datatype/BatchResult;->setSuccess(Z)V

    .line 22
    new-instance v11, Lcn/bmob/v3/exception/BmobException;

    const-string v13, "\u670d\u52a1\u7aef\u8fd4\u56de\u5f02\u5e38"

    invoke-direct {v11, v14, v13}, Lcn/bmob/v3/exception/BmobException;-><init>(ILjava/lang/String;)V

    invoke-virtual {v12, v11}, Lcn/bmob/v3/datatype/BatchResult;->setError(Lcn/bmob/v3/exception/BmobException;)V

    .line 23
    :cond_6
    :goto_2
    invoke-interface {v6, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_0

    :catch_0
    move-exception v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_7
    return-object v6
.end method
