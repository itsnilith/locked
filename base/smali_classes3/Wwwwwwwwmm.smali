.class public LWwwwwwwwmm;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LWwwwwwwwmm$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    }
.end annotation


# instance fields
.field volatile Wwwwwwwwwwwwwwwwwwwwwwww:I

.field volatile Wwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

.field volatile Wwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Throwable;

.field private volatile Wwwwwwwwwwwwwwwwwwwwwwwwwww:Z

.field volatile Wwwwwwwwwwwwwwwwwwwwwwwwwwww:J

.field volatile Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

.field final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

.field final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lt8;

.field final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LWwwwwwwwmm$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;


# virtual methods
.method declared-synchronized Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, LWwwwwwwwmm;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    monitor-exit p0

    .line 12
    throw v0
.end method

.method Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, LWwwwwwwwmm;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 4
    .line 5
    iput-wide v0, p0, LWwwwwwwwmm;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, LWwwwwwwwmm;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, p0, LWwwwwwwwmm;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Throwable;

    .line 12
    .line 13
    iput-object v1, p0, LWwwwwwwwmm;->Wwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 14
    .line 15
    iput v0, p0, LWwwwwwwwmm;->Wwwwwwwwwwwwwwwwwwwwwwww:I

    .line 16
    .line 17
    return-void
.end method

.method Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(LWwwwwwwwmm;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, LWwwwwwwwmm;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, LWwwwwwwwmm;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, LWwwwwwwwmm;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lt8;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1}, LWwwwwwwwmm;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lt8;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-ne v0, p1, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    :goto_0
    return p1
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z
    .locals 2

    .line 1
    iget v0, p0, LWwwwwwwwmm;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    and-int/2addr v0, v1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    :goto_0
    return v1
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z
    .locals 1

    .line 1
    iget-object v0, p0, LWwwwwwwwmm;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Throwable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lt8;
    .locals 1

    .line 1
    iget-object v0, p0, LWwwwwwwwmm;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lt8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, LWwwwwwwwmm;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 7
    .line 8
    invoke-virtual {v0}, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->getDatabase()Lt8;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    return-object v0
.end method
