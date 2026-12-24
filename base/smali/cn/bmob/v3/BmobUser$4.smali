.class Lcn/bmob/v3/BmobUser$4;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lvs;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/bmob/v3/BmobUser;->updateRequest(Ljava/lang/String;Lcn/bmob/v3/listener/UpdateListener;)Lcn/bmob/v3/http/RxBmob;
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
        "Lcn/bmob/v3/exception/BmobException;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcn/bmob/v3/BmobUser;

.field final synthetic val$objectId:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcn/bmob/v3/BmobUser;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/BmobUser$4;->this$0:Lcn/bmob/v3/BmobUser;

    .line 2
    .line 3
    iput-object p2, p0, Lcn/bmob/v3/BmobUser$4;->val$objectId:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public apply(Ls60;)Lcn/bmob/v3/exception/BmobException;
    .locals 1

    .line 2
    invoke-virtual {p1}, Ls60;->Wwwwwwwwwwwwwwwwwwwwwwwww()Lv60;

    move-result-object p1

    const-string v0, "updatedAt"

    invoke-virtual {p1, v0}, Lv60;->Wwwwwwwwwwww(Ljava/lang/String;)Ls60;

    move-result-object p1

    invoke-virtual {p1}, Ls60;->Wwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lcn/bmob/v3/BmobUser$4;->this$0:Lcn/bmob/v3/BmobUser;

    invoke-virtual {v0, p1}, Lcn/bmob/v3/BmobObject;->setUpdatedAt(Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcn/bmob/v3/BmobUser$4;->this$0:Lcn/bmob/v3/BmobUser;

    iget-object v0, p0, Lcn/bmob/v3/BmobUser$4;->val$objectId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcn/bmob/v3/BmobObject;->setObjectId(Ljava/lang/String;)V

    .line 5
    new-instance p1, Lcn/bmob/v3/exception/BmobException;

    invoke-direct {p1}, Lcn/bmob/v3/exception/BmobException;-><init>()V

    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Ls60;

    invoke-virtual {p0, p1}, Lcn/bmob/v3/BmobUser$4;->apply(Ls60;)Lcn/bmob/v3/exception/BmobException;

    move-result-object p1

    return-object p1
.end method
