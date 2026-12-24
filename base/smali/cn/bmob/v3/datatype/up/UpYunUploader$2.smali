.class Lcn/bmob/v3/datatype/up/UpYunUploader$2;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lcn/bmob/v3/datatype/up/UpCompleteListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/bmob/v3/datatype/up/UpYunUploader;->doUpload()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcn/bmob/v3/datatype/up/UpYunUploader;


# direct methods
.method constructor <init>(Lcn/bmob/v3/datatype/up/UpYunUploader;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/datatype/up/UpYunUploader$2;->this$0:Lcn/bmob/v3/datatype/up/UpYunUploader;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onComplete(ZLjava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p2}, Lcn/bmob/v3/util/BLog;->e(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcn/bmob/v3/datatype/up/UpYunUploader$2;->this$0:Lcn/bmob/v3/datatype/up/UpYunUploader;

    .line 5
    .line 6
    invoke-static {v0, p1, p2}, Lcn/bmob/v3/datatype/up/UpYunUploader;->access$000(Lcn/bmob/v3/datatype/up/UpYunUploader;ZLjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcn/bmob/v3/datatype/up/UpYunUploader$2;->this$0:Lcn/bmob/v3/datatype/up/UpYunUploader;

    .line 10
    .line 11
    invoke-static {p1}, Lcn/bmob/v3/datatype/up/UpYunUploader;->access$100(Lcn/bmob/v3/datatype/up/UpYunUploader;)Landroid/os/PowerManager$WakeLock;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcn/bmob/v3/datatype/up/UpYunUploader$2;->this$0:Lcn/bmob/v3/datatype/up/UpYunUploader;

    .line 18
    .line 19
    invoke-static {p1}, Lcn/bmob/v3/datatype/up/UpYunUploader;->access$100(Lcn/bmob/v3/datatype/up/UpYunUploader;)Landroid/os/PowerManager$WakeLock;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p1, p0, Lcn/bmob/v3/datatype/up/UpYunUploader$2;->this$0:Lcn/bmob/v3/datatype/up/UpYunUploader;

    .line 27
    .line 28
    iget-object p1, p1, Lcn/bmob/v3/datatype/up/BmobUploader;->listener:Lcn/bmob/v3/listener/UploadFileListener;

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Lcn/bmob/v3/listener/BmobCallback;->onFinish()V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method
