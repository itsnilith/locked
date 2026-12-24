.class Lcn/bmob/v3/http/cache/NECPolicyQuery$1;
.super Lcn/bmob/v3/listener/QueryListener;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/bmob/v3/http/cache/NECPolicyQuery;->subscribe(Ljava/lang/Class;Ljava/util/List;Ljava/lang/String;Lorg/json/JSONObject;JLcn/bmob/v3/listener/BmobCallback;)Leh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/bmob/v3/listener/QueryListener<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcn/bmob/v3/http/cache/NECPolicyQuery;

.field final synthetic val$clazz:Ljava/lang/Class;

.field final synthetic val$list:Ljava/util/List;

.field final synthetic val$listener:Lcn/bmob/v3/listener/BmobCallback;

.field final synthetic val$maxCacheAge:J

.field final synthetic val$params:Lorg/json/JSONObject;


# direct methods
.method constructor <init>(Lcn/bmob/v3/http/cache/NECPolicyQuery;Ljava/util/List;Lorg/json/JSONObject;JLjava/lang/Class;Lcn/bmob/v3/listener/BmobCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/http/cache/NECPolicyQuery$1;->this$0:Lcn/bmob/v3/http/cache/NECPolicyQuery;

    .line 2
    .line 3
    iput-object p2, p0, Lcn/bmob/v3/http/cache/NECPolicyQuery$1;->val$list:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcn/bmob/v3/http/cache/NECPolicyQuery$1;->val$params:Lorg/json/JSONObject;

    .line 6
    .line 7
    iput-wide p4, p0, Lcn/bmob/v3/http/cache/NECPolicyQuery$1;->val$maxCacheAge:J

    .line 8
    .line 9
    iput-object p6, p0, Lcn/bmob/v3/http/cache/NECPolicyQuery$1;->val$clazz:Ljava/lang/Class;

    .line 10
    .line 11
    iput-object p7, p0, Lcn/bmob/v3/http/cache/NECPolicyQuery$1;->val$listener:Lcn/bmob/v3/listener/BmobCallback;

    .line 12
    .line 13
    invoke-direct {p0}, Lcn/bmob/v3/listener/QueryListener;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public bridge synthetic done(Ljava/lang/Object;Lcn/bmob/v3/exception/BmobException;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcn/bmob/v3/http/cache/NECPolicyQuery$1;->done(Ljava/lang/String;Lcn/bmob/v3/exception/BmobException;)V

    return-void
.end method

.method public bridge synthetic done(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcn/bmob/v3/exception/BmobException;

    invoke-virtual {p0, p1, p2}, Lcn/bmob/v3/http/cache/NECPolicyQuery$1;->done(Ljava/lang/String;Lcn/bmob/v3/exception/BmobException;)V

    return-void
.end method

.method public done(Ljava/lang/String;Lcn/bmob/v3/exception/BmobException;)V
    .locals 3

    if-eqz p2, :cond_0

    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "NETWORK_ELSE_CACHE\uff1ae->"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/bmob/v3/util/BLog;->i(Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcn/bmob/v3/http/cache/NECPolicyQuery$1;->this$0:Lcn/bmob/v3/http/cache/NECPolicyQuery;

    iget-object p2, p0, Lcn/bmob/v3/http/cache/NECPolicyQuery$1;->val$list:Ljava/util/List;

    iget-object v0, p0, Lcn/bmob/v3/http/cache/NECPolicyQuery$1;->val$params:Lorg/json/JSONObject;

    iget-wide v1, p0, Lcn/bmob/v3/http/cache/NECPolicyQuery$1;->val$maxCacheAge:J

    invoke-virtual {p1, p2, v0, v1, v2}, Lcn/bmob/v3/http/cache/PolicyQuery;->cacheObservable(Ljava/util/List;Lorg/json/JSONObject;J)Lps0;

    move-result-object p2

    new-instance v0, Lcn/bmob/v3/http/cache/NECPolicyQuery$1$1;

    invoke-direct {v0, p0}, Lcn/bmob/v3/http/cache/NECPolicyQuery$1$1;-><init>(Lcn/bmob/v3/http/cache/NECPolicyQuery$1;)V

    invoke-virtual {p1, p2, v0}, Lcn/bmob/v3/http/cache/PolicyQuery;->createSubscription(Lps0;Lcn/bmob/v3/listener/QueryListener;)Leh;

    goto :goto_1

    .line 5
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "NETWORK_ELSE_CACHE\uff1adata->"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, " empty "

    goto :goto_0

    :cond_1
    const-string v0, " has data "

    :goto_0
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcn/bmob/v3/util/BLog;->i(Ljava/lang/String;)V

    .line 6
    iget-object p2, p0, Lcn/bmob/v3/http/cache/NECPolicyQuery$1;->this$0:Lcn/bmob/v3/http/cache/NECPolicyQuery;

    iget-object v0, p0, Lcn/bmob/v3/http/cache/NECPolicyQuery$1;->val$clazz:Ljava/lang/Class;

    iget-object v1, p0, Lcn/bmob/v3/http/cache/NECPolicyQuery$1;->val$listener:Lcn/bmob/v3/listener/BmobCallback;

    invoke-virtual {p2, v0, p1, v1}, Lcn/bmob/v3/http/cache/PolicyQuery;->onNextListener(Ljava/lang/Class;Ljava/lang/String;Lcn/bmob/v3/listener/BmobCallback;)V

    :goto_1
    return-void
.end method
