.class Lcn/bmob/v3/datatype/up/UploadManager$1;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lcn/bmob/v3/datatype/up/UpProgressListener;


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

.field final synthetic val$progressListener:Lcn/bmob/v3/datatype/up/UpProgressListener;


# direct methods
.method constructor <init>(Lcn/bmob/v3/datatype/up/UploadManager;Lcn/bmob/v3/datatype/up/UpProgressListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/datatype/up/UploadManager$1;->this$0:Lcn/bmob/v3/datatype/up/UploadManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcn/bmob/v3/datatype/up/UploadManager$1;->val$progressListener:Lcn/bmob/v3/datatype/up/UpProgressListener;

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
    .locals 7

    .line 1
    new-instance v6, Lcn/bmob/v3/datatype/up/UploadManager$1$1;

    .line 2
    .line 3
    move-object v0, v6

    .line 4
    move-object v1, p0

    .line 5
    move-wide v2, p1

    .line 6
    move-wide v4, p3

    .line 7
    invoke-direct/range {v0 .. v5}, Lcn/bmob/v3/datatype/up/UploadManager$1$1;-><init>(Lcn/bmob/v3/datatype/up/UploadManager$1;JJ)V

    .line 8
    .line 9
    .line 10
    invoke-static {v6}, Lcn/bmob/v3/datatype/up/AsyncRun;->run(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
