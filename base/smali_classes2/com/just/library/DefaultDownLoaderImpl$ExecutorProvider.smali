.class Lcom/just/library/DefaultDownLoaderImpl$ExecutorProvider;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lcom/just/library/Provider;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/just/library/DefaultDownLoaderImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "ExecutorProvider"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/just/library/DefaultDownLoaderImpl$ExecutorProvider$InnerHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/just/library/Provider<",
        "Ljava/util/concurrent/Executor;",
        ">;"
    }
.end annotation


# static fields
.field private static final sPoolWorkQueue:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final CORE_POOL_SIZE:I

.field private final CPU_COUNT:I

.field private final KEEP_ALIVE_SECONDS:I

.field private final MAXIMUM_POOL_SIZE:I

.field private mThreadPoolExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

.field private final sThreadFactory:Ljava/util/concurrent/ThreadFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 2
    .line 3
    const/16 v1, 0x80

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/just/library/DefaultDownLoaderImpl$ExecutorProvider;->sPoolWorkQueue:Ljava/util/concurrent/BlockingQueue;

    .line 9
    .line 10
    return-void
.end method

.method private constructor <init>()V
    .locals 7

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    iput v0, p0, Lcom/just/library/DefaultDownLoaderImpl$ExecutorProvider;->CPU_COUNT:I

    add-int/lit8 v1, v0, -0x1

    const/4 v2, 0x4

    .line 4
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v2, 0x2

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-double v3, v1

    const-wide/high16 v5, 0x3ff8000000000000L    # 1.5

    mul-double v3, v3, v5

    double-to-int v1, v3

    iput v1, p0, Lcom/just/library/DefaultDownLoaderImpl$ExecutorProvider;->CORE_POOL_SIZE:I

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x1

    .line 5
    iput v0, p0, Lcom/just/library/DefaultDownLoaderImpl$ExecutorProvider;->MAXIMUM_POOL_SIZE:I

    const/16 v0, 0xf

    .line 6
    iput v0, p0, Lcom/just/library/DefaultDownLoaderImpl$ExecutorProvider;->KEEP_ALIVE_SECONDS:I

    .line 7
    new-instance v0, Lcom/just/library/DefaultDownLoaderImpl$ExecutorProvider$1;

    invoke-direct {v0, p0}, Lcom/just/library/DefaultDownLoaderImpl$ExecutorProvider$1;-><init>(Lcom/just/library/DefaultDownLoaderImpl$ExecutorProvider;)V

    iput-object v0, p0, Lcom/just/library/DefaultDownLoaderImpl$ExecutorProvider;->sThreadFactory:Ljava/util/concurrent/ThreadFactory;

    .line 8
    invoke-direct {p0}, Lcom/just/library/DefaultDownLoaderImpl$ExecutorProvider;->internalInit()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/just/library/DefaultDownLoaderImpl$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/just/library/DefaultDownLoaderImpl$ExecutorProvider;-><init>()V

    return-void
.end method

.method static synthetic access$1500(Lcom/just/library/DefaultDownLoaderImpl$ExecutorProvider;)Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/just/library/DefaultDownLoaderImpl$ExecutorProvider;->mThreadPoolExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 2
    .line 3
    return-object p0
.end method

.method public static getInstance()Lcom/just/library/DefaultDownLoaderImpl$ExecutorProvider;
    .locals 1

    .line 1
    invoke-static {}, Lcom/just/library/DefaultDownLoaderImpl$ExecutorProvider$InnerHolder;->access$1600()Lcom/just/library/DefaultDownLoaderImpl$ExecutorProvider;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private internalInit()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/just/library/DefaultDownLoaderImpl$ExecutorProvider;->mThreadPoolExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/just/library/DefaultDownLoaderImpl$ExecutorProvider;->mThreadPoolExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdownNow()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    :cond_0
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 17
    .line 18
    iget v2, p0, Lcom/just/library/DefaultDownLoaderImpl$ExecutorProvider;->CORE_POOL_SIZE:I

    .line 19
    .line 20
    iget v3, p0, Lcom/just/library/DefaultDownLoaderImpl$ExecutorProvider;->MAXIMUM_POOL_SIZE:I

    .line 21
    .line 22
    const-wide/16 v4, 0xf

    .line 23
    .line 24
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 25
    .line 26
    sget-object v7, Lcom/just/library/DefaultDownLoaderImpl$ExecutorProvider;->sPoolWorkQueue:Ljava/util/concurrent/BlockingQueue;

    .line 27
    .line 28
    iget-object v8, p0, Lcom/just/library/DefaultDownLoaderImpl$ExecutorProvider;->sThreadFactory:Ljava/util/concurrent/ThreadFactory;

    .line 29
    .line 30
    move-object v1, v0

    .line 31
    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/just/library/DefaultDownLoaderImpl$ExecutorProvider;->mThreadPoolExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 38
    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public bridge synthetic provide()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/just/library/DefaultDownLoaderImpl$ExecutorProvider;->provide()Ljava/util/concurrent/Executor;

    move-result-object v0

    return-object v0
.end method

.method public provide()Ljava/util/concurrent/Executor;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/just/library/DefaultDownLoaderImpl$ExecutorProvider;->mThreadPoolExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    return-object v0
.end method
