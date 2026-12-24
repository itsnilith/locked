.class Lcn/bmob/v3/http/BmobFactory$3;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lvs;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/bmob/v3/http/BmobFactory;->createAllTableSchemaRequest(Lorg/json/JSONObject;Lcn/bmob/v3/listener/QueryListListener;)Lcn/bmob/v3/http/RxBmob;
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
        "Lcn/bmob/v3/datatype/BmobTableSchema;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcn/bmob/v3/http/BmobFactory;


# direct methods
.method constructor <init>(Lcn/bmob/v3/http/BmobFactory;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/http/BmobFactory$3;->this$0:Lcn/bmob/v3/http/BmobFactory;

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

    invoke-virtual {p0, p1}, Lcn/bmob/v3/http/BmobFactory$3;->apply(Ls60;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public apply(Ls60;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls60;",
            ")",
            "Ljava/util/List<",
            "Lcn/bmob/v3/datatype/BmobTableSchema;",
            ">;"
        }
    .end annotation

    .line 2
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-virtual {p1}, Ls60;->Wwwwwwwwwwwwwwwwwwwwwwwww()Lv60;

    move-result-object p1

    const-string v1, "results"

    invoke-virtual {p1, v1}, Lv60;->Wwwwwwwwwww(Ljava/lang/String;)Ll60;

    move-result-object p1

    .line 4
    new-instance v1, Lorg/json/JSONArray;

    invoke-virtual {p1}, Ls60;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x0

    .line 6
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge p1, v2, :cond_0

    .line 7
    invoke-virtual {v1, p1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "className"

    .line 8
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "fields"

    .line 9
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    .line 10
    new-instance v4, Lcn/bmob/v3/datatype/BmobTableSchema;

    invoke-static {v2}, Lcn/bmob/v3/util/Utils;->parse2Map(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v2

    invoke-direct {v4, v3, v2}, Lcn/bmob/v3/datatype/BmobTableSchema;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 11
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-object v0

    :catch_0
    move-exception p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p1, 0x0

    return-object p1
.end method
