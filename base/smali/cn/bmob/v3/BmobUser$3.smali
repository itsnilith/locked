.class Lcn/bmob/v3/BmobUser$3;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lf2;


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
        "Lf2<",
        "Ls60;",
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
    iput-object p1, p0, Lcn/bmob/v3/BmobUser$3;->this$0:Lcn/bmob/v3/BmobUser;

    .line 2
    .line 3
    iput-object p2, p0, Lcn/bmob/v3/BmobUser$3;->val$clazz:Ljava/lang/Class;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Ls60;

    invoke-virtual {p0, p1}, Lcn/bmob/v3/BmobUser$3;->accept(Ls60;)V

    return-void
.end method

.method public accept(Ls60;)V
    .locals 2

    .line 2
    invoke-virtual {p1}, Ls60;->Wwwwwwwwwwwwwwwwwwwwwwwww()Lv60;

    move-result-object v0

    invoke-virtual {v0}, Ls60;->toString()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Ls60;->Wwwwwwwwwwwwwwwwwwwwwwwww()Lv60;

    move-result-object p1

    const-string v1, "sessionToken"

    invoke-virtual {p1, v1}, Lv60;->Wwwwwwwwwwww(Ljava/lang/String;)Ls60;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Ls60;->Wwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-static {p1}, Lcn/bmob/v3/util/BmobContentProvider;->updateSessionToken(Ljava/lang/String;)V

    .line 6
    :cond_0
    iget-object p1, p0, Lcn/bmob/v3/BmobUser$3;->val$clazz:Ljava/lang/Class;

    invoke-static {v0, p1}, Lcn/bmob/v3/util/BmobContentProvider;->updateUser(Ljava/lang/String;Ljava/lang/Class;)V

    return-void
.end method
