.class public Lyf2;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static final Wwwwwwwwwwwwww:Ljava/lang/String;


# instance fields
.field final Wwwwwwwwwwwwwww:Lyw1;

.field final Wwwwwwwwwwwwwwww:Lzq;

.field final Wwwwwwwwwwwwwwwww:Landroidx/work/ListenableWorker;

.field final Wwwwwwwwwwwwwwwwww:Ltg2;

.field final Wwwwwwwwwwwwwwwwwww:Landroid/content/Context;

.field final Wwwwwwwwwwwwwwwwwwww:Lbn1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbn1<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "WorkForegroundRunnable"

    .line 2
    .line 3
    invoke-static {v0}, Lec0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lyf2;->Wwwwwwwwwwwwww:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ltg2;Landroidx/work/ListenableWorker;Lzq;Lyw1;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "LambdaLast"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lbn1;->Wwwwwwwwwwwwww()Lbn1;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lyf2;->Wwwwwwwwwwwwwwwwwwww:Lbn1;

    .line 9
    .line 10
    iput-object p1, p0, Lyf2;->Wwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p2, p0, Lyf2;->Wwwwwwwwwwwwwwwwww:Ltg2;

    .line 13
    .line 14
    iput-object p3, p0, Lyf2;->Wwwwwwwwwwwwwwwww:Landroidx/work/ListenableWorker;

    .line 15
    .line 16
    iput-object p4, p0, Lyf2;->Wwwwwwwwwwwwwwww:Lzq;

    .line 17
    .line 18
    iput-object p5, p0, Lyf2;->Wwwwwwwwwwwwwww:Lyw1;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lwa0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwa0<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lyf2;->Wwwwwwwwwwwwwwwwwwww:Lbn1;

    .line 2
    .line 3
    return-object v0
.end method

.method public run()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnsafeExperimentalUsageError"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lyf2;->Wwwwwwwwwwwwwwwwww:Ltg2;

    .line 2
    .line 3
    iget-boolean v0, v0, Ltg2;->Wwwwwwwwwwwwwwwwww:Z

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, LIlllllllllllllllll;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Lbn1;->Wwwwwwwwwwwwww()Lbn1;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lyf2;->Wwwwwwwwwwwwwww:Lyw1;

    .line 19
    .line 20
    invoke-interface {v1}, Lyw1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Lyf2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 25
    .line 26
    invoke-direct {v2, p0, v0}, Lyf2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lyf2;Lbn1;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lyf2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 33
    .line 34
    invoke-direct {v1, p0, v0}, Lyf2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lyf2;Lbn1;)V

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lyf2;->Wwwwwwwwwwwwwww:Lyw1;

    .line 38
    .line 39
    invoke-interface {v2}, Lyw1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/util/concurrent/Executor;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v0, v1, v2}, LWwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    :goto_0
    iget-object v0, p0, Lyf2;->Wwwwwwwwwwwwwwwwwwww:Lbn1;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-virtual {v0, v1}, Lbn1;->Wwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    return-void
.end method
