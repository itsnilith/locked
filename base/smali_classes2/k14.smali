.class public final Lk14;
.super Lbh4;
.source "Proguard"


# instance fields
.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lp14;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lp14;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lbh4;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lk14;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p1, p0, Lk14;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lp14;

    .line 12
    .line 13
    return-void
.end method

.method static bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lk14;)Lp14;
    .locals 0

    iget-object p0, p0, Lk14;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lp14;

    return-object p0
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 3

    .line 1
    iget-object v0, p0, Lk14;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lk14;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, p0, Lk14;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 12
    .line 13
    new-instance v1, Lh14;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lh14;-><init>(Lk14;)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lxg4;

    .line 19
    .line 20
    invoke-direct {v2}, Lxg4;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1, v2}, Lbh4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lyg4;Lwg4;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Li14;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Li14;-><init>(Lk14;)V

    .line 29
    .line 30
    .line 31
    new-instance v2, Lj14;

    .line 32
    .line 33
    invoke-direct {v2, p0}, Lj14;-><init>(Lk14;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v1, v2}, Lbh4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lyg4;Lwg4;)V

    .line 37
    .line 38
    .line 39
    monitor-exit v0

    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception v1

    .line 42
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    throw v1
.end method
