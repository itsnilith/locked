.class Lcn/bmob/v3/datatype/up/UploadManager$3;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lcn/bmob/v3/datatype/up/UpProgressListener;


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

.field final synthetic val$uiProgressListener:Lcn/bmob/v3/datatype/up/UpProgressListener;


# direct methods
.method constructor <init>(Lcn/bmob/v3/datatype/up/UploadManager;Lcn/bmob/v3/datatype/up/UpProgressListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/datatype/up/UploadManager$3;->this$0:Lcn/bmob/v3/datatype/up/UploadManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcn/bmob/v3/datatype/up/UploadManager$3;->val$uiProgressListener:Lcn/bmob/v3/datatype/up/UpProgressListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onRequestProgress(JJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/datatype/up/UploadManager$3;->val$uiProgressListener:Lcn/bmob/v3/datatype/up/UpProgressListener;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lcn/bmob/v3/datatype/up/UpProgressListener;->onRequestProgress(JJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
