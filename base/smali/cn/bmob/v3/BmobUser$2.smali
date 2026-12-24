.class Lcn/bmob/v3/BmobUser$2;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lvs;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/bmob/v3/BmobUser;->loginRequest(Ljava/lang/Class;Lcn/bmob/v3/listener/SaveListener;)Lcn/bmob/v3/http/RxBmob;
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
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcn/bmob/v3/BmobUser;

.field final synthetic val$clazz:Ljava/lang/Class;


# direct methods
.method constructor <init>(Lcn/bmob/v3/BmobUser;Ljava/lang/Class;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/BmobUser$2;->this$0:Lcn/bmob/v3/BmobUser;

    .line 2
    .line 3
    iput-object p2, p0, Lcn/bmob/v3/BmobUser$2;->val$clazz:Ljava/lang/Class;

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

    invoke-virtual {p0, p1}, Lcn/bmob/v3/BmobUser$2;->apply(Ls60;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public apply(Ls60;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls60;",
            ")TT;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcn/bmob/v3/BmobUser$2;->this$0:Lcn/bmob/v3/BmobUser;

    const-string v1, "objectId"

    invoke-static {p1, v1}, Lcn/bmob/v3/util/JsonUtil;->getString(Ls60;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcn/bmob/v3/BmobObject;->setObjectId(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcn/bmob/v3/BmobUser$2;->this$0:Lcn/bmob/v3/BmobUser;

    const-string v1, "createdAt"

    invoke-static {p1, v1}, Lcn/bmob/v3/util/JsonUtil;->getString(Ls60;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcn/bmob/v3/BmobObject;->setCreatedAt(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcn/bmob/v3/BmobUser$2;->this$0:Lcn/bmob/v3/BmobUser;

    const-string v1, "updatedAt"

    invoke-static {p1, v1}, Lcn/bmob/v3/util/JsonUtil;->getString(Ls60;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcn/bmob/v3/BmobObject;->setUpdatedAt(Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcn/bmob/v3/BmobUser$2;->this$0:Lcn/bmob/v3/BmobUser;

    const-string v1, "sessionToken"

    invoke-static {p1, v1}, Lcn/bmob/v3/util/JsonUtil;->getString(Ls60;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcn/bmob/v3/BmobUser;->setSessionToken(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Ls60;->Wwwwwwwwwwwwwwwwwwwwwwwww()Lv60;

    move-result-object v0

    const-string v1, "emailVerified"

    invoke-virtual {v0, v1}, Lv60;->Wwwwwwwwww(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lcn/bmob/v3/BmobUser$2;->this$0:Lcn/bmob/v3/BmobUser;

    invoke-static {p1, v1}, Lcn/bmob/v3/util/JsonUtil;->getBoolean(Ls60;Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcn/bmob/v3/BmobUser;->setEmailVerified(Ljava/lang/Boolean;)V

    .line 8
    :cond_0
    iget-object v0, p0, Lcn/bmob/v3/BmobUser$2;->val$clazz:Ljava/lang/Class;

    invoke-static {p1, v0}, Lcn/bmob/v3/helper/GsonUtil;->toObject(Ls60;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
