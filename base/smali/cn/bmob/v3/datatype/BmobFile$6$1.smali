.class Lcn/bmob/v3/datatype/BmobFile$6$1;
.super Lcn/bmob/v3/listener/DownloadFileListener;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/bmob/v3/datatype/BmobFile$6;->subscribe(Lvs0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcn/bmob/v3/datatype/BmobFile$6;

.field final synthetic val$emitter:Lvs0;


# direct methods
.method constructor <init>(Lcn/bmob/v3/datatype/BmobFile$6;Lvs0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/datatype/BmobFile$6$1;->this$1:Lcn/bmob/v3/datatype/BmobFile$6;

    .line 2
    .line 3
    iput-object p2, p0, Lcn/bmob/v3/datatype/BmobFile$6$1;->val$emitter:Lvs0;

    .line 4
    .line 5
    invoke-direct {p0}, Lcn/bmob/v3/listener/DownloadFileListener;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic done(Ljava/lang/Object;Lcn/bmob/v3/exception/BmobException;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcn/bmob/v3/datatype/BmobFile$6$1;->done(Ljava/lang/String;Lcn/bmob/v3/exception/BmobException;)V

    return-void
.end method

.method public done(Ljava/lang/String;Lcn/bmob/v3/exception/BmobException;)V
    .locals 0

    if-nez p2, :cond_0

    .line 2
    iget-object p2, p0, Lcn/bmob/v3/datatype/BmobFile$6$1;->val$emitter:Lvs0;

    invoke-interface {p2, p1}, Lcj;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lcn/bmob/v3/datatype/BmobFile$6$1;->val$emitter:Lvs0;

    invoke-interface {p1, p2}, Lcj;->onError(Ljava/lang/Throwable;)V

    .line 4
    :goto_0
    iget-object p1, p0, Lcn/bmob/v3/datatype/BmobFile$6$1;->val$emitter:Lvs0;

    invoke-interface {p1}, Lcj;->onComplete()V

    return-void
.end method

.method public onProgress(Ljava/lang/Integer;J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/datatype/BmobFile$6$1;->this$1:Lcn/bmob/v3/datatype/BmobFile$6;

    .line 2
    .line 3
    iget-object v0, v0, Lcn/bmob/v3/datatype/BmobFile$6;->val$listener:Lcn/bmob/v3/listener/ProgressCallback;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1, p2, p3}, Lcn/bmob/v3/listener/ProgressCallback;->onProgress(Ljava/lang/Integer;J)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
