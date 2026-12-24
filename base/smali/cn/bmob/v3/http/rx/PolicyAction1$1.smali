.class Lcn/bmob/v3/http/rx/PolicyAction1$1;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/bmob/v3/http/rx/PolicyAction1;->accept(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcn/bmob/v3/http/rx/PolicyAction1;

.field final synthetic val$data:Ljava/lang/String;

.field final synthetic val$worker:Lmk1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;


# direct methods
.method constructor <init>(Lcn/bmob/v3/http/rx/PolicyAction1;Ljava/lang/String;Lmk1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/http/rx/PolicyAction1$1;->this$0:Lcn/bmob/v3/http/rx/PolicyAction1;

    .line 2
    .line 3
    iput-object p2, p0, Lcn/bmob/v3/http/rx/PolicyAction1$1;->val$data:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcn/bmob/v3/http/rx/PolicyAction1$1;->val$worker:Lmk1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/http/rx/PolicyAction1$1;->this$0:Lcn/bmob/v3/http/rx/PolicyAction1;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcn/bmob/v3/http/rx/PolicyAction1;->isSqlQuery:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcn/bmob/v3/http/rx/PolicyAction1$1;->val$data:Ljava/lang/String;

    .line 8
    .line 9
    const-string v1, "&"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x1

    .line 16
    aget-object v0, v0, v1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcn/bmob/v3/http/rx/PolicyAction1$1;->val$data:Ljava/lang/String;

    .line 20
    .line 21
    :goto_0
    invoke-static {v0}, Lcn/bmob/v3/helper/GsonUtil;->toList(Ljava/lang/String;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v3, "size:"

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v2}, Lcn/bmob/v3/util/BLog;->i(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-lez v1, :cond_1

    .line 54
    .line 55
    iget-object v1, p0, Lcn/bmob/v3/http/rx/PolicyAction1$1;->this$0:Lcn/bmob/v3/http/rx/PolicyAction1;

    .line 56
    .line 57
    iget-object v1, v1, Lcn/bmob/v3/http/rx/PolicyAction1;->params:Lorg/json/JSONObject;

    .line 58
    .line 59
    invoke-static {v1}, Lcn/bmob/v3/util/CacheHelper;->getCacheKey(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v0}, Lcn/bmob/v3/util/ZipUtil;->compress(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v1, v0}, Lcn/bmob/v3/util/CacheHelper;->saveToKeyValueCache(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    const-string v0, "no data need to be cache"

    .line 72
    .line 73
    invoke-static {v0}, Lcn/bmob/v3/util/BLog;->e(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcn/bmob/v3/http/rx/PolicyAction1$1;->val$worker:Lmk1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 77
    .line 78
    invoke-interface {v0}, Leh;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 79
    .line 80
    .line 81
    :goto_1
    return-void
.end method
