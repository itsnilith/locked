.class public Lxp2;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lro2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;


# instance fields
.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lro2;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lro2;",
            ">;"
        }
    .end annotation
.end field

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/ThreadPoolExecutor;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lxp2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/ArrayDeque;

    const/4 v0, 0x0

    iput-object v0, p0, Lxp2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lro2;

    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v7, p0, Lxp2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/BlockingQueue;

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v2, 0x1

    const/4 v3, 0x1

    const-wide/16 v4, 0x1

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    iput-object v0, p0, Lxp2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/ThreadPoolExecutor;

    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 2

    iget-object v0, p0, Lxp2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lro2;

    iput-object v0, p0, Lxp2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lro2;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lxp2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0, v1}, Lro2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/concurrent/ThreadPoolExecutor;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lro2;)V
    .locals 1

    invoke-virtual {p1, p0}, Lro2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lro2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    iget-object v0, p0, Lxp2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lxp2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lro2;

    if-nez p1, :cond_0

    invoke-direct {p0}, Lxp2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    :cond_0
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lro2;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lxp2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lro2;

    invoke-direct {p0}, Lxp2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    return-void
.end method
