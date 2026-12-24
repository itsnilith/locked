.class Lcn/bmob/v3/http/cache/PolicyQuery$5;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lht0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/bmob/v3/http/cache/PolicyQuery;->createCacheObservable(Lorg/json/JSONObject;J)Lps0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lht0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcn/bmob/v3/http/cache/PolicyQuery;

.field final synthetic val$maxCacheAge:J

.field final synthetic val$params:Lorg/json/JSONObject;


# direct methods
.method constructor <init>(Lcn/bmob/v3/http/cache/PolicyQuery;Lorg/json/JSONObject;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/http/cache/PolicyQuery$5;->this$0:Lcn/bmob/v3/http/cache/PolicyQuery;

    .line 2
    .line 3
    iput-object p2, p0, Lcn/bmob/v3/http/cache/PolicyQuery$5;->val$params:Lorg/json/JSONObject;

    .line 4
    .line 5
    iput-wide p3, p0, Lcn/bmob/v3/http/cache/PolicyQuery$5;->val$maxCacheAge:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public subscribe(Lvs0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvs0<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lvs0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p1, "createCacheObservable:subscribe is cancel "

    .line 8
    .line 9
    invoke-static {p1}, Lcn/bmob/v3/util/BLog;->i(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcn/bmob/v3/http/cache/PolicyQuery$5;->val$params:Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-static {v0}, Lcn/bmob/v3/util/CacheHelper;->getCacheKey(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-wide v1, p0, Lcn/bmob/v3/http/cache/PolicyQuery$5;->val$maxCacheAge:J

    .line 20
    .line 21
    invoke-static {v0, v1, v2}, Lcn/bmob/v3/util/CacheHelper;->jsonFromKeyValueCache(Ljava/lang/String;J)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v2, "cache data:"

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    const-string v2, "no cache"

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1}, Lcn/bmob/v3/util/BLog;->i(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    const-string v0, ""

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :goto_1
    invoke-interface {p1, v0}, Lcj;->onNext(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcn/bmob/v3/http/cache/PolicyQuery$5;->this$0:Lcn/bmob/v3/http/cache/PolicyQuery;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcn/bmob/v3/http/cache/PolicyQuery;->cachePolicy()Lcn/bmob/v3/BmobQuery$CachePolicy;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sget-object v1, Lcn/bmob/v3/BmobQuery$CachePolicy;->CACHE_ONLY:Lcn/bmob/v3/BmobQuery$CachePolicy;

    .line 73
    .line 74
    if-ne v0, v1, :cond_3

    .line 75
    .line 76
    invoke-interface {p1}, Lcj;->onComplete()V

    .line 77
    .line 78
    .line 79
    :cond_3
    return-void
.end method
