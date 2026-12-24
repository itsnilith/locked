.class Lcn/bmob/v3/http/cache/PolicyQuery$6;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lf2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/bmob/v3/http/cache/PolicyQuery;->createNetworkObservable(Ljava/lang/String;Lorg/json/JSONObject;Lcn/bmob/v3/listener/BmobCallback;)Lps0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lf2<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcn/bmob/v3/http/cache/PolicyQuery;

.field final synthetic val$listener:Lcn/bmob/v3/listener/BmobCallback;

.field final synthetic val$params:Lorg/json/JSONObject;


# direct methods
.method constructor <init>(Lcn/bmob/v3/http/cache/PolicyQuery;Lcn/bmob/v3/listener/BmobCallback;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/http/cache/PolicyQuery$6;->this$0:Lcn/bmob/v3/http/cache/PolicyQuery;

    .line 2
    .line 3
    iput-object p2, p0, Lcn/bmob/v3/http/cache/PolicyQuery$6;->val$listener:Lcn/bmob/v3/listener/BmobCallback;

    .line 4
    .line 5
    iput-object p3, p0, Lcn/bmob/v3/http/cache/PolicyQuery$6;->val$params:Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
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

    invoke-virtual {p0, p1}, Lcn/bmob/v3/http/cache/PolicyQuery$6;->accept(Ljava/lang/String;)V

    return-void
.end method

.method public accept(Ljava/lang/String;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcn/bmob/v3/http/cache/PolicyQuery$6;->val$listener:Lcn/bmob/v3/listener/BmobCallback;

    if-nez v0, :cond_0

    const-string p1, "bmob"

    const-string v0, " listener is null "

    .line 3
    invoke-static {p1, v0}, Lcn/bmob/v3/util/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcn/bmob/v3/http/cache/PolicyQuery$6;->this$0:Lcn/bmob/v3/http/cache/PolicyQuery;

    invoke-virtual {v0}, Lcn/bmob/v3/http/cache/PolicyQuery;->cachePolicy()Lcn/bmob/v3/BmobQuery$CachePolicy;

    move-result-object v0

    sget-object v1, Lcn/bmob/v3/BmobQuery$CachePolicy;->IGNORE_CACHE:Lcn/bmob/v3/BmobQuery$CachePolicy;

    if-eq v0, v1, :cond_1

    .line 5
    invoke-static {}, Lsk1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lmk1;

    move-result-object v0

    invoke-virtual {v0}, Lmk1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lmk1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    move-result-object v0

    .line 6
    new-instance v1, Lcn/bmob/v3/http/cache/PolicyQuery$6$1;

    invoke-direct {v1, p0, p1, v0}, Lcn/bmob/v3/http/cache/PolicyQuery$6$1;-><init>(Lcn/bmob/v3/http/cache/PolicyQuery$6;Ljava/lang/String;Lmk1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    invoke-virtual {v0, v1}, Lmk1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Runnable;)Leh;

    goto :goto_0

    :cond_1
    const-string p1, "IGNORE_CACHE\uff1a\u8be5\u7b56\u7565\u4e0b\u65e0\u9700\u7f13\u5b58\u6570\u636e"

    .line 7
    invoke-static {p1}, Lcn/bmob/v3/util/BLog;->e(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
