.class Lcn/bmob/v3/http/cache/PolicyQuery$6$1;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/bmob/v3/http/cache/PolicyQuery$6;->accept(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcn/bmob/v3/http/cache/PolicyQuery$6;

.field final synthetic val$data:Ljava/lang/String;

.field final synthetic val$worker:Lmk1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;


# direct methods
.method constructor <init>(Lcn/bmob/v3/http/cache/PolicyQuery$6;Ljava/lang/String;Lmk1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/http/cache/PolicyQuery$6$1;->this$1:Lcn/bmob/v3/http/cache/PolicyQuery$6;

    .line 2
    .line 3
    iput-object p2, p0, Lcn/bmob/v3/http/cache/PolicyQuery$6$1;->val$data:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcn/bmob/v3/http/cache/PolicyQuery$6$1;->val$worker:Lmk1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/http/cache/PolicyQuery$6$1;->this$1:Lcn/bmob/v3/http/cache/PolicyQuery$6;

    .line 2
    .line 3
    iget-object v1, v0, Lcn/bmob/v3/http/cache/PolicyQuery$6;->this$0:Lcn/bmob/v3/http/cache/PolicyQuery;

    .line 4
    .line 5
    iget-object v2, p0, Lcn/bmob/v3/http/cache/PolicyQuery$6$1;->val$data:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v0, v0, Lcn/bmob/v3/http/cache/PolicyQuery$6;->val$listener:Lcn/bmob/v3/listener/BmobCallback;

    .line 8
    .line 9
    invoke-static {v1, v2, v0}, Lcn/bmob/v3/http/cache/PolicyQuery;->access$000(Lcn/bmob/v3/http/cache/PolicyQuery;Ljava/lang/String;Lcn/bmob/v3/listener/BmobCallback;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcn/bmob/v3/http/cache/PolicyQuery$6$1;->this$1:Lcn/bmob/v3/http/cache/PolicyQuery$6;

    .line 16
    .line 17
    iget-object v0, v0, Lcn/bmob/v3/http/cache/PolicyQuery$6;->val$params:Lorg/json/JSONObject;

    .line 18
    .line 19
    invoke-static {v0}, Lcn/bmob/v3/util/CacheHelper;->getCacheKey(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcn/bmob/v3/http/cache/PolicyQuery$6$1;->val$data:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v1}, Lcn/bmob/v3/util/ZipUtil;->compress(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0, v1}, Lcn/bmob/v3/util/CacheHelper;->saveToKeyValueCache(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string v0, "no data need to be cache"

    .line 34
    .line 35
    invoke-static {v0}, Lcn/bmob/v3/util/BLog;->e(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcn/bmob/v3/http/cache/PolicyQuery$6$1;->val$worker:Lmk1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 39
    .line 40
    invoke-interface {v0}, Leh;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method
