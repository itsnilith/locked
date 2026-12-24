.class public final Lrg7;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lec7;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z


# direct methods
.method synthetic constructor <init>(ZLec7;Lqg7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lrg7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    iput-object p2, p0, Lrg7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lec7;

    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Ldh7;
    .locals 3

    .line 1
    new-instance v0, Lfg7;

    .line 2
    .line 3
    iget-object v1, p0, Lrg7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lec7;

    .line 4
    .line 5
    iget-boolean v2, p0, Lrg7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2, p1}, Lfg7;-><init>(Lzb7;ZLjava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
