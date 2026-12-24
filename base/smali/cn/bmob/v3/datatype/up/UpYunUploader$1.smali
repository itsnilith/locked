.class Lcn/bmob/v3/datatype/up/UpYunUploader$1;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lcn/bmob/v3/datatype/up/UpProgressListener;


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
    iput-object p1, p0, Lcn/bmob/v3/datatype/up/UpYunUploader$1;->this$0:Lcn/bmob/v3/datatype/up/UpYunUploader;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onRequestProgress(JJ)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x64

    .line 2
    .line 3
    mul-long p1, p1, v0

    .line 4
    .line 5
    div-long/2addr p1, p3

    .line 6
    long-to-int p2, p1

    .line 7
    iget-object p1, p0, Lcn/bmob/v3/datatype/up/UpYunUploader$1;->this$0:Lcn/bmob/v3/datatype/up/UpYunUploader;

    .line 8
    .line 9
    iget-object p1, p1, Lcn/bmob/v3/datatype/up/BmobUploader;->listener:Lcn/bmob/v3/listener/UploadFileListener;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p1, p2}, Lcn/bmob/v3/listener/UploadFileListener;->onProgress(Ljava/lang/Integer;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
