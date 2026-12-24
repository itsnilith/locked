.class Lcn/bmob/v3/BmobUser$8;
.super Lcn/bmob/v3/listener/FetchUserInfoListener;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/bmob/v3/BmobUser;->fetchUserInfo(Lcn/bmob/v3/listener/FetchUserInfoListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/bmob/v3/listener/FetchUserInfoListener<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic val$listener:Lcn/bmob/v3/listener/FetchUserInfoListener;


# direct methods
.method constructor <init>(Lcn/bmob/v3/listener/FetchUserInfoListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/BmobUser$8;->val$listener:Lcn/bmob/v3/listener/FetchUserInfoListener;

    .line 2
    .line 3
    invoke-direct {p0}, Lcn/bmob/v3/listener/FetchUserInfoListener;-><init>()V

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

    invoke-virtual {p0, p1, p2}, Lcn/bmob/v3/BmobUser$8;->done(Ljava/lang/String;Lcn/bmob/v3/exception/BmobException;)V

    return-void
.end method

.method public bridge synthetic done(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcn/bmob/v3/exception/BmobException;

    invoke-virtual {p0, p1, p2}, Lcn/bmob/v3/BmobUser$8;->done(Ljava/lang/String;Lcn/bmob/v3/exception/BmobException;)V

    return-void
.end method

.method public done(Ljava/lang/String;Lcn/bmob/v3/exception/BmobException;)V
    .locals 2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    .line 3
    iget-object p2, p0, Lcn/bmob/v3/BmobUser$8;->val$listener:Lcn/bmob/v3/listener/FetchUserInfoListener;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object p2

    check-cast p2, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {p2}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object p2

    const/4 v1, 0x0

    aget-object p2, p2, v1

    check-cast p2, Ljava/lang/Class;

    .line 4
    invoke-static {p1, p2}, Lcn/bmob/v3/helper/GsonUtil;->toObject(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    .line 5
    invoke-static {p1, p2}, Lcn/bmob/v3/util/BmobContentProvider;->updateUser(Ljava/lang/String;Ljava/lang/Class;)V

    .line 6
    iget-object p1, p0, Lcn/bmob/v3/BmobUser$8;->val$listener:Lcn/bmob/v3/listener/FetchUserInfoListener;

    invoke-virtual {p1, v1, v0}, Lcn/bmob/v3/listener/FetchUserInfoListener;->done(Ljava/lang/Object;Lcn/bmob/v3/exception/BmobException;)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Lcn/bmob/v3/BmobUser$8;->val$listener:Lcn/bmob/v3/listener/FetchUserInfoListener;

    invoke-virtual {p1, v0, p2}, Lcn/bmob/v3/listener/FetchUserInfoListener;->done(Ljava/lang/Object;Lcn/bmob/v3/exception/BmobException;)V

    :goto_0
    return-void
.end method
