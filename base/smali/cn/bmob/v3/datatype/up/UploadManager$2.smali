.class Lcn/bmob/v3/datatype/up/UploadManager$2;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lcn/bmob/v3/datatype/up/UpCompleteListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/bmob/v3/datatype/up/UploadManager;->upload(ILjava/io/File;Ljava/util/Map;Ljava/lang/String;Lcn/bmob/v3/datatype/up/SignatureListener;Lcn/bmob/v3/datatype/up/UpCompleteListener;Lcn/bmob/v3/datatype/up/UpProgressListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcn/bmob/v3/datatype/up/UploadManager;

.field final synthetic val$completeListener:Lcn/bmob/v3/datatype/up/UpCompleteListener;


# direct methods
.method constructor <init>(Lcn/bmob/v3/datatype/up/UploadManager;Lcn/bmob/v3/datatype/up/UpCompleteListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/datatype/up/UploadManager$2;->this$0:Lcn/bmob/v3/datatype/up/UploadManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcn/bmob/v3/datatype/up/UploadManager$2;->val$completeListener:Lcn/bmob/v3/datatype/up/UpCompleteListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onComplete(ZLjava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcn/bmob/v3/datatype/up/UploadManager$2$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcn/bmob/v3/datatype/up/UploadManager$2$1;-><init>(Lcn/bmob/v3/datatype/up/UploadManager$2;ZLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcn/bmob/v3/datatype/up/AsyncRun;->run(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
