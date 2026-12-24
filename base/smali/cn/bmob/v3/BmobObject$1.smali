.class Lcn/bmob/v3/BmobObject$1;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lvs;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/bmob/v3/BmobObject;->updateRequest(Ljava/lang/String;Lcn/bmob/v3/listener/UpdateListener;)Lcn/bmob/v3/http/RxBmob;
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
.field final synthetic this$0:Lcn/bmob/v3/BmobObject;


# direct methods
.method constructor <init>(Lcn/bmob/v3/BmobObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/BmobObject$1;->this$0:Lcn/bmob/v3/BmobObject;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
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

    invoke-virtual {p0, p1}, Lcn/bmob/v3/BmobObject$1;->apply(Ls60;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public apply(Ls60;)Ljava/lang/Object;
    .locals 1

    const-string v0, "updatedAt"

    .line 2
    invoke-static {p1, v0}, Lcn/bmob/v3/util/JsonUtil;->getString(Ls60;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lcn/bmob/v3/BmobObject$1;->this$0:Lcn/bmob/v3/BmobObject;

    invoke-virtual {v0, p1}, Lcn/bmob/v3/BmobObject;->setUpdatedAt(Ljava/lang/String;)V

    .line 4
    new-instance p1, Lcn/bmob/v3/exception/BmobException;

    invoke-direct {p1}, Lcn/bmob/v3/exception/BmobException;-><init>()V

    return-object p1
.end method
