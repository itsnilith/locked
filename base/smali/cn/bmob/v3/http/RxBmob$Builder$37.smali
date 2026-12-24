.class Lcn/bmob/v3/http/RxBmob$Builder$37;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lvs;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/bmob/v3/http/RxBmob$Builder;->mapPolicyQuery(Lcn/bmob/v3/listener/BmobCallback;)Lcn/bmob/v3/http/RxBmob$Builder;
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
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcn/bmob/v3/http/RxBmob$Builder;

.field final synthetic val$listener:Lcn/bmob/v3/listener/BmobCallback;


# direct methods
.method constructor <init>(Lcn/bmob/v3/http/RxBmob$Builder;Lcn/bmob/v3/listener/BmobCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/http/RxBmob$Builder$37;->this$0:Lcn/bmob/v3/http/RxBmob$Builder;

    .line 2
    .line 3
    iput-object p2, p0, Lcn/bmob/v3/http/RxBmob$Builder$37;->val$listener:Lcn/bmob/v3/listener/BmobCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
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

    invoke-virtual {p0, p1}, Lcn/bmob/v3/http/RxBmob$Builder$37;->apply(Ls60;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public apply(Ls60;)Ljava/lang/String;
    .locals 3

    .line 2
    iget-object v0, p0, Lcn/bmob/v3/http/RxBmob$Builder$37;->val$listener:Lcn/bmob/v3/listener/BmobCallback;

    instance-of v1, v0, Lcn/bmob/v3/listener/QueryListener;

    if-nez v1, :cond_2

    instance-of v1, v0, Lcn/bmob/v3/listener/SQLQueryListener;

    if-eqz v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    instance-of v0, v0, Lcn/bmob/v3/listener/FindListener;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p1}, Ls60;->Wwwwwwwwwwwwwwwwwwwwwwwww()Lv60;

    move-result-object p1

    const-string v0, "results"

    invoke-virtual {p1, v0}, Lv60;->Wwwwwwwwwww(Ljava/lang/String;)Ll60;

    move-result-object p1

    invoke-virtual {p1}, Ls60;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 5
    :cond_1
    new-instance p1, Lcn/bmob/v3/exception/BmobException;

    const/16 v0, 0x2337

    const-string v1, " mapPolicyQuery does not support this BmobCallback"

    invoke-direct {p1, v0, v1}, Lcn/bmob/v3/exception/BmobException;-><init>(ILjava/lang/String;)V

    invoke-static {p1}, Ljm;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1

    .line 6
    :cond_2
    :goto_0
    invoke-virtual {p1}, Ls60;->toString()Ljava/lang/String;

    move-result-object v0

    .line 7
    iget-object v1, p0, Lcn/bmob/v3/http/RxBmob$Builder$37;->val$listener:Lcn/bmob/v3/listener/BmobCallback;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object v1

    check-cast v1, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v1

    const/4 v2, 0x0

    aget-object v1, v1, v2

    .line 8
    const-class v2, Lcn/bmob/v3/BmobUser;

    if-ne v1, v2, :cond_3

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v0, v1}, Lcn/bmob/v3/util/BmobContentProvider;->updateUser(Ljava/lang/String;Ljava/lang/Class;)V

    .line 10
    invoke-virtual {p1}, Ls60;->Wwwwwwwwwwwwwwwwwwwwwwwww()Lv60;

    move-result-object p1

    const-string v1, "sessionToken"

    invoke-virtual {p1, v1}, Lv60;->Wwwwwwwwwwww(Ljava/lang/String;)Ls60;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 11
    invoke-virtual {p1}, Ls60;->Wwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;

    move-result-object p1

    .line 12
    invoke-static {p1}, Lcn/bmob/v3/util/BmobContentProvider;->updateSessionToken(Ljava/lang/String;)V

    :cond_3
    move-object p1, v0

    :goto_1
    return-object p1
.end method
