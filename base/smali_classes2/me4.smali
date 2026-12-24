.class final Lme4;
.super Lzo3;
.source "Proguard"


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lte4;


# direct methods
.method constructor <init>(Lte4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lme4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lte4;

    .line 2
    .line 3
    invoke-direct {p0}, Lzo3;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 3

    .line 1
    new-instance v0, Lkq3;

    .line 2
    .line 3
    iget-object v1, p0, Lme4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lte4;

    .line 4
    .line 5
    invoke-static {v1}, Lte4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lte4;)Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v1}, Lte4;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Lte4;)Lcom/google/android/gms/internal/ads/zzbzz;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzbzz;->Wwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {v0, v2, v1}, Lkq3;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lme4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lte4;

    .line 19
    .line 20
    invoke-static {v1}, Lte4;->Wwwwwwwwwwwwwwwwwwwwwww(Lte4;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    monitor-enter v1

    .line 25
    :try_start_0
    invoke-static {}, Lrg8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww()Lnq3;

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lme4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lte4;

    .line 29
    .line 30
    invoke-static {v2}, Lte4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lte4;)Lmq3;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v2, v0}, Lnq3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lmq3;Lkq3;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    goto :goto_1

    .line 40
    :catch_0
    move-exception v0

    .line 41
    :try_start_1
    const-string v2, "Cannot config CSI reporter."

    .line 42
    .line 43
    invoke-static {v2, v0}, Lkf4;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    monitor-exit v1

    .line 47
    return-void

    .line 48
    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    throw v0
.end method
