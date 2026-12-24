.class public final Lkn5;
.super Lqz4;
.source "Proguard"


# instance fields
.field private Wwwwwwwwwwwwwwww:Z

.field private final Wwwwwwwwwwwwwwwww:Lcu6;

.field private final Wwwwwwwwwwwwwwwwww:Lk47;

.field private final Wwwwwwwwwwwwwwwwwww:Lta4;

.field private final Wwwwwwwwwwwwwwwwwwww:Lk05;

.field private final Wwwwwwwwwwwwwwwwwwwww:La65;

.field private final Wwwwwwwwwwwwwwwwwwwwww:Lo45;

.field private final Wwwwwwwwwwwwwwwwwwwwwww:Lfc5;

.field private final Wwwwwwwwwwwwwwwwwwwwwwww:Lef5;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/ref/WeakReference;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;


# direct methods
.method constructor <init>(Lpz4;Landroid/content/Context;Ldm4;Lef5;Lfc5;Lo45;La65;Lk05;Lpt6;Lk47;Lcu6;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lqz4;-><init>(Lpz4;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lkn5;->Wwwwwwwwwwwwwwww:Z

    .line 6
    .line 7
    iput-object p2, p0, Lkn5;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p4, p0, Lkn5;->Wwwwwwwwwwwwwwwwwwwwwwww:Lef5;

    .line 10
    .line 11
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lkn5;->Wwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    iput-object p5, p0, Lkn5;->Wwwwwwwwwwwwwwwwwwwwwww:Lfc5;

    .line 19
    .line 20
    iput-object p6, p0, Lkn5;->Wwwwwwwwwwwwwwwwwwwwww:Lo45;

    .line 21
    .line 22
    iput-object p7, p0, Lkn5;->Wwwwwwwwwwwwwwwwwwwww:La65;

    .line 23
    .line 24
    iput-object p8, p0, Lkn5;->Wwwwwwwwwwwwwwwwwwww:Lk05;

    .line 25
    .line 26
    iput-object p10, p0, Lkn5;->Wwwwwwwwwwwwwwwwww:Lk47;

    .line 27
    .line 28
    new-instance p1, Lpb4;

    .line 29
    .line 30
    iget-object p2, p9, Lpt6;->Wwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/internal/ads/zzbvi;

    .line 31
    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    iget-object p3, p2, Lcom/google/android/gms/internal/ads/zzbvi;->Wwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string p3, ""

    .line 38
    .line 39
    :goto_0
    if-eqz p2, :cond_1

    .line 40
    .line 41
    iget p2, p2, Lcom/google/android/gms/internal/ads/zzbvi;->Wwwwwwwwwwwwwwwwwww:I

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 p2, 0x1

    .line 45
    :goto_1
    invoke-direct {p1, p3, p2}, Lpb4;-><init>(Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lkn5;->Wwwwwwwwwwwwwwwwwww:Lta4;

    .line 49
    .line 50
    iput-object p11, p0, Lkn5;->Wwwwwwwwwwwwwwwww:Lcu6;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwww(ZLandroid/app/Activity;)Z
    .locals 4

    .line 1
    sget-object v0, Leq3;->Wwwwwwwwwwwwwwwwwwwvv:Lwp3;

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
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lrg8;->Wwwwwwwwwwwwwwwww()Lmf8;

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lkn5;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 24
    .line 25
    invoke-static {v0}, Lmf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const-string p1, "Rewarded ads that show when your app is in the background are a violation of AdMob policies and may lead to blocked ad serving. To learn more, visit https://googlemobileadssdk.page.link/admob-interstitial-policies"

    .line 32
    .line 33
    invoke-static {p1}, Lkf4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lkn5;->Wwwwwwwwwwwwwwwwwwwwww:Lo45;

    .line 37
    .line 38
    invoke-virtual {p1}, Lo45;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 39
    .line 40
    .line 41
    sget-object p1, Leq3;->Wwwwwwwwwwwwwwwwwwvv:Lwp3;

    .line 42
    .line 43
    invoke-static {}, Lip3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcq3;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p2, p1}, Lcq3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lwp3;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_0

    .line 58
    .line 59
    iget-object p1, p0, Lkn5;->Wwwwwwwwwwwwwwwwww:Lk47;

    .line 60
    .line 61
    iget-object p2, p0, Lqz4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lau6;

    .line 62
    .line 63
    iget-object p2, p2, Lau6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lzt6;

    .line 64
    .line 65
    iget-object p2, p2, Lzt6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lst6;

    .line 66
    .line 67
    iget-object p2, p2, Lst6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Lk47;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    return v1

    .line 73
    :cond_1
    iget-boolean v0, p0, Lkn5;->Wwwwwwwwwwwwwwww:Z

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    const-string p1, "The rewarded ad have been showed."

    .line 78
    .line 79
    invoke-static {p1}, Lkf4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lkn5;->Wwwwwwwwwwwwwwwwwwwwww:Lo45;

    .line 83
    .line 84
    const/16 p2, 0xa

    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    invoke-static {p2, v0, v0}, Lcw6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {p1, p2}, Lo45;->Wwwwwwwwwwwwwww(Lcom/google/android/gms/ads/internal/client/zze;)V

    .line 92
    .line 93
    .line 94
    return v1

    .line 95
    :cond_2
    const/4 v0, 0x1

    .line 96
    iput-boolean v0, p0, Lkn5;->Wwwwwwwwwwwwwwww:Z

    .line 97
    .line 98
    iget-object v2, p0, Lkn5;->Wwwwwwwwwwwwwwwwwwwwwww:Lfc5;

    .line 99
    .line 100
    invoke-virtual {v2}, Lfc5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 101
    .line 102
    .line 103
    if-nez p2, :cond_3

    .line 104
    .line 105
    iget-object p2, p0, Lkn5;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 106
    .line 107
    :cond_3
    :try_start_0
    iget-object v2, p0, Lkn5;->Wwwwwwwwwwwwwwwwwwwwwwww:Lef5;

    .line 108
    .line 109
    iget-object v3, p0, Lkn5;->Wwwwwwwwwwwwwwwwwwwwww:Lo45;

    .line 110
    .line 111
    invoke-interface {v2, p1, p2, v3}, Lef5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(ZLandroid/content/Context;Lo45;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lkn5;->Wwwwwwwwwwwwwwwwwwwwwww:Lfc5;

    .line 115
    .line 116
    invoke-virtual {p1}, Lfc5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzdex; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    .line 118
    .line 119
    return v0

    .line 120
    :catch_0
    move-exception p1

    .line 121
    iget-object p2, p0, Lkn5;->Wwwwwwwwwwwwwwwwwwwwww:Lo45;

    .line 122
    .line 123
    invoke-virtual {p2, p1}, Lo45;->Wwwwwwwwwwwwwwwwwwwwwwwwwvv(Lcom/google/android/gms/internal/ads/zzdex;)V

    .line 124
    .line 125
    .line 126
    return v1
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwww()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lkn5;->Wwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ldm4;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Ldm4;->Wwwwwwwwwwwwwwwwwwvv()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwww()Z
    .locals 1

    iget-boolean v0, p0, Lkn5;->Wwwwwwwwwwwwwwww:Z

    return v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwww()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lkn5;->Wwwwwwwwwwwwwwwwwwww:Lk05;

    .line 2
    .line 3
    invoke-virtual {v0}, Lk05;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwww()Lcu6;
    .locals 1

    iget-object v0, p0, Lkn5;->Wwwwwwwwwwwwwwwww:Lcu6;

    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwww()Lta4;
    .locals 1

    iget-object v0, p0, Lkn5;->Wwwwwwwwwwwwwwwwwww:Lta4;

    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object v0, p0, Lkn5;->Wwwwwwwwwwwwwwwwwwwww:La65;

    .line 2
    .line 3
    invoke-virtual {v0}, La65;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwvvv()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final finalize()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lkn5;->Wwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ldm4;

    .line 8
    .line 9
    sget-object v1, Leq3;->Wwwwwwwwwwwwwwwwwwmw:Lwp3;

    .line 10
    .line 11
    invoke-static {}, Lip3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcq3;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2, v1}, Lcq3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lwp3;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-boolean v1, p0, Lkn5;->Wwwwwwwwwwwwwwww:Z

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    sget-object v1, Lpg4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Leh7;

    .line 34
    .line 35
    new-instance v2, Ljn5;

    .line 36
    .line 37
    invoke-direct {v2, v0}, Ljn5;-><init>(Ldm4;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-interface {v0}, Ldm4;->destroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 55
    .line 56
    .line 57
    throw v0
.end method
