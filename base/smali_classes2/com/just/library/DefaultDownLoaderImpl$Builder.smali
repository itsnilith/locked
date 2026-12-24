.class public Lcom/just/library/DefaultDownLoaderImpl$Builder;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/just/library/DefaultDownLoaderImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private enableIndicator:Z

.field private icon:I

.field private isForce:Z

.field private isParallelDownload:Z

.field private mActivity:Landroid/app/Activity;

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

.field private mPermissionInterceptor:Lcom/just/library/PermissionInterceptor;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/just/library/DefaultDownLoaderImpl$Builder;->icon:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/just/library/DefaultDownLoaderImpl$Builder;->isParallelDownload:Z

    .line 9
    .line 10
    return-void
.end method

.method static synthetic access$000(Lcom/just/library/DefaultDownLoaderImpl$Builder;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/just/library/DefaultDownLoaderImpl$Builder;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/just/library/DefaultDownLoaderImpl$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/just/library/DefaultDownLoaderImpl$Builder;->isForce:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$200(Lcom/just/library/DefaultDownLoaderImpl$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/just/library/DefaultDownLoaderImpl$Builder;->enableIndicator:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$300(Lcom/just/library/DefaultDownLoaderImpl$Builder;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/just/library/DefaultDownLoaderImpl$Builder;->mDownLoadResultListeners:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/just/library/DefaultDownLoaderImpl$Builder;)Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/just/library/DefaultDownLoaderImpl$Builder;->mDownLoadMsgConfig:Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/just/library/DefaultDownLoaderImpl$Builder;)Lcom/just/library/PermissionInterceptor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/just/library/DefaultDownLoaderImpl$Builder;->mPermissionInterceptor:Lcom/just/library/PermissionInterceptor;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/just/library/DefaultDownLoaderImpl$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/just/library/DefaultDownLoaderImpl$Builder;->isParallelDownload:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$700(Lcom/just/library/DefaultDownLoaderImpl$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/just/library/DefaultDownLoaderImpl$Builder;->icon:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public create()Lcom/just/library/DefaultDownLoaderImpl;
    .locals 1

    .line 1
    new-instance v0, Lcom/just/library/DefaultDownLoaderImpl;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/just/library/DefaultDownLoaderImpl;-><init>(Lcom/just/library/DefaultDownLoaderImpl$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public setActivity(Landroid/app/Activity;)Lcom/just/library/DefaultDownLoaderImpl$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/just/library/DefaultDownLoaderImpl$Builder;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method public setDownLoadMsgConfig(Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;)Lcom/just/library/DefaultDownLoaderImpl$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/just/library/DefaultDownLoaderImpl$Builder;->mDownLoadMsgConfig:Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public setDownLoadResultListeners(Ljava/util/List;)Lcom/just/library/DefaultDownLoaderImpl$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/just/library/DownLoadResultListener;",
            ">;)",
            "Lcom/just/library/DefaultDownLoaderImpl$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/just/library/DefaultDownLoaderImpl$Builder;->mDownLoadResultListeners:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setEnableIndicator(Z)Lcom/just/library/DefaultDownLoaderImpl$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/just/library/DefaultDownLoaderImpl$Builder;->enableIndicator:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setForce(Z)Lcom/just/library/DefaultDownLoaderImpl$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/just/library/DefaultDownLoaderImpl$Builder;->isForce:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setIcon(I)Lcom/just/library/DefaultDownLoaderImpl$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/just/library/DefaultDownLoaderImpl$Builder;->icon:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setParallelDownload(Z)Lcom/just/library/DefaultDownLoaderImpl$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/just/library/DefaultDownLoaderImpl$Builder;->isParallelDownload:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setPermissionInterceptor(Lcom/just/library/PermissionInterceptor;)Lcom/just/library/DefaultDownLoaderImpl$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/just/library/DefaultDownLoaderImpl$Builder;->mPermissionInterceptor:Lcom/just/library/PermissionInterceptor;

    .line 2
    .line 3
    return-object p0
.end method
