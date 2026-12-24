.class Lcn/bmob/v3/http/cache/CENPolicyQuery$1;
.super Lcn/bmob/v3/listener/QueryListener;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/bmob/v3/http/cache/CENPolicyQuery;->subscribe(Ljava/lang/Class;Ljava/util/List;Ljava/lang/String;Lorg/json/JSONObject;JLcn/bmob/v3/listener/BmobCallback;)Leh;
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
.field final synthetic this$0:Lcn/bmob/v3/http/cache/CENPolicyQuery;

.field final synthetic val$clazz:Ljava/lang/Class;

.field final synthetic val$list:Ljava/util/List;

.field final synthetic val$listener:Lcn/bmob/v3/listener/BmobCallback;

.field final synthetic val$params:Lorg/json/JSONObject;

.field final synthetic val$url:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcn/bmob/v3/http/cache/CENPolicyQuery;Ljava/lang/Class;Lcn/bmob/v3/listener/BmobCallback;Ljava/util/List;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/http/cache/CENPolicyQuery$1;->this$0:Lcn/bmob/v3/http/cache/CENPolicyQuery;

    .line 2
    .line 3
    iput-object p2, p0, Lcn/bmob/v3/http/cache/CENPolicyQuery$1;->val$clazz:Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p3, p0, Lcn/bmob/v3/http/cache/CENPolicyQuery$1;->val$listener:Lcn/bmob/v3/listener/BmobCallback;

    .line 6
    .line 7
    iput-object p4, p0, Lcn/bmob/v3/http/cache/CENPolicyQuery$1;->val$list:Ljava/util/List;

    .line 8
    .line 9
    iput-object p5, p0, Lcn/bmob/v3/http/cache/CENPolicyQuery$1;->val$url:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcn/bmob/v3/http/cache/CENPolicyQuery$1;->val$params:Lorg/json/JSONObject;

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

    invoke-virtual {p0, p1, p2}, Lcn/bmob/v3/http/cache/CENPolicyQuery$1;->done(Ljava/lang/String;Lcn/bmob/v3/exception/BmobException;)V

    return-void
.end method

.method public bridge synthetic done(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcn/bmob/v3/exception/BmobException;

    invoke-virtual {p0, p1, p2}, Lcn/bmob/v3/http/cache/CENPolicyQuery$1;->done(Ljava/lang/String;Lcn/bmob/v3/exception/BmobException;)V

    return-void
.end method

.method public done(Ljava/lang/String;Lcn/bmob/v3/exception/BmobException;)V
    .locals 3

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p2, "CACHE_ELSE_NETWORK\uff1adata-> has data "

    .line 4
    invoke-static {p2}, Lcn/bmob/v3/util/BLog;->i(Ljava/lang/String;)V

    .line 5
    iget-object p2, p0, Lcn/bmob/v3/http/cache/CENPolicyQuery$1;->this$0:Lcn/bmob/v3/http/cache/CENPolicyQuery;

    iget-object v0, p0, Lcn/bmob/v3/http/cache/CENPolicyQuery$1;->val$clazz:Ljava/lang/Class;

    iget-object v1, p0, Lcn/bmob/v3/http/cache/CENPolicyQuery$1;->val$listener:Lcn/bmob/v3/listener/BmobCallback;

    invoke-virtual {p2, v0, p1, v1}, Lcn/bmob/v3/http/cache/PolicyQuery;->onNextListener(Ljava/lang/Class;Ljava/lang/String;Lcn/bmob/v3/listener/BmobCallback;)V

    goto :goto_1

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "CACHE_ELSE_NETWORK\uff1adata-> empty ,e->"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p2, :cond_1

    const-string p2, " null "

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/bmob/v3/util/BLog;->i(Ljava/lang/String;)V

    .line 7
    iget-object p1, p0, Lcn/bmob/v3/http/cache/CENPolicyQuery$1;->this$0:Lcn/bmob/v3/http/cache/CENPolicyQuery;

    iget-object p2, p0, Lcn/bmob/v3/http/cache/CENPolicyQuery$1;->val$list:Ljava/util/List;

    iget-object v0, p0, Lcn/bmob/v3/http/cache/CENPolicyQuery$1;->val$url:Ljava/lang/String;

    iget-object v1, p0, Lcn/bmob/v3/http/cache/CENPolicyQuery$1;->val$params:Lorg/json/JSONObject;

    iget-object v2, p0, Lcn/bmob/v3/http/cache/CENPolicyQuery$1;->val$listener:Lcn/bmob/v3/listener/BmobCallback;

    invoke-virtual {p1, p2, v0, v1, v2}, Lcn/bmob/v3/http/cache/PolicyQuery;->networkObservable(Ljava/util/List;Ljava/lang/String;Lorg/json/JSONObject;Lcn/bmob/v3/listener/BmobCallback;)Lps0;

    move-result-object p2

    new-instance v0, Lcn/bmob/v3/http/cache/CENPolicyQuery$1$1;

    invoke-direct {v0, p0}, Lcn/bmob/v3/http/cache/CENPolicyQuery$1$1;-><init>(Lcn/bmob/v3/http/cache/CENPolicyQuery$1;)V

    invoke-virtual {p1, p2, v0}, Lcn/bmob/v3/http/cache/PolicyQuery;->createSubscription(Lps0;Lcn/bmob/v3/listener/QueryListener;)Leh;

    :goto_1
    return-void
.end method
