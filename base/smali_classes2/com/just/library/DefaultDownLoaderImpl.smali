.class public Lcom/just/library/DefaultDownLoaderImpl;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Landroid/webkit/DownloadListener;
.implements Lcom/just/library/DownLoadResultListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/just/library/DefaultDownLoaderImpl$Builder;,
        Lcom/just/library/DefaultDownLoaderImpl$ExecuteTasksMap;,
        Lcom/just/library/DefaultDownLoaderImpl$ExecutorProvider;
    }
.end annotation


# static fields
.field private static volatile NoticationID:I = 0x1

.field private static final TAG:Ljava/lang/String;


# instance fields
.field private contentDisposition:Ljava/lang/String;

.field private contentLength:J

.field private enableIndicator:Z

.field private icon:I

.field private isForce:Z

.field private isParallelDownload:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mActivityWeakReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private mContext:Landroid/content/Context;

.field private mDownLoadMsgConfig:Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;

.field private mDownLoadResultListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/just/library/DownLoadResultListener;",
            ">;"
        }
    .end annotation
.end field

.field private mPermissionListener:Lcom/just/library/PermissionInterceptor;

.field private url:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/just/library/DefaultDownLoaderImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/just/library/DefaultDownLoaderImpl;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method constructor <init>(Lcom/just/library/DefaultDownLoaderImpl$Builder;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/just/library/DefaultDownLoaderImpl;->mActivityWeakReference:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/just/library/DefaultDownLoaderImpl;->mDownLoadMsgConfig:Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/just/library/DefaultDownLoaderImpl;->mPermissionListener:Lcom/just/library/PermissionInterceptor;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/just/library/DefaultDownLoaderImpl;->isParallelDownload:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    const/4 v0, -0x1

    .line 20
    iput v0, p0, Lcom/just/library/DefaultDownLoaderImpl;->icon:I

    .line 21
    .line 22
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/just/library/DefaultDownLoaderImpl$Builder;->access$000(Lcom/just/library/DefaultDownLoaderImpl$Builder;)Landroid/app/Activity;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/just/library/DefaultDownLoaderImpl;->mActivityWeakReference:Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/just/library/DefaultDownLoaderImpl$Builder;->access$000(Lcom/just/library/DefaultDownLoaderImpl$Builder;)Landroid/app/Activity;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/just/library/DefaultDownLoaderImpl;->mContext:Landroid/content/Context;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/just/library/DefaultDownLoaderImpl$Builder;->access$100(Lcom/just/library/DefaultDownLoaderImpl$Builder;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput-boolean v0, p0, Lcom/just/library/DefaultDownLoaderImpl;->isForce:Z

    .line 48
    .line 49
    invoke-static {p1}, Lcom/just/library/DefaultDownLoaderImpl$Builder;->access$200(Lcom/just/library/DefaultDownLoaderImpl$Builder;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput-boolean v0, p0, Lcom/just/library/DefaultDownLoaderImpl;->enableIndicator:Z

    .line 54
    .line 55
    invoke-static {p1}, Lcom/just/library/DefaultDownLoaderImpl$Builder;->access$300(Lcom/just/library/DefaultDownLoaderImpl$Builder;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lcom/just/library/DefaultDownLoaderImpl;->mDownLoadResultListeners:Ljava/util/List;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/just/library/DefaultDownLoaderImpl$Builder;->access$400(Lcom/just/library/DefaultDownLoaderImpl$Builder;)Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lcom/just/library/DefaultDownLoaderImpl;->mDownLoadMsgConfig:Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/just/library/DefaultDownLoaderImpl$Builder;->access$500(Lcom/just/library/DefaultDownLoaderImpl$Builder;)Lcom/just/library/PermissionInterceptor;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lcom/just/library/DefaultDownLoaderImpl;->mPermissionListener:Lcom/just/library/PermissionInterceptor;

    .line 72
    .line 73
    iget-object v0, p0, Lcom/just/library/DefaultDownLoaderImpl;->isParallelDownload:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/just/library/DefaultDownLoaderImpl$Builder;->access$600(Lcom/just/library/DefaultDownLoaderImpl$Builder;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 80
    .line 81
    .line 82
    invoke-static {p1}, Lcom/just/library/DefaultDownLoaderImpl$Builder;->access$700(Lcom/just/library/DefaultDownLoaderImpl$Builder;)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    iput p1, p0, Lcom/just/library/DefaultDownLoaderImpl;->icon:I

    .line 87
    .line 88
    return-void
.end method

.method static synthetic access$1000(Lcom/just/library/DefaultDownLoaderImpl;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/just/library/DefaultDownLoaderImpl;->contentDisposition:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1002(Lcom/just/library/DefaultDownLoaderImpl;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/just/library/DefaultDownLoaderImpl;->contentDisposition:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$1100(Lcom/just/library/DefaultDownLoaderImpl;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/just/library/DefaultDownLoaderImpl;->contentLength:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$1102(Lcom/just/library/DefaultDownLoaderImpl;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/just/library/DefaultDownLoaderImpl;->contentLength:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic access$1200(Lcom/just/library/DefaultDownLoaderImpl;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/just/library/DefaultDownLoaderImpl;->preDownload(Ljava/lang/String;Ljava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1300()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/just/library/DefaultDownLoaderImpl;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$1400(Lcom/just/library/DefaultDownLoaderImpl;Ljava/lang/String;JLjava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/just/library/DefaultDownLoaderImpl;->forceDown(Ljava/lang/String;JLjava/io/File;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$800(Lcom/just/library/DefaultDownLoaderImpl;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/just/library/DefaultDownLoaderImpl;->checkNeedPermission()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$900(Lcom/just/library/DefaultDownLoaderImpl;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/just/library/DefaultDownLoaderImpl;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$902(Lcom/just/library/DefaultDownLoaderImpl;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/just/library/DefaultDownLoaderImpl;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method private checkNeedPermission()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    sget-object v2, Lcom/just/library/AgentWebPermissions;->STORAGE:[Ljava/lang/String;

    .line 8
    .line 9
    array-length v3, v2

    .line 10
    if-ge v1, v3, :cond_1

    .line 11
    .line 12
    iget-object v3, p0, Lcom/just/library/DefaultDownLoaderImpl;->mActivityWeakReference:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Landroid/content/Context;

    .line 19
    .line 20
    aget-object v4, v2, v1

    .line 21
    .line 22
    invoke-static {v3, v4}, Landroidx/core/content/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    aget-object v2, v2, v1

    .line 29
    .line 30
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-object v0
.end method

.method private forceDown(Ljava/lang/String;JLjava/io/File;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/just/library/DefaultDownLoaderImpl;->isForce:Z

    .line 3
    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/just/library/DefaultDownLoaderImpl;->performDownload(Ljava/lang/String;JLjava/io/File;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private getFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 5

    .line 1
    const-string v0, "?"

    .line 2
    .line 3
    const-string v1, "/"

    .line 4
    .line 5
    const-string v2, "filename"

    .line 6
    .line 7
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    const-string v4, ""

    .line 12
    .line 13
    if-nez v3, :cond_1

    .line 14
    .line 15
    :try_start_1
    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string v3, "="

    .line 36
    .line 37
    invoke-virtual {p1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    const-string v2, "filename="

    .line 44
    .line 45
    invoke-virtual {p1, v2, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {p1, v2, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    :cond_1
    :goto_0
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    const/4 v2, 0x0

    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_3

    .line 66
    .line 67
    invoke-virtual {p2, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_3

    .line 72
    .line 73
    invoke-virtual {p2, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    const/4 v1, -0x1

    .line 78
    if-eq p1, v1, :cond_2

    .line 79
    .line 80
    add-int/lit8 p1, p1, 0x1

    .line 81
    .line 82
    invoke-virtual {p2, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    :cond_2
    invoke-virtual {v4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_3

    .line 91
    .line 92
    invoke-virtual {v4, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    invoke-virtual {v4, v2, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    :cond_3
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_4

    .line 105
    .line 106
    invoke-static {p2}, Lcom/just/library/AgentWebUtils;->md5(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    :cond_4
    sget-object p1, Lcom/just/library/DefaultDownLoaderImpl;->TAG:Ljava/lang/String;

    .line 111
    .line 112
    new-instance p2, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string v0, "name:"

    .line 118
    .line 119
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-static {p1, p2}, Lcom/just/library/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    const/16 v0, 0x40

    .line 137
    .line 138
    if-le p2, v0, :cond_5

    .line 139
    .line 140
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    sub-int/2addr p2, v0

    .line 145
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    invoke-virtual {v4, p2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    :cond_5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string v0, "filename:"

    .line 159
    .line 160
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    invoke-static {p1, p2}, Lcom/just/library/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iget-object p1, p0, Lcom/just/library/DefaultDownLoaderImpl;->mContext:Landroid/content/Context;

    .line 174
    .line 175
    invoke-static {p1, v4, v2}, Lcom/just/library/AgentWebUtils;->createFileByName(Landroid/content/Context;Ljava/lang/String;Z)Ljava/io/File;

    .line 176
    .line 177
    .line 178
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 179
    return-object p1

    .line 180
    :catch_0
    move-exception p1

    .line 181
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 182
    .line 183
    .line 184
    const/4 p1, 0x0

    .line 185
    return-object p1
.end method

.method private getPermissionListener()Lcom/just/library/ActionActivity$PermissionListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/just/library/DefaultDownLoaderImpl$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/just/library/DefaultDownLoaderImpl$1;-><init>(Lcom/just/library/DefaultDownLoaderImpl;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private onDownloadStartInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/just/library/DefaultDownLoaderImpl;->mActivityWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-object v0, p0, Lcom/just/library/DefaultDownLoaderImpl;->mActivityWeakReference:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/app/Activity;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object v0, Lcom/just/library/DefaultDownLoaderImpl;->TAG:Ljava/lang/String;

    .line 25
    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v2, "mime:"

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    invoke-static {v0, p3}, Lcom/just/library/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p3, p0, Lcom/just/library/DefaultDownLoaderImpl;->mPermissionListener:Lcom/just/library/PermissionInterceptor;

    .line 47
    .line 48
    if-eqz p3, :cond_1

    .line 49
    .line 50
    sget-object v0, Lcom/just/library/AgentWebPermissions;->STORAGE:[Ljava/lang/String;

    .line 51
    .line 52
    const-string v1, "download"

    .line 53
    .line 54
    invoke-interface {p3, p1, v0, v1}, Lcom/just/library/PermissionInterceptor;->intercept(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    if-eqz p3, :cond_1

    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 62
    .line 63
    const/16 v0, 0x17

    .line 64
    .line 65
    if-lt p3, v0, :cond_3

    .line 66
    .line 67
    invoke-direct {p0}, Lcom/just/library/DefaultDownLoaderImpl;->checkNeedPermission()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    if-eqz p3, :cond_2

    .line 76
    .line 77
    invoke-direct {p0, p1, p2, p4, p5}, Lcom/just/library/DefaultDownLoaderImpl;->preDownload(Ljava/lang/String;Ljava/lang/String;J)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    new-instance p3, Lcom/just/library/ActionActivity$Action;

    .line 82
    .line 83
    invoke-direct {p3}, Lcom/just/library/ActionActivity$Action;-><init>()V

    .line 84
    .line 85
    .line 86
    sget-object v0, Lcom/just/library/AgentWebPermissions;->STORAGE:[Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p3, v0}, Lcom/just/library/ActionActivity$Action;->setPermissions([Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const/4 v0, 0x1

    .line 92
    invoke-virtual {p3, v0}, Lcom/just/library/ActionActivity$Action;->setAction(I)V

    .line 93
    .line 94
    .line 95
    invoke-direct {p0}, Lcom/just/library/DefaultDownLoaderImpl;->getPermissionListener()Lcom/just/library/ActionActivity$PermissionListener;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0}, Lcom/just/library/ActionActivity;->setPermissionListener(Lcom/just/library/ActionActivity$PermissionListener;)V

    .line 100
    .line 101
    .line 102
    iput-object p1, p0, Lcom/just/library/DefaultDownLoaderImpl;->url:Ljava/lang/String;

    .line 103
    .line 104
    iput-object p2, p0, Lcom/just/library/DefaultDownLoaderImpl;->contentDisposition:Ljava/lang/String;

    .line 105
    .line 106
    iput-wide p4, p0, Lcom/just/library/DefaultDownLoaderImpl;->contentLength:J

    .line 107
    .line 108
    iget-object p1, p0, Lcom/just/library/DefaultDownLoaderImpl;->mActivityWeakReference:Ljava/lang/ref/WeakReference;

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Landroid/app/Activity;

    .line 115
    .line 116
    invoke-static {p1, p3}, Lcom/just/library/ActionActivity;->start(Landroid/app/Activity;Lcom/just/library/ActionActivity$Action;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_3
    invoke-direct {p0, p1, p2, p4, p5}, Lcom/just/library/DefaultDownLoaderImpl;->preDownload(Ljava/lang/String;Ljava/lang/String;J)V

    .line 121
    .line 122
    .line 123
    :cond_4
    :goto_0
    return-void
.end method

.method private performDownload(Ljava/lang/String;JLjava/io/File;)V
    .locals 15

    .line 1
    move-object v12, p0

    .line 2
    invoke-static {}, Lcom/just/library/DefaultDownLoaderImpl$ExecuteTasksMap;->getInstance()Lcom/just/library/DefaultDownLoaderImpl$ExecuteTasksMap;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual/range {p4 .. p4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    move-object/from16 v2, p1

    .line 11
    .line 12
    invoke-virtual {v0, v2, v1}, Lcom/just/library/DefaultDownLoaderImpl$ExecuteTasksMap;->addTask(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, v12, Lcom/just/library/DefaultDownLoaderImpl;->isParallelDownload:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, -0x1

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    new-instance v13, Lcom/just/library/RealDownLoader;

    .line 25
    .line 26
    new-instance v14, Lcom/just/library/DownLoadTask;

    .line 27
    .line 28
    sget v3, Lcom/just/library/DefaultDownLoaderImpl;->NoticationID:I

    .line 29
    .line 30
    add-int/lit8 v0, v3, 0x1

    .line 31
    .line 32
    sput v0, Lcom/just/library/DefaultDownLoaderImpl;->NoticationID:I

    .line 33
    .line 34
    iget-boolean v4, v12, Lcom/just/library/DefaultDownLoaderImpl;->isForce:Z

    .line 35
    .line 36
    iget-boolean v5, v12, Lcom/just/library/DefaultDownLoaderImpl;->enableIndicator:Z

    .line 37
    .line 38
    iget-object v6, v12, Lcom/just/library/DefaultDownLoaderImpl;->mContext:Landroid/content/Context;

    .line 39
    .line 40
    iget-object v10, v12, Lcom/just/library/DefaultDownLoaderImpl;->mDownLoadMsgConfig:Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;

    .line 41
    .line 42
    iget v0, v12, Lcom/just/library/DefaultDownLoaderImpl;->icon:I

    .line 43
    .line 44
    if-ne v0, v1, :cond_0

    .line 45
    .line 46
    sget v0, Lcom/just/library/R$mipmap;->download:I

    .line 47
    .line 48
    :cond_0
    move v11, v0

    .line 49
    move-object v0, v14

    .line 50
    move v1, v3

    .line 51
    move-object/from16 v2, p1

    .line 52
    .line 53
    move-object v3, p0

    .line 54
    move-object/from16 v7, p4

    .line 55
    .line 56
    move-wide/from16 v8, p2

    .line 57
    .line 58
    invoke-direct/range {v0 .. v11}, Lcom/just/library/DownLoadTask;-><init>(ILjava/lang/String;Lcom/just/library/DownLoadResultListener;ZZLandroid/content/Context;Ljava/io/File;JLcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;I)V

    .line 59
    .line 60
    .line 61
    invoke-direct {v13, v14}, Lcom/just/library/RealDownLoader;-><init>(Lcom/just/library/DownLoadTask;)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/just/library/DefaultDownLoaderImpl$ExecutorProvider;->getInstance()Lcom/just/library/DefaultDownLoaderImpl$ExecutorProvider;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lcom/just/library/DefaultDownLoaderImpl$ExecutorProvider;->provide()Ljava/util/concurrent/Executor;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const/4 v1, 0x0

    .line 73
    invoke-virtual {v13, v0, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    new-instance v13, Lcom/just/library/RealDownLoader;

    .line 78
    .line 79
    new-instance v14, Lcom/just/library/DownLoadTask;

    .line 80
    .line 81
    sget v3, Lcom/just/library/DefaultDownLoaderImpl;->NoticationID:I

    .line 82
    .line 83
    add-int/lit8 v0, v3, 0x1

    .line 84
    .line 85
    sput v0, Lcom/just/library/DefaultDownLoaderImpl;->NoticationID:I

    .line 86
    .line 87
    iget-boolean v4, v12, Lcom/just/library/DefaultDownLoaderImpl;->isForce:Z

    .line 88
    .line 89
    iget-boolean v5, v12, Lcom/just/library/DefaultDownLoaderImpl;->enableIndicator:Z

    .line 90
    .line 91
    iget-object v6, v12, Lcom/just/library/DefaultDownLoaderImpl;->mContext:Landroid/content/Context;

    .line 92
    .line 93
    iget-object v10, v12, Lcom/just/library/DefaultDownLoaderImpl;->mDownLoadMsgConfig:Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;

    .line 94
    .line 95
    iget v0, v12, Lcom/just/library/DefaultDownLoaderImpl;->icon:I

    .line 96
    .line 97
    if-ne v0, v1, :cond_2

    .line 98
    .line 99
    sget v0, Lcom/just/library/R$mipmap;->download:I

    .line 100
    .line 101
    :cond_2
    move v11, v0

    .line 102
    move-object v0, v14

    .line 103
    move v1, v3

    .line 104
    move-object/from16 v2, p1

    .line 105
    .line 106
    move-object v3, p0

    .line 107
    move-object/from16 v7, p4

    .line 108
    .line 109
    move-wide/from16 v8, p2

    .line 110
    .line 111
    invoke-direct/range {v0 .. v11}, Lcom/just/library/DownLoadTask;-><init>(ILjava/lang/String;Lcom/just/library/DownLoadResultListener;ZZLandroid/content/Context;Ljava/io/File;JLcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;I)V

    .line 112
    .line 113
    .line 114
    invoke-direct {v13, v14}, Lcom/just/library/RealDownLoader;-><init>(Lcom/just/library/DownLoadTask;)V

    .line 115
    .line 116
    .line 117
    const/4 v0, 0x0

    .line 118
    new-array v0, v0, [Ljava/lang/Void;

    .line 119
    .line 120
    invoke-virtual {v13, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 121
    .line 122
    .line 123
    :goto_0
    return-void
.end method

.method private preDownload(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 3

    .line 1
    invoke-direct {p0, p2, p1}, Lcom/just/library/DefaultDownLoaderImpl;->getFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/io/File;->length()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    cmp-long v2, v0, p3

    .line 19
    .line 20
    if-ltz v2, :cond_3

    .line 21
    .line 22
    iget-object v0, p0, Lcom/just/library/DefaultDownLoaderImpl;->mContext:Landroid/content/Context;

    .line 23
    .line 24
    invoke-static {v0, p2}, Lcom/just/library/AgentWebUtils;->getCommonFileIntentCompat(Landroid/content/Context;Ljava/io/File;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    :try_start_0
    iget-object v1, p0, Lcom/just/library/DefaultDownLoaderImpl;->mContext:Landroid/content/Context;

    .line 31
    .line 32
    instance-of v1, v1, Landroid/app/Activity;

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    const/high16 v1, 0x10000000

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v1, p0, Lcom/just/library/DefaultDownLoaderImpl;->mContext:Landroid/content/Context;

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    invoke-static {}, Lcom/just/library/LogUtils;->isDebug()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    :goto_0
    return-void

    .line 59
    :cond_3
    :goto_1
    invoke-static {}, Lcom/just/library/DefaultDownLoaderImpl$ExecuteTasksMap;->getInstance()Lcom/just/library/DefaultDownLoaderImpl$ExecuteTasksMap;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0, p1}, Lcom/just/library/DefaultDownLoaderImpl$ExecuteTasksMap;->contains(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    iget-object p1, p0, Lcom/just/library/DefaultDownLoaderImpl;->mContext:Landroid/content/Context;

    .line 70
    .line 71
    iget-object p2, p0, Lcom/just/library/DefaultDownLoaderImpl;->mDownLoadMsgConfig:Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;

    .line 72
    .line 73
    invoke-virtual {p2}, Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;->getTaskHasBeenExist()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-static {p1, p2}, Lcom/just/library/AgentWebUtils;->toastShowShort(Landroid/content/Context;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_4
    iget-object v0, p0, Lcom/just/library/DefaultDownLoaderImpl;->mContext:Landroid/content/Context;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/just/library/AgentWebUtils;->checkNetworkType(Landroid/content/Context;)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    const/4 v1, 0x1

    .line 88
    if-le v0, v1, :cond_5

    .line 89
    .line 90
    invoke-direct {p0, p1, p3, p4, p2}, Lcom/just/library/DefaultDownLoaderImpl;->showDialog(Ljava/lang/String;JLjava/io/File;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_5
    invoke-direct {p0, p1, p3, p4, p2}, Lcom/just/library/DefaultDownLoaderImpl;->performDownload(Ljava/lang/String;JLjava/io/File;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method private showDialog(Ljava/lang/String;JLjava/io/File;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/just/library/DefaultDownLoaderImpl;->mActivityWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/Activity;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v1, Landroidx/appcompat/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Landroidx/appcompat/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/just/library/DefaultDownLoaderImpl;->mDownLoadMsgConfig:Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;->getTips()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v1, v0}, Landroidx/appcompat/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwww(Ljava/lang/CharSequence;)Landroidx/appcompat/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lcom/just/library/DefaultDownLoaderImpl;->mDownLoadMsgConfig:Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;->getHoneycomblow()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/CharSequence;)Landroidx/appcompat/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lcom/just/library/DefaultDownLoaderImpl;->mDownLoadMsgConfig:Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;->getDownLoad()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-instance v8, Lcom/just/library/DefaultDownLoaderImpl$3;

    .line 50
    .line 51
    move-object v2, v8

    .line 52
    move-object v3, p0

    .line 53
    move-object v4, p1

    .line 54
    move-wide v5, p2

    .line 55
    move-object v7, p4

    .line 56
    invoke-direct/range {v2 .. v7}, Lcom/just/library/DefaultDownLoaderImpl$3;-><init>(Lcom/just/library/DefaultDownLoaderImpl;Ljava/lang/String;JLjava/io/File;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1, v8}, Landroidx/appcompat/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget-object p2, p0, Lcom/just/library/DefaultDownLoaderImpl;->mDownLoadMsgConfig:Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;

    .line 64
    .line 65
    invoke-virtual {p2}, Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;->getCancel()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    new-instance p3, Lcom/just/library/DefaultDownLoaderImpl$2;

    .line 70
    .line 71
    invoke-direct {p3, p0}, Lcom/just/library/DefaultDownLoaderImpl$2;-><init>(Lcom/just/library/DefaultDownLoaderImpl;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p2, p3}, Landroidx/appcompat/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwww(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Landroidx/appcompat/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroidx/appcompat/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 83
    .line 84
    .line 85
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/just/library/DefaultDownLoaderImpl$ExecuteTasksMap;->getInstance()Lcom/just/library/DefaultDownLoaderImpl$ExecuteTasksMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/just/library/DefaultDownLoaderImpl$ExecuteTasksMap;->removeTask(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/just/library/DefaultDownLoaderImpl;->mDownLoadResultListeners:Ljava/util/List;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/just/library/AgentWebUtils;->isEmptyCollection(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcom/just/library/DefaultDownLoaderImpl;->mContext:Landroid/content/Context;

    .line 17
    .line 18
    iget-object p2, p0, Lcom/just/library/DefaultDownLoaderImpl;->mDownLoadMsgConfig:Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;

    .line 19
    .line 20
    invoke-virtual {p2}, Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;->getDownLoadFail()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-static {p1, p2}, Lcom/just/library/AgentWebUtils;->toastShowShort(Landroid/content/Context;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/just/library/DefaultDownLoaderImpl;->mDownLoadResultListeners:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/just/library/DownLoadResultListener;

    .line 45
    .line 46
    invoke-interface {v1, p1, p2, p3, p4}, Lcom/just/library/DownLoadResultListener;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    return-void
.end method

.method public isParallelDownload()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/just/library/DefaultDownLoaderImpl;->isParallelDownload:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public declared-synchronized onDownloadStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p3

    .line 5
    move-object v3, p4

    .line 6
    move-wide v4, p5

    .line 7
    :try_start_0
    invoke-direct/range {v0 .. v5}, Lcom/just/library/DefaultDownLoaderImpl;->onDownloadStartInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    monitor-exit p0

    .line 14
    throw p1
.end method

.method public setParallelDownload(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/just/library/DefaultDownLoaderImpl;->isParallelDownload:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public success(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/just/library/DefaultDownLoaderImpl$ExecuteTasksMap;->getInstance()Lcom/just/library/DefaultDownLoaderImpl$ExecuteTasksMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/just/library/DefaultDownLoaderImpl$ExecuteTasksMap;->removeTask(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/just/library/DefaultDownLoaderImpl;->mDownLoadResultListeners:Ljava/util/List;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/just/library/AgentWebUtils;->isEmptyCollection(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/just/library/DefaultDownLoaderImpl;->mDownLoadResultListeners:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/just/library/DownLoadResultListener;

    .line 34
    .line 35
    invoke-interface {v1, p1}, Lcom/just/library/DownLoadResultListener;->success(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-void
.end method
