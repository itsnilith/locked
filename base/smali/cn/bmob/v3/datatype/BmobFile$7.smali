.class Lcn/bmob/v3/datatype/BmobFile$7;
.super Lcn/bmob/v3/listener/UploadFileListener;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/bmob/v3/datatype/BmobFile;->uploadIndex(ZII[Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcn/bmob/v3/listener/UploadBatchListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$bmobFile:Lcn/bmob/v3/datatype/BmobFile;

.field final synthetic val$fileNames:Ljava/util/List;

.field final synthetic val$filePaths:[Ljava/lang/String;

.field final synthetic val$index:I

.field final synthetic val$isFinish:Z

.field final synthetic val$len:I

.field final synthetic val$listener:Lcn/bmob/v3/listener/UploadBatchListener;

.field final synthetic val$urls:Ljava/util/List;


# direct methods
.method constructor <init>(Lcn/bmob/v3/datatype/BmobFile;Ljava/util/List;Ljava/util/List;Lcn/bmob/v3/listener/UploadBatchListener;ZI[Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/datatype/BmobFile$7;->val$bmobFile:Lcn/bmob/v3/datatype/BmobFile;

    .line 2
    .line 3
    iput-object p2, p0, Lcn/bmob/v3/datatype/BmobFile$7;->val$fileNames:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcn/bmob/v3/datatype/BmobFile$7;->val$urls:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lcn/bmob/v3/datatype/BmobFile$7;->val$listener:Lcn/bmob/v3/listener/UploadBatchListener;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcn/bmob/v3/datatype/BmobFile$7;->val$isFinish:Z

    .line 10
    .line 11
    iput p6, p0, Lcn/bmob/v3/datatype/BmobFile$7;->val$index:I

    .line 12
    .line 13
    iput-object p7, p0, Lcn/bmob/v3/datatype/BmobFile$7;->val$filePaths:[Ljava/lang/String;

    .line 14
    .line 15
    iput p8, p0, Lcn/bmob/v3/datatype/BmobFile$7;->val$len:I

    .line 16
    .line 17
    invoke-direct {p0}, Lcn/bmob/v3/listener/UploadFileListener;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public done(Lcn/bmob/v3/exception/BmobException;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcn/bmob/v3/datatype/BmobFile$7;->val$bmobFile:Lcn/bmob/v3/datatype/BmobFile;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcn/bmob/v3/datatype/BmobFile;->getFileUrl()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lcn/bmob/v3/datatype/BmobFile$7;->val$fileNames:Ljava/util/List;

    .line 10
    .line 11
    iget-object v1, p0, Lcn/bmob/v3/datatype/BmobFile$7;->val$bmobFile:Lcn/bmob/v3/datatype/BmobFile;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcn/bmob/v3/datatype/BmobFile$7;->val$urls:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcn/bmob/v3/datatype/BmobFile$7;->val$listener:Lcn/bmob/v3/listener/UploadBatchListener;

    .line 22
    .line 23
    iget-object v0, p0, Lcn/bmob/v3/datatype/BmobFile$7;->val$fileNames:Ljava/util/List;

    .line 24
    .line 25
    iget-object v1, p0, Lcn/bmob/v3/datatype/BmobFile$7;->val$urls:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {p1, v0, v1}, Lcn/bmob/v3/listener/UploadBatchListener;->onSuccess(Ljava/util/List;Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    iget-boolean p1, p0, Lcn/bmob/v3/datatype/BmobFile$7;->val$isFinish:Z

    .line 31
    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    iget p1, p0, Lcn/bmob/v3/datatype/BmobFile$7;->val$index:I

    .line 35
    .line 36
    add-int/lit8 p1, p1, 0x1

    .line 37
    .line 38
    iget-object v0, p0, Lcn/bmob/v3/datatype/BmobFile$7;->val$filePaths:[Ljava/lang/String;

    .line 39
    .line 40
    iget-object v1, p0, Lcn/bmob/v3/datatype/BmobFile$7;->val$fileNames:Ljava/util/List;

    .line 41
    .line 42
    iget-object v2, p0, Lcn/bmob/v3/datatype/BmobFile$7;->val$urls:Ljava/util/List;

    .line 43
    .line 44
    iget-object v3, p0, Lcn/bmob/v3/datatype/BmobFile$7;->val$listener:Lcn/bmob/v3/listener/UploadBatchListener;

    .line 45
    .line 46
    invoke-static {p1, v0, v1, v2, v3}, Lcn/bmob/v3/datatype/BmobFile;->access$200(I[Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcn/bmob/v3/listener/UploadBatchListener;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object v0, p0, Lcn/bmob/v3/datatype/BmobFile$7;->val$listener:Lcn/bmob/v3/listener/UploadBatchListener;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcn/bmob/v3/exception/BmobException;->getErrorCode()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-interface {v0, v1, p1}, Lcn/bmob/v3/listener/UploadBatchListener;->onError(ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_0
    return-void
.end method

.method public onProgress(Ljava/lang/Integer;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/datatype/BmobFile$7;->val$listener:Lcn/bmob/v3/listener/UploadBatchListener;

    .line 2
    .line 3
    iget v1, p0, Lcn/bmob/v3/datatype/BmobFile$7;->val$index:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, 0x1

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget v2, p0, Lcn/bmob/v3/datatype/BmobFile$7;->val$len:I

    .line 12
    .line 13
    iget v3, p0, Lcn/bmob/v3/datatype/BmobFile$7;->val$index:I

    .line 14
    .line 15
    add-int/lit8 v3, v3, 0x1

    .line 16
    .line 17
    invoke-static {v3, v2}, Lcn/bmob/v3/util/Utils;->calculatePercent(II)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-interface {v0, v1, p1, v2, v3}, Lcn/bmob/v3/listener/UploadBatchListener;->onProgress(IIII)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
