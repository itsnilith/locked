.class final Lmx4;
.super Ljx4;
.source "Proguard"


# instance fields
.field private Wwwwwwwwwwwwwwwww:Lcom/google/android/gms/ads/internal/client/zzq;

.field private final Wwwwwwwwwwwwwwwwww:Ljava/util/concurrent/Executor;

.field private final Wwwwwwwwwwwwwwwwwww:Lux7;

.field private final Wwwwwwwwwwwwwwwwwwww:Lzc5;

.field private final Wwwwwwwwwwwwwwwwwwwww:Lbi5;

.field private final Wwwwwwwwwwwwwwwwwwwwww:Loz4;

.field private final Wwwwwwwwwwwwwwwwwwwwwww:Lqt6;

.field private final Wwwwwwwwwwwwwwwwwwwwwwww:Ldm4;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;


# direct methods
.method constructor <init>(Lpz4;Landroid/content/Context;Lqt6;Landroid/view/View;Ldm4;Loz4;Lbi5;Lzc5;Lux7;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljx4;-><init>(Lpz4;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lmx4;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p4, p0, Lmx4;->Wwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 7
    .line 8
    iput-object p5, p0, Lmx4;->Wwwwwwwwwwwwwwwwwwwwwwww:Ldm4;

    .line 9
    .line 10
    iput-object p3, p0, Lmx4;->Wwwwwwwwwwwwwwwwwwwwwww:Lqt6;

    .line 11
    .line 12
    iput-object p6, p0, Lmx4;->Wwwwwwwwwwwwwwwwwwwwww:Loz4;

    .line 13
    .line 14
    iput-object p7, p0, Lmx4;->Wwwwwwwwwwwwwwwwwwwww:Lbi5;

    .line 15
    .line 16
    iput-object p8, p0, Lmx4;->Wwwwwwwwwwwwwwwwwwww:Lzc5;

    .line 17
    .line 18
    iput-object p9, p0, Lmx4;->Wwwwwwwwwwwwwwwwwww:Lux7;

    .line 19
    .line 20
    iput-object p10, p0, Lmx4;->Wwwwwwwwwwwwwwwwww:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwww(Lmx4;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lmx4;->Wwwwwwwwwwwwwwwwwwwww:Lbi5;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbi5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lmv3;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Lbi5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lmv3;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lmx4;->Wwwwwwwwwwwwwwwwwww:Lux7;

    .line 15
    .line 16
    invoke-interface {v1}, Lux7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lh94;

    .line 21
    .line 22
    iget-object p0, p0, Lmx4;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 23
    .line 24
    invoke-static {p0}, Lms0;->WWwwwwwwwwwwwwwwwwvvvvv(Ljava/lang/Object;)Liy;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {v0, v1, p0}, Lmv3;->Wwwwwwwwwwwwwwwwwwwwwwwwvwvvvv(Lh94;Liy;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catch_0
    move-exception p0

    .line 33
    const-string v0, "RemoteException when notifyAdLoad is called"

    .line 34
    .line 35
    invoke-static {v0, p0}, Lkf4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwww(Landroid/view/ViewGroup;Lcom/google/android/gms/ads/internal/client/zzq;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lmx4;->Wwwwwwwwwwwwwwwwwwwwwwww:Ldm4;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p2}, Lvn4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/google/android/gms/ads/internal/client/zzq;)Lvn4;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0, v1}, Ldm4;->Wwwwwwwwwvv(Lvn4;)V

    .line 12
    .line 13
    .line 14
    iget v0, p2, Lcom/google/android/gms/ads/internal/client/zzq;->Wwwwwwwwwwwwwwwwww:I

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->setMinimumHeight(I)V

    .line 17
    .line 18
    .line 19
    iget v0, p2, Lcom/google/android/gms/ads/internal/client/zzq;->Wwwwwwwwwwwwwww:I

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->setMinimumWidth(I)V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lmx4;->Wwwwwwwwwwwwwwwww:Lcom/google/android/gms/ads/internal/client/zzq;

    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwww()V
    .locals 1

    .line 1
    iget-object v0, p0, Lmx4;->Wwwwwwwwwwwwwwwwwwww:Lzc5;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzc5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwww()Lqt6;
    .locals 1

    iget-object v0, p0, Lmx4;->Wwwwwwwwwwwwwwwwwwwwwww:Lqt6;

    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwww()Lqt6;
    .locals 4

    .line 1
    iget-object v0, p0, Lmx4;->Wwwwwwwwwwwwwwwww:Lcom/google/android/gms/ads/internal/client/zzq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lfv6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/google/android/gms/ads/internal/client/zzq;)Lqt6;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    iget-object v0, p0, Lqz4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lpt6;

    .line 11
    .line 12
    iget-boolean v1, v0, Lpt6;->Wwwwwwwwwwwv:Z

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    iget-object v0, v0, Lpt6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    const-string v3, "FirstParty"

    .line 38
    .line 39
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    new-instance v0, Lqt6;

    .line 47
    .line 48
    iget-object v1, p0, Lmx4;->Wwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    iget-object v3, p0, Lmx4;->Wwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 55
    .line 56
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-direct {v0, v1, v3, v2}, Lqt6;-><init>(IIZ)V

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_3
    :goto_0
    iget-object v0, p0, Lqz4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lpt6;

    .line 65
    .line 66
    iget-object v0, v0, Lpt6;->Wwwwwwwwwwwwwwww:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lqt6;

    .line 73
    .line 74
    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwww()Lcr5;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lmx4;->Wwwwwwwwwwwwwwwwwwwwww:Loz4;

    .line 2
    .line 3
    invoke-interface {v0}, Loz4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcr5;

    .line 4
    .line 5
    .line 6
    move-result-object v0
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzfaf; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object v0

    .line 8
    :catch_0
    const/4 v0, 0x0

    .line 9
    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmx4;->Wwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwww()I
    .locals 2

    .line 1
    sget-object v0, Leq3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwx:Lwp3;

    .line 2
    .line 3
    invoke-static {}, Lip3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcq3;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Lcq3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lwp3;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lqz4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lpt6;

    .line 20
    .line 21
    iget-boolean v0, v0, Lpt6;->Wwwwwwwv:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    sget-object v0, Leq3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwx:Lwp3;

    .line 26
    .line 27
    invoke-static {}, Lip3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcq3;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1, v0}, Lcq3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lwp3;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    return v0

    .line 45
    :cond_0
    iget-object v0, p0, Lqz4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lau6;

    .line 46
    .line 47
    iget-object v0, v0, Lau6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lzt6;

    .line 48
    .line 49
    iget-object v0, v0, Lzt6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lst6;

    .line 50
    .line 51
    iget v0, v0, Lst6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 52
    .line 53
    return v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 2

    .line 1
    iget-object v0, p0, Lmx4;->Wwwwwwwwwwwwwwwwww:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    new-instance v1, Llx4;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Llx4;-><init>(Lmx4;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Lqz4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
