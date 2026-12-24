.class public final Lev5;
.super Lqi5;
.source "Proguard"


# instance fields
.field private Wwwwwwwwwwwwwww:Lhu5;

.field private final Wwwwwwwwwwwwwwww:Lfv5;

.field private final Wwwwwwwwwwwwwwwww:Leh7;

.field private final Wwwwwwwwwwwwwwwwww:Lsu5;

.field private final Wwwwwwwwwwwwwwwwwww:Landroid/content/Context;

.field final Wwwwwwwwwwwwwwwwwwww:Ljava/util/Map;


# direct methods
.method constructor <init>(Landroid/content/Context;Lsu5;Lfv5;Leh7;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lqi5;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lev5;->Wwwwwwwwwwwwwwwwwwww:Ljava/util/Map;

    .line 10
    .line 11
    iput-object p1, p0, Lev5;->Wwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p2, p0, Lev5;->Wwwwwwwwwwwwwwwwww:Lsu5;

    .line 14
    .line 15
    iput-object p4, p0, Lev5;->Wwwwwwwwwwwwwwwww:Leh7;

    .line 16
    .line 17
    iput-object p3, p0, Lev5;->Wwwwwwwwwwwwwwww:Lfv5;

    .line 18
    .line 19
    return-void
.end method

.method static bridge synthetic Wwwwm(Lev5;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lev5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwmm(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic Wwwwwm(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lev5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwmm(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic Wwwwwwm(Lev5;)Lsu5;
    .locals 0

    iget-object p0, p0, Lev5;->Wwwwwwwwwwwwwwwwww:Lsu5;

    return-object p0
.end method

.method private final declared-synchronized Wwwwwwwwwwwwwwwwwwwwwwwwwwwmm(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lev5;->Wwwwwwwwwwwwwww:Lhu5;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Lhu5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Ldh7;

    .line 5
    .line 6
    .line 7
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    :try_start_1
    new-instance v0, Ldv5;

    .line 9
    .line 10
    invoke-direct {v0, p0, p2}, Ldv5;-><init>(Lev5;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lev5;->Wwwwwwwwwwwwwwwww:Leh7;

    .line 14
    .line 15
    invoke-static {p1, v0, p2}, Lsg7;->Wwwwwwwwwwwwwwwwww(Ldh7;Log7;Ljava/util/concurrent/Executor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception p1

    .line 23
    :try_start_2
    const-string v0, "OutOfContextTester.setAdAsShown"

    .line 24
    .line 25
    invoke-static {}, Lrg8;->Wwwwwwwwwwwwwwwwww()Lte4;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1, p1, v0}, Lte4;->Wwwwwwwwwwwwww(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lev5;->Wwwwwwwwwwwwwwwwww:Lsu5;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Lsu5;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 35
    .line 36
    .line 37
    monitor-exit p0

    .line 38
    return-void

    .line 39
    :goto_0
    monitor-exit p0

    .line 40
    throw p1
.end method

.method private final declared-synchronized Wwwwwwwwwwwwwwwwwwwwwwwwwwwwmm(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lev5;->Wwwwwwwwwwwwwww:Lhu5;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Lhu5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Ldh7;

    .line 5
    .line 6
    .line 7
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    :try_start_1
    new-instance v0, Lcv5;

    .line 9
    .line 10
    invoke-direct {v0, p0, p2}, Lcv5;-><init>(Lev5;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lev5;->Wwwwwwwwwwwwwwwww:Leh7;

    .line 14
    .line 15
    invoke-static {p1, v0, p2}, Lsg7;->Wwwwwwwwwwwwwwwwww(Ldh7;Log7;Ljava/util/concurrent/Executor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception p1

    .line 23
    :try_start_2
    const-string v0, "OutOfContextTester.setAdAsOutOfContext"

    .line 24
    .line 25
    invoke-static {}, Lrg8;->Wwwwwwwwwwwwwwwwww()Lte4;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1, p1, v0}, Lte4;->Wwwwwwwwwwwwww(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lev5;->Wwwwwwwwwwwwwwwwww:Lsu5;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Lsu5;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 35
    .line 36
    .line 37
    monitor-exit p0

    .line 38
    return-void

    .line 39
    :goto_0
    monitor-exit p0

    .line 40
    throw p1
.end method

.method private static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwmm(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 1
    instance-of v0, p0, Lab0;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lab0;

    .line 8
    .line 9
    invoke-virtual {p0}, Lab0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lwb1;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    instance-of v0, p0, LWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwm;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    check-cast p0, LWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwm;

    .line 19
    .line 20
    invoke-virtual {p0}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwm;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lwb1;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    instance-of v0, p0, Lg30;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    check-cast p0, Lg30;

    .line 30
    .line 31
    invoke-virtual {p0}, Lg30;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lwb1;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    instance-of v0, p0, Lnc1;

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    check-cast p0, Lnc1;

    .line 41
    .line 42
    invoke-virtual {p0}, Lnc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lwb1;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    goto :goto_0

    .line 47
    :cond_3
    instance-of v0, p0, Lud1;

    .line 48
    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    check-cast p0, Lud1;

    .line 52
    .line 53
    invoke-virtual {p0}, Lud1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lwb1;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    goto :goto_0

    .line 58
    :cond_4
    instance-of v0, p0, Lcom/google/android/gms/ads/AdView;

    .line 59
    .line 60
    if-eqz v0, :cond_5

    .line 61
    .line 62
    check-cast p0, Lcom/google/android/gms/ads/AdView;

    .line 63
    .line 64
    invoke-virtual {p0}, LWwwwwxw;->getResponseInfo()Lwb1;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    goto :goto_0

    .line 69
    :cond_5
    instance-of v0, p0, Lcom/google/android/gms/ads/nativead/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 70
    .line 71
    if-eqz v0, :cond_8

    .line 72
    .line 73
    check-cast p0, Lcom/google/android/gms/ads/nativead/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/google/android/gms/ads/nativead/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwww()Lwb1;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    :goto_0
    if-nez p0, :cond_6

    .line 80
    .line 81
    return-object v1

    .line 82
    :cond_6
    invoke-virtual {p0}, Lwb1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lyn5;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    if-nez p0, :cond_7

    .line 87
    .line 88
    return-object v1

    .line 89
    :cond_7
    :try_start_0
    invoke-interface {p0}, Lyn5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    return-object p0

    .line 94
    :catch_0
    :cond_8
    return-object v1
.end method

.method private static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwmm()LWWwwwwwwwwwwwwwwvvv;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "request_origin"

    .line 7
    .line 8
    const-string v2, "inspector_ooct"

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, LWWwwwwwwwwwwwwwwvvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 14
    .line 15
    invoke-direct {v1}, LWWwwwwwwwwwwwwwwvvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>()V

    .line 16
    .line 17
    .line 18
    const-class v2, Lcom/google/ads/mediation/admob/AdMobAdapter;

    .line 19
    .line 20
    invoke-virtual {v1, v2, v0}, LWWwwwwwwwwwwwwwwvvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Class;Landroid/os/Bundle;)LWWwwwwwwwwwwwwwwvvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, LWWwwwwwwwwwwwwwwvvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()LWWwwwwwwwwwwwwwwvvv;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method


# virtual methods
.method public final WWwwwwwwwwwwwwwwwwwwwwwwwvvvvv(Ljava/lang/String;Liy;Liy;)V
    .locals 2

    .line 1
    invoke-static {p2}, Lms0;->Wwwwwwwwwwwvv(Liy;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {p3}, Lms0;->Wwwwwwwwwwwvv(Liy;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    check-cast p3, Landroid/view/ViewGroup;

    .line 12
    .line 13
    if-eqz p2, :cond_3

    .line 14
    .line 15
    if-nez p3, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lev5;->Wwwwwwwwwwwwwwwwwwww:Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v1, p0, Lev5;->Wwwwwwwwwwwwwwwwwwww:Ljava/util/Map;

    .line 27
    .line 28
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :cond_1
    instance-of p1, v0, Lcom/google/android/gms/ads/AdView;

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    check-cast v0, Lcom/google/android/gms/ads/AdView;

    .line 36
    .line 37
    invoke-static {p2, p3, v0}, Lfv5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/google/android/gms/ads/AdView;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    instance-of p1, v0, Lcom/google/android/gms/ads/nativead/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 42
    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    check-cast v0, Lcom/google/android/gms/ads/nativead/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 46
    .line 47
    invoke-static {p2, p3, v0}, Lfv5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/google/android/gms/ads/nativead/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    :goto_0
    return-void
.end method

.method public final Wwwm(Lhu5;)V
    .locals 0

    iput-object p1, p0, Lev5;->Wwwwwwwwwwwwwww:Lhu5;

    return-void
.end method

.method public final declared-synchronized Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwmm(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lev5;->Wwwwwwwwwwwwwwwwww:Lsu5;

    .line 3
    .line 4
    invoke-virtual {v0}, Lsu5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/app/Activity;

    .line 5
    .line 6
    .line 7
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_1
    iget-object v1, p0, Lev5;->Wwwwwwwwwwwwwwwwwwww:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :cond_1
    :try_start_2
    sget-object v2, Leq3;->Wwwwwwwwwwwwwwwwwwwxww:Lwp3;

    .line 23
    .line 24
    invoke-static {}, Lip3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcq3;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3, v2}, Lcq3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lwp3;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    instance-of v3, v1, LWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwm;

    .line 41
    .line 42
    if-nez v3, :cond_2

    .line 43
    .line 44
    instance-of v3, v1, Lg30;

    .line 45
    .line 46
    if-nez v3, :cond_2

    .line 47
    .line 48
    instance-of v3, v1, Lnc1;

    .line 49
    .line 50
    if-nez v3, :cond_2

    .line 51
    .line 52
    instance-of v3, v1, Lud1;

    .line 53
    .line 54
    if-eqz v3, :cond_3

    .line 55
    .line 56
    :cond_2
    iget-object v3, p0, Lev5;->Wwwwwwwwwwwwwwwwwwww:Ljava/util/Map;

    .line 57
    .line 58
    invoke-interface {v3, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :cond_3
    invoke-static {v1}, Lev5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwmm(Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-direct {p0, v3, p2}, Lev5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwmm(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    instance-of p2, v1, LWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwm;

    .line 69
    .line 70
    if-eqz p2, :cond_4

    .line 71
    .line 72
    check-cast v1, LWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwm;

    .line 73
    .line 74
    invoke-virtual {v1, v0}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwm;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/app/Activity;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 75
    .line 76
    .line 77
    monitor-exit p0

    .line 78
    return-void

    .line 79
    :cond_4
    :try_start_3
    instance-of p2, v1, Lg30;

    .line 80
    .line 81
    if-eqz p2, :cond_5

    .line 82
    .line 83
    check-cast v1, Lg30;

    .line 84
    .line 85
    invoke-virtual {v1, v0}, Lg30;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/app/Activity;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 86
    .line 87
    .line 88
    monitor-exit p0

    .line 89
    return-void

    .line 90
    :cond_5
    :try_start_4
    instance-of p2, v1, Lnc1;

    .line 91
    .line 92
    if-eqz p2, :cond_6

    .line 93
    .line 94
    check-cast v1, Lnc1;

    .line 95
    .line 96
    sget-object p1, Ltu5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ltu5;

    .line 97
    .line 98
    invoke-virtual {v1, v0, p1}, Lnc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/app/Activity;Lpv0;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 99
    .line 100
    .line 101
    monitor-exit p0

    .line 102
    return-void

    .line 103
    :cond_6
    :try_start_5
    instance-of p2, v1, Lud1;

    .line 104
    .line 105
    if-eqz p2, :cond_7

    .line 106
    .line 107
    check-cast v1, Lud1;

    .line 108
    .line 109
    sget-object p1, Luu5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Luu5;

    .line 110
    .line 111
    invoke-virtual {v1, v0, p1}, Lud1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/app/Activity;Lpv0;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 112
    .line 113
    .line 114
    monitor-exit p0

    .line 115
    return-void

    .line 116
    :cond_7
    :try_start_6
    invoke-static {}, Lip3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcq3;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-virtual {p2, v2}, Lcq3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lwp3;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    check-cast p2, Ljava/lang/Boolean;

    .line 125
    .line 126
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    if-eqz p2, :cond_9

    .line 131
    .line 132
    instance-of p2, v1, Lcom/google/android/gms/ads/AdView;

    .line 133
    .line 134
    if-nez p2, :cond_8

    .line 135
    .line 136
    instance-of p2, v1, Lcom/google/android/gms/ads/nativead/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 137
    .line 138
    if-eqz p2, :cond_9

    .line 139
    .line 140
    :cond_8
    new-instance p2, Landroid/content/Intent;

    .line 141
    .line 142
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lev5;->Wwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 146
    .line 147
    const-string v1, "com.google.android.gms.ads.OutOfContextTestingActivity"

    .line 148
    .line 149
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 150
    .line 151
    .line 152
    const-string v0, "adUnit"

    .line 153
    .line 154
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 155
    .line 156
    .line 157
    invoke-static {}, Lrg8;->Wwwwwwwwwwwwwwwww()Lmf8;

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Lev5;->Wwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 161
    .line 162
    invoke-static {p1, p2}, Lmf8;->Wwwwwwwwwwwwwwwwwww(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 163
    .line 164
    .line 165
    monitor-exit p0

    .line 166
    return-void

    .line 167
    :cond_9
    monitor-exit p0

    .line 168
    return-void

    .line 169
    :catchall_0
    move-exception p1

    .line 170
    monitor-exit p0

    .line 171
    throw p1
.end method

.method public final declared-synchronized Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwmm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v1, 0x5

    .line 7
    const/4 v2, 0x4

    .line 8
    const/4 v3, 0x3

    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    sparse-switch v0, :sswitch_data_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :sswitch_0
    const-string v0, "BANNER"

    .line 16
    .line 17
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    const/4 p2, 0x1

    .line 24
    goto :goto_1

    .line 25
    :sswitch_1
    const-string v0, "REWARDED_INTERSTITIAL"

    .line 26
    .line 27
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    const/4 p2, 0x5

    .line 34
    goto :goto_1

    .line 35
    :sswitch_2
    const-string v0, "REWARDED"

    .line 36
    .line 37
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_0

    .line 42
    .line 43
    const/4 p2, 0x4

    .line 44
    goto :goto_1

    .line 45
    :sswitch_3
    const-string v0, "APP_OPEN_AD"

    .line 46
    .line 47
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_0

    .line 52
    .line 53
    const/4 p2, 0x0

    .line 54
    goto :goto_1

    .line 55
    :sswitch_4
    const-string v0, "INTERSTITIAL"

    .line 56
    .line 57
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_0

    .line 62
    .line 63
    const/4 p2, 0x2

    .line 64
    goto :goto_1

    .line 65
    :sswitch_5
    const-string v0, "NATIVE"

    .line 66
    .line 67
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    if-eqz p2, :cond_0

    .line 72
    .line 73
    const/4 p2, 0x3

    .line 74
    goto :goto_1

    .line 75
    :cond_0
    :goto_0
    const/4 p2, -0x1

    .line 76
    :goto_1
    if-eqz p2, :cond_6

    .line 77
    .line 78
    if-eq p2, v5, :cond_5

    .line 79
    .line 80
    if-eq p2, v4, :cond_4

    .line 81
    .line 82
    if-eq p2, v3, :cond_3

    .line 83
    .line 84
    if-eq p2, v2, :cond_2

    .line 85
    .line 86
    if-eq p2, v1, :cond_1

    .line 87
    .line 88
    monitor-exit p0

    .line 89
    return-void

    .line 90
    :cond_1
    :try_start_1
    iget-object p2, p0, Lev5;->Wwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 91
    .line 92
    invoke-static {}, Lev5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwmm()LWWwwwwwwwwwwwwwwvvv;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    new-instance v1, Lav5;

    .line 97
    .line 98
    invoke-direct {v1, p0, p1, p3}, Lav5;-><init>(Lev5;Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-static {p2, p1, v0, v1}, Lud1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Ljava/lang/String;LWWwwwwwwwwwwwwwwvvv;Lvd1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    .line 103
    .line 104
    monitor-exit p0

    .line 105
    return-void

    .line 106
    :cond_2
    :try_start_2
    iget-object p2, p0, Lev5;->Wwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 107
    .line 108
    invoke-static {}, Lev5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwmm()LWWwwwwwwwwwwwwwwvvv;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    new-instance v1, Lzu5;

    .line 113
    .line 114
    invoke-direct {v1, p0, p1, p3}, Lzu5;-><init>(Lev5;Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-static {p2, p1, v0, v1}, Lnc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Ljava/lang/String;LWWwwwwwwwwwwwwwwvvv;Lkd1;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 118
    .line 119
    .line 120
    monitor-exit p0

    .line 121
    return-void

    .line 122
    :cond_3
    :try_start_3
    new-instance p2, LWwwvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 123
    .line 124
    iget-object v0, p0, Lev5;->Wwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 125
    .line 126
    invoke-direct {p2, v0, p1}, LWwwvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    new-instance v0, Lvu5;

    .line 130
    .line 131
    invoke-direct {v0, p0, p1, p3}, Lvu5;-><init>(Lev5;Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2, v0}, LWwwvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/google/android/gms/ads/nativead/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)LWwwvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 135
    .line 136
    .line 137
    new-instance p1, Lbv5;

    .line 138
    .line 139
    invoke-direct {p1, p0, p3}, Lbv5;-><init>(Lev5;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2, p1}, LWwwvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(LWwwwwvv;)LWwwvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2}, LWwwvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()LWwwvv;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-static {}, Lev5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwmm()LWWwwwwwwwwwwwwwwvvv;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    invoke-virtual {p1, p2}, LWwwvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(LWWwwwwwwwwwwwwwwvvv;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 154
    .line 155
    .line 156
    monitor-exit p0

    .line 157
    return-void

    .line 158
    :cond_4
    :try_start_4
    iget-object p2, p0, Lev5;->Wwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 159
    .line 160
    invoke-static {}, Lev5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwmm()LWWwwwwwwwwwwwwwwvvv;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    new-instance v1, Lyu5;

    .line 165
    .line 166
    invoke-direct {v1, p0, p1, p3}, Lyu5;-><init>(Lev5;Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-static {p2, p1, v0, v1}, Lg30;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Ljava/lang/String;LWWwwwwwwwwwwwwwwvvv;Lz30;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 170
    .line 171
    .line 172
    monitor-exit p0

    .line 173
    return-void

    .line 174
    :cond_5
    :try_start_5
    new-instance p2, Lcom/google/android/gms/ads/AdView;

    .line 175
    .line 176
    iget-object v0, p0, Lev5;->Wwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 177
    .line 178
    invoke-direct {p2, v0}, Lcom/google/android/gms/ads/AdView;-><init>(Landroid/content/Context;)V

    .line 179
    .line 180
    .line 181
    sget-object v0, LWWwwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwww:LWWwwvvv;

    .line 182
    .line 183
    invoke-virtual {p2, v0}, LWwwwwxw;->setAdSize(LWWwwvvv;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p2, p1}, LWwwwwxw;->setAdUnitId(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    new-instance v0, Lxu5;

    .line 190
    .line 191
    invoke-direct {v0, p0, p1, p2, p3}, Lxu5;-><init>(Lev5;Ljava/lang/String;Lcom/google/android/gms/ads/AdView;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p2, v0}, LWwwwwxw;->setAdListener(LWwwwwvv;)V

    .line 195
    .line 196
    .line 197
    invoke-static {}, Lev5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwmm()LWWwwwwwwwwwwwwwwvvv;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-virtual {p2, p1}, LWwwwwxw;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(LWWwwwwwwwwwwwwwwvvv;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 202
    .line 203
    .line 204
    monitor-exit p0

    .line 205
    return-void

    .line 206
    :cond_6
    :try_start_6
    iget-object p2, p0, Lev5;->Wwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 207
    .line 208
    invoke-static {}, Lev5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwmm()LWWwwwwwwwwwwwwwwvvv;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    new-instance v1, Lwu5;

    .line 213
    .line 214
    invoke-direct {v1, p0, p1, p3}, Lwu5;-><init>(Lev5;Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-static {p2, p1, v0, v5, v1}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwm;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Ljava/lang/String;LWWwwwwwwwwwwwwwwvvv;ILWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwm$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 218
    .line 219
    .line 220
    monitor-exit p0

    .line 221
    return-void

    .line 222
    :catchall_0
    move-exception p1

    .line 223
    monitor-exit p0

    .line 224
    throw p1

    .line 225
    :sswitch_data_0
    .sparse-switch
        -0x772abbe9 -> :sswitch_5
        -0x51d5b0d4 -> :sswitch_4
        -0x1987ba06 -> :sswitch_3
        0x205e3c0e -> :sswitch_2
        0x6e8e03bd -> :sswitch_1
        0x7458732c -> :sswitch_0
    .end sparse-switch
.end method

.method protected final declared-synchronized Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwmm(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lev5;->Wwwwwwwwwwwwwwwwwwww:Ljava/util/Map;

    .line 3
    .line 4
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Lev5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwmm(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0, p1, p3}, Lev5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwmm(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    monitor-exit p0

    .line 18
    throw p1
.end method
