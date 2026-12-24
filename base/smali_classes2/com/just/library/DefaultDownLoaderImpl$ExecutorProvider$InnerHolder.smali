.class Lcom/just/library/DefaultDownLoaderImpl$ExecutorProvider$InnerHolder;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/just/library/DefaultDownLoaderImpl$ExecutorProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "InnerHolder"
.end annotation


# static fields
.field private static final M_EXECUTOR_PROVIDER:Lcom/just/library/DefaultDownLoaderImpl$ExecutorProvider;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/just/library/DefaultDownLoaderImpl$ExecutorProvider;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/just/library/DefaultDownLoaderImpl$ExecutorProvider;-><init>(Lcom/just/library/DefaultDownLoaderImpl$1;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/just/library/DefaultDownLoaderImpl$ExecutorProvider$InnerHolder;->M_EXECUTOR_PROVIDER:Lcom/just/library/DefaultDownLoaderImpl$ExecutorProvider;

    .line 8
    .line 9
    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$1600()Lcom/just/library/DefaultDownLoaderImpl$ExecutorProvider;
    .locals 1

    .line 1
    sget-object v0, Lcom/just/library/DefaultDownLoaderImpl$ExecutorProvider$InnerHolder;->M_EXECUTOR_PROVIDER:Lcom/just/library/DefaultDownLoaderImpl$ExecutorProvider;

    .line 2
    .line 3
    return-object v0
.end method
