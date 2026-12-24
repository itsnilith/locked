.class Lcom/just/library/AgentWebUtils$EncodeFileRunnable;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/just/library/AgentWebUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "EncodeFileRunnable"
.end annotation


# instance fields
.field private filePath:Ljava/lang/String;

.field private id:I

.field private mCountDownLatch:Ljava/util/concurrent/CountDownLatch;

.field private mQueue:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/just/library/FileParcel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Queue;Ljava/util/concurrent/CountDownLatch;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Queue<",
            "Lcom/just/library/FileParcel;",
            ">;",
            "Ljava/util/concurrent/CountDownLatch;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/just/library/AgentWebUtils$EncodeFileRunnable;->filePath:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/just/library/AgentWebUtils$EncodeFileRunnable;->mQueue:Ljava/util/Queue;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/just/library/AgentWebUtils$EncodeFileRunnable;->mCountDownLatch:Ljava/util/concurrent/CountDownLatch;

    .line 9
    .line 10
    iput p4, p0, Lcom/just/library/AgentWebUtils$EncodeFileRunnable;->id:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 3
    .line 4
    iget-object v2, p0, Lcom/just/library/AgentWebUtils$EncodeFileRunnable;->filePath:Ljava/lang/String;

    .line 5
    .line 6
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    new-instance v2, Ljava/io/FileInputStream;

    .line 16
    .line 17
    invoke-direct {v2, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 18
    .line 19
    .line 20
    :try_start_1
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 23
    .line 24
    .line 25
    const/16 v0, 0x400

    .line 26
    .line 27
    :try_start_2
    new-array v4, v0, [B

    .line 28
    .line 29
    :goto_0
    const/4 v5, 0x0

    .line 30
    invoke-virtual {v2, v4, v5, v0}, Ljava/io/InputStream;->read([BII)I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    const/4 v7, -0x1

    .line 35
    if-eq v6, v7, :cond_0

    .line 36
    .line 37
    invoke-virtual {v3, v4, v5, v6}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v0, p0, Lcom/just/library/AgentWebUtils$EncodeFileRunnable;->mQueue:Ljava/util/Queue;

    .line 42
    .line 43
    new-instance v4, Lcom/just/library/FileParcel;

    .line 44
    .line 45
    iget v6, p0, Lcom/just/library/AgentWebUtils$EncodeFileRunnable;->id:I

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-static {v7, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-direct {v4, v6, v1, v5}, Lcom/just/library/FileParcel;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, v4}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/just/library/AgentWebUtils;->access$000()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string v1, "enqueue"

    .line 70
    .line 71
    invoke-static {v0, v1}, Lcom/just/library/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 72
    .line 73
    .line 74
    move-object v0, v2

    .line 75
    goto :goto_1

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    goto :goto_3

    .line 78
    :catchall_1
    move-exception v1

    .line 79
    move-object v3, v0

    .line 80
    goto :goto_2

    .line 81
    :cond_1
    :try_start_3
    invoke-static {}, Lcom/just/library/AgentWebUtils;->access$000()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const-string v2, "File no exists"

    .line 86
    .line 87
    invoke-static {v1, v2}, Lcom/just/library/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 88
    .line 89
    .line 90
    move-object v3, v0

    .line 91
    :goto_1
    invoke-static {v0}, Lcom/just/library/CloseUtils;->closeIO(Ljava/io/Closeable;)V

    .line 92
    .line 93
    .line 94
    goto :goto_4

    .line 95
    :catchall_2
    move-exception v1

    .line 96
    move-object v2, v0

    .line 97
    move-object v3, v2

    .line 98
    :goto_2
    move-object v0, v1

    .line 99
    :goto_3
    :try_start_4
    invoke-static {}, Lcom/just/library/AgentWebUtils;->access$000()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const-string v4, "throwwable"

    .line 104
    .line 105
    invoke-static {v1, v4}, Lcom/just/library/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 109
    .line 110
    .line 111
    invoke-static {v2}, Lcom/just/library/CloseUtils;->closeIO(Ljava/io/Closeable;)V

    .line 112
    .line 113
    .line 114
    :goto_4
    invoke-static {v3}, Lcom/just/library/CloseUtils;->closeIO(Ljava/io/Closeable;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/just/library/AgentWebUtils$EncodeFileRunnable;->mCountDownLatch:Ljava/util/concurrent/CountDownLatch;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :catchall_3
    move-exception v0

    .line 124
    invoke-static {v2}, Lcom/just/library/CloseUtils;->closeIO(Ljava/io/Closeable;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v3}, Lcom/just/library/CloseUtils;->closeIO(Ljava/io/Closeable;)V

    .line 128
    .line 129
    .line 130
    iget-object v1, p0, Lcom/just/library/AgentWebUtils$EncodeFileRunnable;->mCountDownLatch:Ljava/util/concurrent/CountDownLatch;

    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 133
    .line 134
    .line 135
    throw v0
.end method
