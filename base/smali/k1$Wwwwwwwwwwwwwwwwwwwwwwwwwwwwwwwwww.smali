.class final Lk1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Lmk1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww"
.end annotation


# instance fields
.field volatile Wwwwwwwwwwwwwwww:Z

.field private final Wwwwwwwwwwwwwwwww:Lk1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

.field private final Wwwwwwwwwwwwwwwwww:Lqa0;

.field private final Wwwwwwwwwwwwwwwwwww:Lh1;

.field private final Wwwwwwwwwwwwwwwwwwww:Lqa0;


# direct methods
.method constructor <init>(Lk1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lmk1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwww:Lk1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 5
    .line 6
    new-instance p1, Lqa0;

    .line 7
    .line 8
    invoke-direct {p1}, Lqa0;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lk1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lqa0;

    .line 12
    .line 13
    new-instance v0, Lh1;

    .line 14
    .line 15
    invoke-direct {v0}, Lh1;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lk1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Lh1;

    .line 19
    .line 20
    new-instance v1, Lqa0;

    .line 21
    .line 22
    invoke-direct {v1}, Lqa0;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lk1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:Lqa0;

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Lqa0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Leh;)Z

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lqa0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Leh;)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Leh;
    .locals 6

    .line 1
    iget-boolean v0, p0, Lk1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwww:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Lfj;->Wwwwwwwwwwwwwwwwwwww:Lfj;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    iget-object v0, p0, Lk1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwww:Lk1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 9
    .line 10
    iget-object v5, p0, Lk1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Lh1;

    .line 11
    .line 12
    move-object v1, p1

    .line 13
    move-wide v2, p2

    .line 14
    move-object v4, p4

    .line 15
    invoke-virtual/range {v0 .. v5}, Lgp0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Lfh;)Lkk1;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lk1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwww:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lk1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwww:Z

    .line 7
    .line 8
    iget-object v0, p0, Lk1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:Lqa0;

    .line 9
    .line 10
    invoke-virtual {v0}, Lqa0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Runnable;)Leh;
    .locals 6

    .line 1
    iget-boolean v0, p0, Lk1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwww:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Lfj;->Wwwwwwwwwwwwwwwwwwww:Lfj;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    iget-object v0, p0, Lk1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwww:Lk1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 13
    .line 14
    iget-object v5, p0, Lk1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lqa0;

    .line 15
    .line 16
    move-object v1, p1

    .line 17
    invoke-virtual/range {v0 .. v5}, Lgp0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Lfh;)Lkk1;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method
