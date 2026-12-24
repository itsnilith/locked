.class public LWwwvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LWwwvv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww"
.end annotation


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ls54;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "context cannot be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lz01;->Wwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {}, Lao3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcom/google/android/gms/ads/internal/client/Wwwwwwwwwwwwwwwwwww;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Le34;

    .line 14
    .line 15
    invoke-direct {v2}, Le34;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1, p2, v2}, Lcom/google/android/gms/ads/internal/client/Wwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Ljava/lang/String;Lh34;)Ls54;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, LWwwvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 26
    .line 27
    iput-object p1, p0, LWwwvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ls54;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Lhn0;)LWwwvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, LWwwvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ls54;

    .line 2
    .line 3
    new-instance v1, Lcom/google/android/gms/internal/ads/zzbee;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/ads/zzbee;-><init>(Lhn0;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ls54;->Wwwwwwwvv(Lcom/google/android/gms/internal/ads/zzbee;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception p1

    .line 13
    const-string v0, "Failed to specify native ad options"

    .line 14
    .line 15
    invoke-static {v0, p1}, Lkf4;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-object p0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lin0;)LWwwvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    .locals 13

    .line 1
    :try_start_0
    iget-object v0, p0, LWwwvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ls54;

    .line 2
    .line 3
    new-instance v12, Lcom/google/android/gms/internal/ads/zzbee;

    .line 4
    .line 5
    invoke-virtual {p1}, Lin0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    invoke-virtual {p1}, Lin0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    invoke-virtual {p1}, Lin0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    invoke-virtual {p1}, Lin0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lmb2;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    new-instance v1, Lcom/google/android/gms/ads/internal/client/zzfl;

    .line 24
    .line 25
    invoke-virtual {p1}, Lin0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lmb2;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-direct {v1, v2}, Lcom/google/android/gms/ads/internal/client/zzfl;-><init>(Lmb2;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    :goto_0
    move-object v7, v1

    .line 35
    const/4 v2, 0x4

    .line 36
    const/4 v4, -0x1

    .line 37
    invoke-virtual {p1}, Lin0;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    invoke-virtual {p1}, Lin0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    invoke-virtual {p1}, Lin0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 46
    .line 47
    .line 48
    move-result v10

    .line 49
    invoke-virtual {p1}, Lin0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 50
    .line 51
    .line 52
    move-result v11

    .line 53
    move-object v1, v12

    .line 54
    invoke-direct/range {v1 .. v11}, Lcom/google/android/gms/internal/ads/zzbee;-><init>(IZIZILcom/google/android/gms/ads/internal/client/zzfl;ZIIZ)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v0, v12}, Ls54;->Wwwwwwwvv(Lcom/google/android/gms/internal/ads/zzbee;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :catch_0
    move-exception p1

    .line 62
    const-string v0, "Failed to specify native ad options"

    .line 63
    .line 64
    invoke-static {v0, p1}, Lkf4;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    :goto_1
    return-object p0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(LWwwwwvv;)LWwwvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, LWwwvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ls54;

    .line 2
    .line 3
    new-instance v1, Ljl7;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Ljl7;-><init>(LWwwwwvv;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ls54;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwm(Llw3;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception p1

    .line 13
    const-string v0, "Failed to set AdListener."

    .line 14
    .line 15
    invoke-static {v0, p1}, Lkf4;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-object p0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lu22$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)LWwwvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, LWwwvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ls54;

    .line 2
    .line 3
    new-instance v1, Lgw3;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lgw3;-><init>(Lu22$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ls54;->Wwwwwwwvwvvvv(Lpv3;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception p1

    .line 13
    const-string v0, "Failed to add google native ad listener"

    .line 14
    .line 15
    invoke-static {v0, p1}, Lkf4;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-object p0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/google/android/gms/ads/nativead/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)LWwwvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, LWwwvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ls54;

    .line 2
    .line 3
    new-instance v1, Lt64;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lt64;-><init>(Lcom/google/android/gms/ads/nativead/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ls54;->Wwwwwwwvwvvvv(Lpv3;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception p1

    .line 13
    const-string v0, "Failed to add google native ad listener"

    .line 14
    .line 15
    invoke-static {v0, p1}, Lkf4;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-object p0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Lsn0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Lsn0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)LWwwvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Lfw3;

    .line 2
    .line 3
    invoke-direct {v0, p2, p3}, Lfw3;-><init>(Lsn0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Lsn0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object p2, p0, LWwwvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ls54;

    .line 7
    .line 8
    invoke-virtual {v0}, Lfw3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lev3;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    invoke-virtual {v0}, Lfw3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lbv3;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {p2, p1, p3, v0}, Ls54;->WWwwwwwwwwwwwwwwwwwwwwwwwwwvvvvv(Ljava/lang/String;Lev3;Lbv3;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception p1

    .line 21
    const-string p2, "Failed to add custom template ad listener"

    .line 22
    .line 23
    invoke-static {p2, p1}, Lkf4;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-object p0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()LWwwvv;
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, LWwwvv;

    .line 2
    .line 3
    iget-object v1, p0, LWwwvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, LWwwvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ls54;

    .line 6
    .line 7
    invoke-interface {v2}, Ls54;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Li24;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    sget-object v3, Lgb8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lgb8;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3}, LWwwvv;-><init>(Landroid/content/Context;Li24;Lgb8;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    const-string v1, "Failed to build AdLoader."

    .line 19
    .line 20
    invoke-static {v1, v0}, Lkf4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lxn6;

    .line 24
    .line 25
    invoke-direct {v0}, Lxn6;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v1, LWwwvv;

    .line 29
    .line 30
    iget-object v2, p0, LWwwvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 31
    .line 32
    invoke-virtual {v0}, Lxn6;->Wwwwwm()Li24;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget-object v3, Lgb8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lgb8;

    .line 37
    .line 38
    invoke-direct {v1, v2, v0, v3}, LWwwvv;-><init>(Landroid/content/Context;Li24;Lgb8;)V

    .line 39
    .line 40
    .line 41
    return-object v1
.end method
