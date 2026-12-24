.class public abstract Lcn/bmob/v3/datatype/up/BmobUploader;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NewApi"
    }
.end annotation


# static fields
.field private static final CORE_POOL_SIZE:I

.field private static final CPU_COUNT:I

.field private static final MAX_POOL_SIZE:I

.field private static executor:Ljava/util/concurrent/ThreadPoolExecutor;


# instance fields
.field protected final bmobFile:Lcn/bmob/v3/datatype/BmobFile;

.field private volatile cancelled:Z

.field private volatile future:Ljava/util/concurrent/Future;

.field protected listener:Lcn/bmob/v3/listener/UploadFileListener;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sput v0, Lcn/bmob/v3/datatype/up/BmobUploader;->CPU_COUNT:I

    .line 10
    .line 11
    add-int/lit8 v2, v0, 0x1

    .line 12
    .line 13
    sput v2, Lcn/bmob/v3/datatype/up/BmobUploader;->CORE_POOL_SIZE:I

    .line 14
    .line 15
    mul-int/lit8 v0, v0, 0x2

    .line 16
    .line 17
    const/4 v8, 0x1

    .line 18
    add-int/lit8 v3, v0, 0x1

    .line 19
    .line 20
    sput v3, Lcn/bmob/v3/datatype/up/BmobUploader;->MAX_POOL_SIZE:I

    .line 21
    .line 22
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 23
    .line 24
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 25
    .line 26
    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 27
    .line 28
    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 29
    .line 30
    .line 31
    const-wide/16 v4, 0x1

    .line 32
    .line 33
    move-object v1, v0

    .line 34
    invoke-direct/range {v1 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcn/bmob/v3/datatype/up/BmobUploader;->executor:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 38
    .line 39
    sget-object v0, Lcn/bmob/v3/datatype/up/BmobUploader;->executor:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 40
    .line 41
    invoke-virtual {v0, v8}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method protected constructor <init>(Lcn/bmob/v3/datatype/BmobFile;Lcn/bmob/v3/listener/UploadFileListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcn/bmob/v3/datatype/up/BmobUploader;->bmobFile:Lcn/bmob/v3/datatype/BmobFile;

    .line 5
    .line 6
    iput-object p2, p0, Lcn/bmob/v3/datatype/up/BmobUploader;->listener:Lcn/bmob/v3/listener/UploadFileListener;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lcn/bmob/v3/datatype/up/BmobUploader;->cancelled:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public cancel(Z)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcn/bmob/v3/datatype/up/BmobUploader;->cancelled:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcn/bmob/v3/datatype/up/BmobUploader;->cancelled:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcn/bmob/v3/datatype/up/BmobUploader;->interruptImmediately()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p1, p0, Lcn/bmob/v3/datatype/up/BmobUploader;->future:Ljava/util/concurrent/Future;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lcn/bmob/v3/datatype/up/BmobUploader;->future:Ljava/util/concurrent/Future;

    .line 20
    .line 21
    invoke-interface {p1, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcn/bmob/v3/datatype/up/BmobUploader;->onCancelled()V

    .line 25
    .line 26
    .line 27
    return v0

    .line 28
    :cond_2
    return v1
.end method

.method abstract doUpload()V
.end method

.method public execute()V
    .locals 2

    .line 1
    new-instance v0, Lcn/bmob/v3/datatype/up/BmobUploader$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcn/bmob/v3/datatype/up/BmobUploader$1;-><init>(Lcn/bmob/v3/datatype/up/BmobUploader;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcn/bmob/v3/datatype/up/BmobUploader;->executor:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcn/bmob/v3/datatype/up/BmobUploader;->future:Ljava/util/concurrent/Future;

    .line 13
    .line 14
    return-void
.end method

.method public interruptImmediately()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/datatype/up/BmobUploader;->future:Ljava/util/concurrent/Future;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcn/bmob/v3/datatype/up/BmobUploader;->future:Ljava/util/concurrent/Future;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public isCancelled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcn/bmob/v3/datatype/up/BmobUploader;->cancelled:Z

    .line 2
    .line 3
    return v0
.end method

.method protected onCancelled()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/datatype/up/BmobUploader;->listener:Lcn/bmob/v3/listener/UploadFileListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcn/bmob/v3/exception/BmobException;

    .line 6
    .line 7
    const/16 v2, 0x2337

    .line 8
    .line 9
    const-string v3, "your uploading task is canceled."

    .line 10
    .line 11
    invoke-direct {v1, v2, v3}, Lcn/bmob/v3/exception/BmobException;-><init>(ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcn/bmob/v3/listener/UploadFileListener;->done(Lcn/bmob/v3/exception/BmobException;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
