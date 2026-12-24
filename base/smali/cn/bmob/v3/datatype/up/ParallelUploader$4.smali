.class Lcn/bmob/v3/datatype/up/ParallelUploader$4;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/bmob/v3/datatype/up/ParallelUploader;->upload(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcn/bmob/v3/datatype/up/UpCompleteListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcn/bmob/v3/datatype/up/ParallelUploader;

.field final synthetic val$date:Ljava/lang/String;

.field final synthetic val$file:Ljava/io/File;

.field final synthetic val$restParams:Ljava/util/Map;

.field final synthetic val$signature:Ljava/lang/String;

.field final synthetic val$uiCompleteListener:Lcn/bmob/v3/datatype/up/UpCompleteListener;

.field final synthetic val$uri:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcn/bmob/v3/datatype/up/ParallelUploader;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcn/bmob/v3/datatype/up/UpCompleteListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/datatype/up/ParallelUploader$4;->this$0:Lcn/bmob/v3/datatype/up/ParallelUploader;

    .line 2
    .line 3
    iput-object p2, p0, Lcn/bmob/v3/datatype/up/ParallelUploader$4;->val$file:Ljava/io/File;

    .line 4
    .line 5
    iput-object p3, p0, Lcn/bmob/v3/datatype/up/ParallelUploader$4;->val$uri:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcn/bmob/v3/datatype/up/ParallelUploader$4;->val$date:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcn/bmob/v3/datatype/up/ParallelUploader$4;->val$signature:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcn/bmob/v3/datatype/up/ParallelUploader$4;->val$restParams:Ljava/util/Map;

    .line 12
    .line 13
    iput-object p7, p0, Lcn/bmob/v3/datatype/up/ParallelUploader$4;->val$uiCompleteListener:Lcn/bmob/v3/datatype/up/UpCompleteListener;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcn/bmob/v3/datatype/up/ParallelUploader$4;->this$0:Lcn/bmob/v3/datatype/up/ParallelUploader;

    .line 3
    .line 4
    iget-object v2, p0, Lcn/bmob/v3/datatype/up/ParallelUploader$4;->val$file:Ljava/io/File;

    .line 5
    .line 6
    iget-object v3, p0, Lcn/bmob/v3/datatype/up/ParallelUploader$4;->val$uri:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v4, p0, Lcn/bmob/v3/datatype/up/ParallelUploader$4;->val$date:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v5, p0, Lcn/bmob/v3/datatype/up/ParallelUploader$4;->val$signature:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v6, p0, Lcn/bmob/v3/datatype/up/ParallelUploader$4;->val$restParams:Ljava/util/Map;

    .line 13
    .line 14
    invoke-virtual/range {v1 .. v6}, Lcn/bmob/v3/datatype/up/ParallelUploader;->upload(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcn/bmob/v3/datatype/up/ParallelUploader$4;->val$uiCompleteListener:Lcn/bmob/v3/datatype/up/UpCompleteListener;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-interface {v1, v2, v3}, Lcn/bmob/v3/datatype/up/UpCompleteListener;->onComplete(ZLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcn/bmob/v3/exception/BmobException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception v1

    .line 26
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcn/bmob/v3/datatype/up/ParallelUploader$4;->val$uiCompleteListener:Lcn/bmob/v3/datatype/up/UpCompleteListener;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v2, v0, v1}, Lcn/bmob/v3/datatype/up/UpCompleteListener;->onComplete(ZLjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_1
    move-exception v1

    .line 40
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcn/bmob/v3/datatype/up/ParallelUploader$4;->val$uiCompleteListener:Lcn/bmob/v3/datatype/up/UpCompleteListener;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-interface {v2, v0, v1}, Lcn/bmob/v3/datatype/up/UpCompleteListener;->onComplete(ZLjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_2
    move-exception v1

    .line 54
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lcn/bmob/v3/datatype/up/ParallelUploader$4;->val$uiCompleteListener:Lcn/bmob/v3/datatype/up/UpCompleteListener;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcn/bmob/v3/exception/BmobException;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-interface {v2, v0, v1}, Lcn/bmob/v3/datatype/up/UpCompleteListener;->onComplete(ZLjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catch_3
    move-exception v1

    .line 68
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 69
    .line 70
    .line 71
    iget-object v2, p0, Lcn/bmob/v3/datatype/up/ParallelUploader$4;->val$uiCompleteListener:Lcn/bmob/v3/datatype/up/UpCompleteListener;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-interface {v2, v0, v1}, Lcn/bmob/v3/datatype/up/UpCompleteListener;->onComplete(ZLjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    return-void
.end method
