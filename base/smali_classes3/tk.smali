.class public Ltk;
.super Ljava/lang/Object;
.source "Proguard"


# static fields
.field private static final Wwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/ExecutorService;


# instance fields
.field Wwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnu1;",
            ">;"
        }
    .end annotation
.end field

.field Wwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/ExecutorService;

.field Wwwwwwwwwwwwwwwwwwwwwwwwwww:Z

.field Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

.field Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

.field Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

.field Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

.field Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

.field Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

.field Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Ltk;->Wwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/ExecutorService;

    .line 6
    .line 7
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Ltk;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Ltk;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Ltk;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Ltk;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Ltk;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 14
    .line 15
    sget-object v0, Ltk;->Wwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/ExecutorService;

    .line 16
    .line 17
    iput-object v0, p0, Ltk;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/ExecutorService;

    .line 18
    .line 19
    return-void
.end method
