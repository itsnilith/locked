.class Lcn/bmob/v3/http/RxBmob$Builder$30;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lvs;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/bmob/v3/http/RxBmob$Builder;->mapStatistics()Lcn/bmob/v3/http/RxBmob$Builder;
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
        "Lorg/json/JSONArray;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcn/bmob/v3/http/RxBmob$Builder;


# direct methods
.method constructor <init>(Lcn/bmob/v3/http/RxBmob$Builder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/http/RxBmob$Builder$30;->this$0:Lcn/bmob/v3/http/RxBmob$Builder;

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

    invoke-virtual {p0, p1}, Lcn/bmob/v3/http/RxBmob$Builder$30;->apply(Ls60;)Lorg/json/JSONArray;

    move-result-object p1

    return-object p1
.end method

.method public apply(Ls60;)Lorg/json/JSONArray;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ls60;->Wwwwwwwwwwwwwwwwwwwwwwwww()Lv60;

    move-result-object p1

    const-string v1, "results"

    invoke-virtual {p1, v1}, Lv60;->Wwwwwwwwwwww(Ljava/lang/String;)Ls60;

    move-result-object p1

    invoke-virtual {p1}, Ls60;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()Ll60;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Ll60;->size()I

    move-result v1

    if-lez v1, :cond_0

    .line 4
    new-instance v1, Lorg/json/JSONArray;

    invoke-virtual {p1}, Ls60;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v1

    :catch_0
    :cond_0
    return-object v0
.end method
