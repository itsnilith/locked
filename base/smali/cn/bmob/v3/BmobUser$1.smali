.class Lcn/bmob/v3/BmobUser$1;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lvs;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/bmob/v3/BmobUser;->signRequest(Ljava/lang/Class;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcn/bmob/v3/listener/SaveListener;)Lcn/bmob/v3/http/RxBmob;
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
    iput-object p1, p0, Lcn/bmob/v3/BmobUser$1;->this$0:Lcn/bmob/v3/BmobUser;

    .line 2
    .line 3
    iput-object p2, p0, Lcn/bmob/v3/BmobUser$1;->val$clazz:Ljava/lang/Class;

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

    invoke-virtual {p0, p1}, Lcn/bmob/v3/BmobUser$1;->apply(Ls60;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcn/bmob/v3/BmobUser$1;->this$0:Lcn/bmob/v3/BmobUser;

    iget-object v1, p0, Lcn/bmob/v3/BmobUser$1;->val$clazz:Ljava/lang/Class;

    invoke-static {v0, p1, v1}, Lcn/bmob/v3/BmobUser;->access$000(Lcn/bmob/v3/BmobUser;Ls60;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcn/bmob/v3/BmobUser$1;->val$clazz:Ljava/lang/Class;

    invoke-static {v0, v1}, Lcn/bmob/v3/util/BmobContentProvider;->updateUser(Ljava/lang/String;Ljava/lang/Class;)V

    .line 4
    invoke-virtual {p1}, Ls60;->Wwwwwwwwwwwwwwwwwwwwwwwww()Lv60;

    move-result-object p1

    const-string v1, "sessionToken"

    invoke-virtual {p1, v1}, Lv60;->Wwwwwwwwwwww(Ljava/lang/String;)Ls60;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p1}, Ls60;->Wwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-static {p1}, Lcn/bmob/v3/util/BmobContentProvider;->updateSessionToken(Ljava/lang/String;)V

    .line 7
    :cond_0
    iget-object p1, p0, Lcn/bmob/v3/BmobUser$1;->val$clazz:Ljava/lang/Class;

    invoke-static {v0, p1}, Lcn/bmob/v3/helper/GsonUtil;->toObject(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
