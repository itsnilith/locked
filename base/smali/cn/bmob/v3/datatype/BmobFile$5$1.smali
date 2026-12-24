.class Lcn/bmob/v3/datatype/BmobFile$5$1;
.super Lcn/bmob/v3/listener/UploadFileListener;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/bmob/v3/datatype/BmobFile$5;->subscribe(Lvs0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcn/bmob/v3/datatype/BmobFile$5;

.field final synthetic val$emitter:Lvs0;


# direct methods
.method constructor <init>(Lcn/bmob/v3/datatype/BmobFile$5;Lvs0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/datatype/BmobFile$5$1;->this$1:Lcn/bmob/v3/datatype/BmobFile$5;

    .line 2
    .line 3
    iput-object p2, p0, Lcn/bmob/v3/datatype/BmobFile$5$1;->val$emitter:Lvs0;

    .line 4
    .line 5
    invoke-direct {p0}, Lcn/bmob/v3/listener/UploadFileListener;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public done(Lcn/bmob/v3/exception/BmobException;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Lcn/bmob/v3/exception/BmobException;

    .line 4
    .line 5
    invoke-direct {p1}, Lcn/bmob/v3/exception/BmobException;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcn/bmob/v3/datatype/BmobFile$5$1;->val$emitter:Lvs0;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lcj;->onNext(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcn/bmob/v3/datatype/BmobFile$5$1;->val$emitter:Lvs0;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Lcj;->onError(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method public onProgress(Ljava/lang/Integer;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcn/bmob/v3/listener/UploadFileListener;->onProgress(Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcn/bmob/v3/datatype/BmobFile$5$1;->this$1:Lcn/bmob/v3/datatype/BmobFile$5;

    .line 5
    .line 6
    iget-object v1, v0, Lcn/bmob/v3/datatype/BmobFile$5;->val$callback:Lcn/bmob/v3/listener/ProgressCallback;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, Lcn/bmob/v3/datatype/BmobFile$5;->this$0:Lcn/bmob/v3/datatype/BmobFile;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcn/bmob/v3/datatype/BmobFile;->getLocalFile()Ljava/io/File;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    invoke-interface {v1, p1, v2, v3}, Lcn/bmob/v3/listener/ProgressCallback;->onProgress(Ljava/lang/Integer;J)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
