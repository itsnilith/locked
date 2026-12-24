.class final Lfg7;
.super Lqf7;
.source "Proguard"


# instance fields
.field private Wwwww:Leg7;
    .annotation runtime Ljavax/annotation/CheckForNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Lzb7;ZLjava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lqf7;-><init>(Lzb7;ZZ)V

    .line 3
    .line 4
    .line 5
    new-instance p1, Ldg7;

    .line 6
    .line 7
    invoke-direct {p1, p0, p4, p3}, Ldg7;-><init>(Lfg7;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lfg7;->Wwwww:Leg7;

    .line 11
    .line 12
    invoke-virtual {p0}, Lqf7;->Wwwwwwwwwwwwwwwwwwwwwwv()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method static bridge synthetic Wwwwwwwwwwwwwwwwwwv(Lfg7;Leg7;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lfg7;->Wwwww:Leg7;

    return-void
.end method


# virtual methods
.method protected final Wwwwwwwwwwwwww()V
    .locals 1

    .line 1
    iget-object v0, p0, Lfg7;->Wwwww:Leg7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lch7;->Wwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method final Wwwwwwwwwwwwwwwwwwwv(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lqf7;->Wwwwwwwwwwwwwwwwwwwv(I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lfg7;->Wwwww:Leg7;

    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method final Wwwwwwwwwwwwwwwwwwwwwwwv()V
    .locals 1

    .line 1
    iget-object v0, p0, Lfg7;->Wwwww:Leg7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Leg7;->Wwwwwwwwwwwwwwwwwwwwwwww()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method final Wwwwwwwwwwwwwwwwwwwwwwwwv(ILjava/lang/Object;)V
    .locals 0
    .param p2    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/CheckForNull;
        .end annotation
    .end param

    return-void
.end method
