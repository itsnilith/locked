.class Lcn/bmob/v3/datatype/up/UploadManager$4;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lcn/bmob/v3/datatype/up/UpCompleteListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/bmob/v3/datatype/up/UploadManager;->parallelUpload(Ljava/io/File;Ljava/util/Map;Lcn/bmob/v3/datatype/up/UpCompleteListener;Lcn/bmob/v3/datatype/up/UpProgressListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcn/bmob/v3/datatype/up/UploadManager;

.field final synthetic val$finalPath:Ljava/lang/String;

.field final synthetic val$uiCompleteListener:Lcn/bmob/v3/datatype/up/UpCompleteListener;


# direct methods
.method constructor <init>(Lcn/bmob/v3/datatype/up/UploadManager;Lcn/bmob/v3/datatype/up/UpCompleteListener;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/datatype/up/UploadManager$4;->this$0:Lcn/bmob/v3/datatype/up/UploadManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcn/bmob/v3/datatype/up/UploadManager$4;->val$uiCompleteListener:Lcn/bmob/v3/datatype/up/UpCompleteListener;

    .line 4
    .line 5
    iput-object p3, p0, Lcn/bmob/v3/datatype/up/UploadManager$4;->val$finalPath:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onComplete(ZLjava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcn/bmob/v3/datatype/up/UploadManager$4;->val$uiCompleteListener:Lcn/bmob/v3/datatype/up/UpCompleteListener;

    .line 4
    .line 5
    iget-object v1, p0, Lcn/bmob/v3/datatype/up/UploadManager$4;->val$finalPath:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {v0, p1, v1}, Lcn/bmob/v3/datatype/up/UpCompleteListener;->onComplete(ZLjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lcn/bmob/v3/datatype/up/UploadManager$4;->val$uiCompleteListener:Lcn/bmob/v3/datatype/up/UpCompleteListener;

    .line 12
    .line 13
    invoke-interface {v0, p1, p2}, Lcn/bmob/v3/datatype/up/UpCompleteListener;->onComplete(ZLjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v1, "isSuccess:"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p1, "  result:"

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string p2, "onComplete"

    .line 42
    .line 43
    invoke-static {p2, p1}, Lcn/bmob/v3/util/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
