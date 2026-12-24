.class public Lcn/bmob/v3/http/rx/PolicyAction1;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lf2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lf2<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field cachePolicy:Lcn/bmob/v3/BmobQuery$CachePolicy;

.field isSqlQuery:Z

.field params:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(ZLcn/bmob/v3/BmobQuery$CachePolicy;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcn/bmob/v3/http/rx/PolicyAction1;->isSqlQuery:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcn/bmob/v3/http/rx/PolicyAction1;->cachePolicy:Lcn/bmob/v3/BmobQuery$CachePolicy;

    .line 7
    .line 8
    iput-object p3, p0, Lcn/bmob/v3/http/rx/PolicyAction1;->params:Lorg/json/JSONObject;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcn/bmob/v3/http/rx/PolicyAction1;->accept(Ljava/lang/String;)V

    return-void
.end method

.method public accept(Ljava/lang/String;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcn/bmob/v3/http/rx/PolicyAction1;->cachePolicy:Lcn/bmob/v3/BmobQuery$CachePolicy;

    sget-object v1, Lcn/bmob/v3/BmobQuery$CachePolicy;->IGNORE_CACHE:Lcn/bmob/v3/BmobQuery$CachePolicy;

    if-eq v0, v1, :cond_0

    .line 3
    invoke-static {}, Lsk1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lmk1;

    move-result-object v0

    invoke-virtual {v0}, Lmk1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lmk1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    move-result-object v0

    .line 4
    new-instance v1, Lcn/bmob/v3/http/rx/PolicyAction1$1;

    invoke-direct {v1, p0, p1, v0}, Lcn/bmob/v3/http/rx/PolicyAction1$1;-><init>(Lcn/bmob/v3/http/rx/PolicyAction1;Ljava/lang/String;Lmk1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    invoke-virtual {v0, v1}, Lmk1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Runnable;)Leh;

    goto :goto_0

    :cond_0
    const-string p1, "IGNORE_CACHE\uff1a\u8be5\u7b56\u7565\u4e0b\u65e0\u9700\u7f13\u5b58\u6570\u636e"

    .line 5
    invoke-static {p1}, Lcn/bmob/v3/util/BLog;->e(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
