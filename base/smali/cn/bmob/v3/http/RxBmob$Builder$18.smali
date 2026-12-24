.class Lcn/bmob/v3/http/RxBmob$Builder$18;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lf2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/bmob/v3/http/RxBmob$Builder;->checkTest(ZLjava/util/List;Lcn/bmob/v3/listener/BmobCallback;)Lcn/bmob/v3/http/RxBmob$Builder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lf2<",
        "Ljava/lang/Throwable;",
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
    iput-object p1, p0, Lcn/bmob/v3/http/RxBmob$Builder$18;->this$0:Lcn/bmob/v3/http/RxBmob$Builder;

    .line 2
    .line 3
    iput-object p2, p0, Lcn/bmob/v3/http/RxBmob$Builder$18;->val$listener:Lcn/bmob/v3/listener/BmobCallback;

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
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcn/bmob/v3/http/RxBmob$Builder$18;->accept(Ljava/lang/Throwable;)V

    return-void
.end method

.method public accept(Ljava/lang/Throwable;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcn/bmob/v3/http/RxBmob$Builder$18;->val$listener:Lcn/bmob/v3/listener/BmobCallback;

    instance-of v1, v0, Lcn/bmob/v3/listener/BmobCallback2;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Lcn/bmob/v3/listener/BmobCallback2;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lcn/bmob/v3/listener/BmobCallback2;->done(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    .line 4
    :cond_0
    instance-of v1, v0, Lcn/bmob/v3/listener/BmobCallback1;

    if-eqz v1, :cond_1

    .line 5
    check-cast v0, Lcn/bmob/v3/listener/BmobCallback1;

    invoke-virtual {v0, p1}, Lcn/bmob/v3/listener/BmobCallback1;->done(Ljava/lang/Object;)V

    goto :goto_0

    .line 6
    :cond_1
    instance-of v1, v0, Lcn/bmob/v3/listener/UploadFileListener;

    if-eqz v1, :cond_2

    .line 7
    check-cast v0, Lcn/bmob/v3/listener/UploadFileListener;

    new-instance v1, Lcn/bmob/v3/exception/BmobException;

    const/16 v2, 0x2337

    invoke-direct {v1, v2, p1}, Lcn/bmob/v3/exception/BmobException;-><init>(ILjava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Lcn/bmob/v3/listener/UploadFileListener;->done(Lcn/bmob/v3/exception/BmobException;)V

    :cond_2
    :goto_0
    return-void
.end method
