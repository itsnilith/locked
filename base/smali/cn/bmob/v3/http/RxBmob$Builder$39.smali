.class Lcn/bmob/v3/http/RxBmob$Builder$39;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lf2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/bmob/v3/http/RxBmob$Builder;->subscribe(Lcn/bmob/v3/listener/BmobCallback;)Lcn/bmob/v3/http/RxBmob$Builder;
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
    iput-object p1, p0, Lcn/bmob/v3/http/RxBmob$Builder$39;->this$0:Lcn/bmob/v3/http/RxBmob$Builder;

    .line 2
    .line 3
    iput-object p2, p0, Lcn/bmob/v3/http/RxBmob$Builder$39;->val$listener:Lcn/bmob/v3/listener/BmobCallback;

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

    invoke-virtual {p0, p1}, Lcn/bmob/v3/http/RxBmob$Builder$39;->accept(Ljava/lang/Throwable;)V

    return-void
.end method

.method public accept(Ljava/lang/Throwable;)V
    .locals 4

    .line 2
    iget-object v0, p0, Lcn/bmob/v3/http/RxBmob$Builder$39;->val$listener:Lcn/bmob/v3/listener/BmobCallback;

    instance-of v1, v0, Lcn/bmob/v3/listener/UploadFileListener;

    const/16 v2, 0x2337

    if-eqz v1, :cond_1

    .line 3
    instance-of v1, p1, Lcn/bmob/v3/exception/BmobException;

    if-eqz v1, :cond_0

    .line 4
    check-cast p1, Lcn/bmob/v3/exception/BmobException;

    .line 5
    check-cast v0, Lcn/bmob/v3/listener/UploadFileListener;

    invoke-virtual {v0, p1}, Lcn/bmob/v3/listener/UploadFileListener;->done(Lcn/bmob/v3/exception/BmobException;)V

    goto/16 :goto_0

    .line 6
    :cond_0
    check-cast v0, Lcn/bmob/v3/listener/UploadFileListener;

    new-instance v1, Lcn/bmob/v3/exception/BmobException;

    invoke-static {p1}, Lcn/bmob/v3/http/RxBmob;->access$000(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Lcn/bmob/v3/exception/BmobException;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Lcn/bmob/v3/listener/UploadFileListener;->done(Lcn/bmob/v3/exception/BmobException;)V

    goto :goto_0

    .line 7
    :cond_1
    instance-of v1, v0, Lcn/bmob/v3/listener/DeleteBatchListener;

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    .line 8
    instance-of v1, p1, Lcn/bmob/v3/exception/BmobException;

    if-eqz v1, :cond_2

    .line 9
    check-cast p1, Lcn/bmob/v3/exception/BmobException;

    .line 10
    check-cast v0, Lcn/bmob/v3/listener/DeleteBatchListener;

    invoke-virtual {v0, v3, p1}, Lcn/bmob/v3/listener/DeleteBatchListener;->done([Ljava/lang/String;Lcn/bmob/v3/exception/BmobException;)V

    goto :goto_0

    .line 11
    :cond_2
    check-cast v0, Lcn/bmob/v3/listener/DeleteBatchListener;

    new-instance v1, Lcn/bmob/v3/exception/BmobException;

    invoke-static {p1}, Lcn/bmob/v3/http/RxBmob;->access$000(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Lcn/bmob/v3/exception/BmobException;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v3, v1}, Lcn/bmob/v3/listener/DeleteBatchListener;->done([Ljava/lang/String;Lcn/bmob/v3/exception/BmobException;)V

    goto :goto_0

    .line 12
    :cond_3
    instance-of v1, v0, Lcn/bmob/v3/listener/BmobCallback2;

    if-eqz v1, :cond_5

    .line 13
    instance-of v1, p1, Lcn/bmob/v3/exception/BmobException;

    if-eqz v1, :cond_4

    .line 14
    check-cast p1, Lcn/bmob/v3/exception/BmobException;

    .line 15
    check-cast v0, Lcn/bmob/v3/listener/BmobCallback2;

    invoke-virtual {v0, v3, p1}, Lcn/bmob/v3/listener/BmobCallback2;->done(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    .line 16
    :cond_4
    check-cast v0, Lcn/bmob/v3/listener/BmobCallback2;

    new-instance v1, Lcn/bmob/v3/exception/BmobException;

    invoke-static {p1}, Lcn/bmob/v3/http/RxBmob;->access$000(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Lcn/bmob/v3/exception/BmobException;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v3, v1}, Lcn/bmob/v3/listener/BmobCallback2;->done(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    .line 17
    :cond_5
    instance-of v1, v0, Lcn/bmob/v3/listener/BmobCallback1;

    if-eqz v1, :cond_7

    .line 18
    instance-of v1, p1, Lcn/bmob/v3/exception/BmobException;

    if-eqz v1, :cond_6

    .line 19
    check-cast p1, Lcn/bmob/v3/exception/BmobException;

    .line 20
    check-cast v0, Lcn/bmob/v3/listener/BmobCallback1;

    invoke-virtual {v0, p1}, Lcn/bmob/v3/listener/BmobCallback1;->done(Ljava/lang/Object;)V

    goto :goto_0

    .line 21
    :cond_6
    check-cast v0, Lcn/bmob/v3/listener/BmobCallback1;

    new-instance v1, Lcn/bmob/v3/exception/BmobException;

    invoke-static {p1}, Lcn/bmob/v3/http/RxBmob;->access$000(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Lcn/bmob/v3/exception/BmobException;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Lcn/bmob/v3/listener/BmobCallback1;->done(Ljava/lang/Object;)V

    goto :goto_0

    :cond_7
    const-string p1, "not support this callback"

    .line 22
    invoke-static {p1}, Lcn/bmob/v3/util/BLog;->e(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
