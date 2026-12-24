.class public Lcom/just/library/DefaultDownLoaderImpl$ExecuteTasksMap;
.super Ljava/util/concurrent/locks/ReentrantLock;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/just/library/DefaultDownLoaderImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ExecuteTasksMap"
.end annotation


# static fields
.field private static sInstance:Lcom/just/library/DefaultDownLoaderImpl$ExecuteTasksMap;


# instance fields
.field private mTasks:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/just/library/DefaultDownLoaderImpl$ExecuteTasksMap;->mTasks:Ljava/util/LinkedList;

    .line 7
    .line 8
    new-instance v0, Ljava/util/LinkedList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/just/library/DefaultDownLoaderImpl$ExecuteTasksMap;->mTasks:Ljava/util/LinkedList;

    .line 14
    .line 15
    return-void
.end method

.method static getInstance()Lcom/just/library/DefaultDownLoaderImpl$ExecuteTasksMap;
    .locals 2

    .line 1
    sget-object v0, Lcom/just/library/DefaultDownLoaderImpl$ExecuteTasksMap;->sInstance:Lcom/just/library/DefaultDownLoaderImpl$ExecuteTasksMap;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/just/library/DefaultDownLoaderImpl$ExecuteTasksMap;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/just/library/DefaultDownLoaderImpl$ExecuteTasksMap;->sInstance:Lcom/just/library/DefaultDownLoaderImpl$ExecuteTasksMap;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/just/library/DefaultDownLoaderImpl$ExecuteTasksMap;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/just/library/DefaultDownLoaderImpl$ExecuteTasksMap;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/just/library/DefaultDownLoaderImpl$ExecuteTasksMap;->sInstance:Lcom/just/library/DefaultDownLoaderImpl$ExecuteTasksMap;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/just/library/DefaultDownLoaderImpl$ExecuteTasksMap;->sInstance:Lcom/just/library/DefaultDownLoaderImpl$ExecuteTasksMap;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method addTask(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/just/library/DefaultDownLoaderImpl$ExecuteTasksMap;->mTasks:Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/just/library/DefaultDownLoaderImpl$ExecuteTasksMap;->mTasks:Ljava/util/LinkedList;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 20
    .line 21
    .line 22
    throw p1
.end method

.method contains(Ljava/lang/String;)Z
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/just/library/DefaultDownLoaderImpl$ExecuteTasksMap;->mTasks:Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 11
    .line 12
    .line 13
    return p1

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 16
    .line 17
    .line 18
    throw p1
.end method

.method removeTask(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/just/library/DefaultDownLoaderImpl$ExecuteTasksMap;->mTasks:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->indexOf(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/just/library/DefaultDownLoaderImpl$ExecuteTasksMap;->mTasks:Ljava/util/LinkedList;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->indexOf(Ljava/lang/Object;)I

    .line 17
    .line 18
    .line 19
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    if-ne p1, v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/just/library/DefaultDownLoaderImpl$ExecuteTasksMap;->mTasks:Ljava/util/LinkedList;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/just/library/DefaultDownLoaderImpl$ExecuteTasksMap;->mTasks:Ljava/util/LinkedList;

    .line 32
    .line 33
    add-int/lit8 p1, p1, -0x1

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 44
    .line 45
    .line 46
    throw p1
.end method
