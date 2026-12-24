.class Lcn/bmob/v3/datatype/up/ParallelUploader$3$1;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/bmob/v3/datatype/up/ParallelUploader$3;->onComplete(ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcn/bmob/v3/datatype/up/ParallelUploader$3;

.field final synthetic val$isSuccess:Z

.field final synthetic val$result:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcn/bmob/v3/datatype/up/ParallelUploader$3;ZLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/datatype/up/ParallelUploader$3$1;->this$1:Lcn/bmob/v3/datatype/up/ParallelUploader$3;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcn/bmob/v3/datatype/up/ParallelUploader$3$1;->val$isSuccess:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcn/bmob/v3/datatype/up/ParallelUploader$3$1;->val$result:Ljava/lang/String;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/datatype/up/ParallelUploader$3$1;->this$1:Lcn/bmob/v3/datatype/up/ParallelUploader$3;

    .line 2
    .line 3
    iget-object v0, v0, Lcn/bmob/v3/datatype/up/ParallelUploader$3;->val$completeListener:Lcn/bmob/v3/datatype/up/UpCompleteListener;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v1, p0, Lcn/bmob/v3/datatype/up/ParallelUploader$3$1;->val$isSuccess:Z

    .line 8
    .line 9
    iget-object v2, p0, Lcn/bmob/v3/datatype/up/ParallelUploader$3$1;->val$result:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lcn/bmob/v3/datatype/up/UpCompleteListener;->onComplete(ZLjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
