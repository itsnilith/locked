.class Lcn/bmob/v3/http/cache/CENPolicyQuery$1$1;
.super Lcn/bmob/v3/listener/QueryListener;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/bmob/v3/http/cache/CENPolicyQuery$1;->done(Ljava/lang/String;Lcn/bmob/v3/exception/BmobException;)V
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
.field final synthetic this$1:Lcn/bmob/v3/http/cache/CENPolicyQuery$1;


# direct methods
.method constructor <init>(Lcn/bmob/v3/http/cache/CENPolicyQuery$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/http/cache/CENPolicyQuery$1$1;->this$1:Lcn/bmob/v3/http/cache/CENPolicyQuery$1;

    .line 2
    .line 3
    invoke-direct {p0}, Lcn/bmob/v3/listener/QueryListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic done(Ljava/lang/Object;Lcn/bmob/v3/exception/BmobException;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcn/bmob/v3/http/cache/CENPolicyQuery$1$1;->done(Ljava/lang/String;Lcn/bmob/v3/exception/BmobException;)V

    return-void
.end method

.method public bridge synthetic done(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcn/bmob/v3/exception/BmobException;

    invoke-virtual {p0, p1, p2}, Lcn/bmob/v3/http/cache/CENPolicyQuery$1$1;->done(Ljava/lang/String;Lcn/bmob/v3/exception/BmobException;)V

    return-void
.end method

.method public done(Ljava/lang/String;Lcn/bmob/v3/exception/BmobException;)V
    .locals 2

    if-nez p2, :cond_0

    .line 3
    iget-object p2, p0, Lcn/bmob/v3/http/cache/CENPolicyQuery$1$1;->this$1:Lcn/bmob/v3/http/cache/CENPolicyQuery$1;

    iget-object v0, p2, Lcn/bmob/v3/http/cache/CENPolicyQuery$1;->this$0:Lcn/bmob/v3/http/cache/CENPolicyQuery;

    iget-object v1, p2, Lcn/bmob/v3/http/cache/CENPolicyQuery$1;->val$clazz:Ljava/lang/Class;

    iget-object p2, p2, Lcn/bmob/v3/http/cache/CENPolicyQuery$1;->val$listener:Lcn/bmob/v3/listener/BmobCallback;

    invoke-virtual {v0, v1, p1, p2}, Lcn/bmob/v3/http/cache/PolicyQuery;->onNextListener(Ljava/lang/Class;Ljava/lang/String;Lcn/bmob/v3/listener/BmobCallback;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcn/bmob/v3/http/cache/CENPolicyQuery$1$1;->this$1:Lcn/bmob/v3/http/cache/CENPolicyQuery$1;

    iget-object v0, p1, Lcn/bmob/v3/http/cache/CENPolicyQuery$1;->this$0:Lcn/bmob/v3/http/cache/CENPolicyQuery;

    iget-object p1, p1, Lcn/bmob/v3/http/cache/CENPolicyQuery$1;->val$listener:Lcn/bmob/v3/listener/BmobCallback;

    invoke-virtual {v0, p2, p1}, Lcn/bmob/v3/http/cache/PolicyQuery;->onErrorListener(Lcn/bmob/v3/exception/BmobException;Lcn/bmob/v3/listener/BmobCallback;)V

    :goto_0
    return-void
.end method
