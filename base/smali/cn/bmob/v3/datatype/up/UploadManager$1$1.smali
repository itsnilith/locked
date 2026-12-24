.class Lcn/bmob/v3/datatype/up/UploadManager$1$1;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/bmob/v3/datatype/up/UploadManager$1;->onRequestProgress(JJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcn/bmob/v3/datatype/up/UploadManager$1;

.field final synthetic val$bytesWrite:J

.field final synthetic val$contentLength:J


# direct methods
.method constructor <init>(Lcn/bmob/v3/datatype/up/UploadManager$1;JJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/datatype/up/UploadManager$1$1;->this$1:Lcn/bmob/v3/datatype/up/UploadManager$1;

    .line 2
    .line 3
    iput-wide p2, p0, Lcn/bmob/v3/datatype/up/UploadManager$1$1;->val$bytesWrite:J

    .line 4
    .line 5
    iput-wide p4, p0, Lcn/bmob/v3/datatype/up/UploadManager$1$1;->val$contentLength:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/datatype/up/UploadManager$1$1;->this$1:Lcn/bmob/v3/datatype/up/UploadManager$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcn/bmob/v3/datatype/up/UploadManager$1;->val$progressListener:Lcn/bmob/v3/datatype/up/UpProgressListener;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-wide v1, p0, Lcn/bmob/v3/datatype/up/UploadManager$1$1;->val$bytesWrite:J

    .line 8
    .line 9
    iget-wide v3, p0, Lcn/bmob/v3/datatype/up/UploadManager$1$1;->val$contentLength:J

    .line 10
    .line 11
    invoke-interface {v0, v1, v2, v3, v4}, Lcn/bmob/v3/datatype/up/UpProgressListener;->onRequestProgress(JJ)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
