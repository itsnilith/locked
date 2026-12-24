.class Lcn/bmob/v3/datatype/BmobFile$1;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lcn/bmob/v3/listener/ProgressCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/bmob/v3/datatype/BmobFile;->uploadRequest(Lcn/bmob/v3/listener/UploadFileListener;)Lcn/bmob/v3/http/RxBmob;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcn/bmob/v3/datatype/BmobFile;

.field final synthetic val$listener:Lcn/bmob/v3/listener/UploadFileListener;


# direct methods
.method constructor <init>(Lcn/bmob/v3/datatype/BmobFile;Lcn/bmob/v3/listener/UploadFileListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/datatype/BmobFile$1;->this$0:Lcn/bmob/v3/datatype/BmobFile;

    .line 2
    .line 3
    iput-object p2, p0, Lcn/bmob/v3/datatype/BmobFile$1;->val$listener:Lcn/bmob/v3/listener/UploadFileListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onProgress(Ljava/lang/Integer;J)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcn/bmob/v3/datatype/BmobFile$1;->val$listener:Lcn/bmob/v3/listener/UploadFileListener;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p2, p1}, Lcn/bmob/v3/listener/UploadFileListener;->onProgress(Ljava/lang/Integer;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
