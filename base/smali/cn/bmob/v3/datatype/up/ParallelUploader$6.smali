.class Lcn/bmob/v3/datatype/up/ParallelUploader$6;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/bmob/v3/datatype/up/ParallelUploader;->upload(Ljava/io/File;Ljava/lang/String;Ljava/util/Map;Lcn/bmob/v3/datatype/up/UpCompleteListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcn/bmob/v3/datatype/up/ParallelUploader;

.field final synthetic val$file:Ljava/io/File;

.field final synthetic val$restParams:Ljava/util/Map;

.field final synthetic val$uiCompleteListener:Lcn/bmob/v3/datatype/up/UpCompleteListener;

.field final synthetic val$uploadPath:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcn/bmob/v3/datatype/up/ParallelUploader;Ljava/io/File;Ljava/lang/String;Ljava/util/Map;Lcn/bmob/v3/datatype/up/UpCompleteListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/datatype/up/ParallelUploader$6;->this$0:Lcn/bmob/v3/datatype/up/ParallelUploader;

    .line 2
    .line 3
    iput-object p2, p0, Lcn/bmob/v3/datatype/up/ParallelUploader$6;->val$file:Ljava/io/File;

    .line 4
    .line 5
    iput-object p3, p0, Lcn/bmob/v3/datatype/up/ParallelUploader$6;->val$uploadPath:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcn/bmob/v3/datatype/up/ParallelUploader$6;->val$restParams:Ljava/util/Map;

    .line 8
    .line 9
    iput-object p5, p0, Lcn/bmob/v3/datatype/up/ParallelUploader$6;->val$uiCompleteListener:Lcn/bmob/v3/datatype/up/UpCompleteListener;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcn/bmob/v3/datatype/up/ParallelUploader$6;->this$0:Lcn/bmob/v3/datatype/up/ParallelUploader;

    .line 3
    .line 4
    iget-object v2, p0, Lcn/bmob/v3/datatype/up/ParallelUploader$6;->val$file:Ljava/io/File;

    .line 5
    .line 6
    iget-object v3, p0, Lcn/bmob/v3/datatype/up/ParallelUploader$6;->val$uploadPath:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v4, p0, Lcn/bmob/v3/datatype/up/ParallelUploader$6;->val$restParams:Ljava/util/Map;

    .line 9
    .line 10
    invoke-virtual {v1, v2, v3, v4}, Lcn/bmob/v3/datatype/up/ParallelUploader;->upload(Ljava/io/File;Ljava/lang/String;Ljava/util/Map;)Z

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcn/bmob/v3/datatype/up/ParallelUploader$6;->val$uiCompleteListener:Lcn/bmob/v3/datatype/up/UpCompleteListener;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-interface {v1, v2, v3}, Lcn/bmob/v3/datatype/up/UpCompleteListener;->onComplete(ZLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcn/bmob/v3/exception/BmobException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v1

    .line 22
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcn/bmob/v3/datatype/up/ParallelUploader$6;->val$uiCompleteListener:Lcn/bmob/v3/datatype/up/UpCompleteListener;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v2, v0, v1}, Lcn/bmob/v3/datatype/up/UpCompleteListener;->onComplete(ZLjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_1
    move-exception v1

    .line 36
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcn/bmob/v3/datatype/up/ParallelUploader$6;->val$uiCompleteListener:Lcn/bmob/v3/datatype/up/UpCompleteListener;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v2, v0, v1}, Lcn/bmob/v3/datatype/up/UpCompleteListener;->onComplete(ZLjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_2
    move-exception v1

    .line 50
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcn/bmob/v3/datatype/up/ParallelUploader$6;->val$uiCompleteListener:Lcn/bmob/v3/datatype/up/UpCompleteListener;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcn/bmob/v3/exception/BmobException;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-interface {v2, v0, v1}, Lcn/bmob/v3/datatype/up/UpCompleteListener;->onComplete(ZLjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catch_3
    move-exception v1

    .line 64
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Lcn/bmob/v3/datatype/up/ParallelUploader$6;->val$uiCompleteListener:Lcn/bmob/v3/datatype/up/UpCompleteListener;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-interface {v2, v0, v1}, Lcn/bmob/v3/datatype/up/UpCompleteListener;->onComplete(ZLjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    return-void
.end method
