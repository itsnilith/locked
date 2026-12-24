.class public final Ltd5;
.super Lqz4;
.source "Proguard"


# instance fields
.field private Wwwwwwwwwwwwwwwwwww:Z

.field private final Wwwwwwwwwwwwwwwwwwww:Lo45;

.field private final Wwwwwwwwwwwwwwwwwwwww:Lk47;

.field private final Wwwwwwwwwwwwwwwwwwwwww:Lk05;

.field private final Wwwwwwwwwwwwwwwwwwwwwww:Lef5;

.field private final Wwwwwwwwwwwwwwwwwwwwwwww:Lfc5;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/ref/WeakReference;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;


# direct methods
.method constructor <init>(Lpz4;Landroid/content/Context;Ldm4;Lfc5;Lef5;Lk05;Lk47;Lo45;)V
    .locals 0
    .param p3    # Ldm4;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lqz4;-><init>(Lpz4;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Ltd5;->Wwwwwwwwwwwwwwwwwww:Z

    .line 6
    .line 7
    iput-object p2, p0, Ltd5;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 8
    .line 9
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Ltd5;->Wwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    iput-object p4, p0, Ltd5;->Wwwwwwwwwwwwwwwwwwwwwwww:Lfc5;

    .line 17
    .line 18
    iput-object p5, p0, Ltd5;->Wwwwwwwwwwwwwwwwwwwwwww:Lef5;

    .line 19
    .line 20
    iput-object p6, p0, Ltd5;->Wwwwwwwwwwwwwwwwwwwwww:Lk05;

    .line 21
    .line 22
    iput-object p7, p0, Ltd5;->Wwwwwwwwwwwwwwwwwwwww:Lk47;

    .line 23
    .line 24
    iput-object p8, p0, Ltd5;->Wwwwwwwwwwwwwwwwwwww:Lo45;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwww(ZLandroid/app/Activity;)Z
    .locals 4
    .param p2    # Landroid/app/Activity;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Ltd5;->Wwwwwwwwwwwwwwwwwwwwwwww:Lfc5;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfc5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Leq3;->Wwwwwwwwwwwwwwwwwwwvv:Lwp3;

    .line 7
    .line 8
    invoke-static {}, Lip3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcq3;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1, v0}, Lcq3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lwp3;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-static {}, Lrg8;->Wwwwwwwwwwwwwwwww()Lmf8;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Ltd5;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 29
    .line 30
    invoke-static {v0}, Lmf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const-string p1, "Interstitials that show when your app is in the background are a violation of AdMob policies and may lead to blocked ad serving. To learn more, visit  https://googlemobileadssdk.page.link/admob-interstitial-policies"

    .line 37
    .line 38
    invoke-static {p1}, Lkf4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Ltd5;->Wwwwwwwwwwwwwwwwwwww:Lo45;

    .line 42
    .line 43
    invoke-virtual {p1}, Lo45;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 44
    .line 45
    .line 46
    sget-object p1, Leq3;->Wwwwwwwwwwwwwwwwwwvv:Lwp3;

    .line 47
    .line 48
    invoke-static {}, Lip3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcq3;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p2, p1}, Lcq3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lwp3;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    iget-object p1, p0, Ltd5;->Wwwwwwwwwwwwwwwwwwwww:Lk47;

    .line 65
    .line 66
    iget-object p2, p0, Lqz4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lau6;

    .line 67
    .line 68
    iget-object p2, p2, Lau6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lzt6;

    .line 69
    .line 70
    iget-object p2, p2, Lzt6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lst6;

    .line 71
    .line 72
    iget-object p2, p2, Lst6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p1, p2}, Lk47;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    iget-boolean v0, p0, Ltd5;->Wwwwwwwwwwwwwwwwwww:Z

    .line 79
    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    const-string v0, "The interstitial ad has been showed."

    .line 83
    .line 84
    invoke-static {v0}, Lkf4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Ltd5;->Wwwwwwwwwwwwwwwwwwww:Lo45;

    .line 88
    .line 89
    const/16 v2, 0xa

    .line 90
    .line 91
    const/4 v3, 0x0

    .line 92
    invoke-static {v2, v3, v3}, Lcw6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v0, v2}, Lo45;->Wwwwwwwwwwwwwww(Lcom/google/android/gms/ads/internal/client/zze;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    iget-boolean v0, p0, Ltd5;->Wwwwwwwwwwwwwwwwwww:Z

    .line 100
    .line 101
    if-nez v0, :cond_3

    .line 102
    .line 103
    if-nez p2, :cond_2

    .line 104
    .line 105
    iget-object p2, p0, Ltd5;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 106
    .line 107
    :cond_2
    :try_start_0
    iget-object v0, p0, Ltd5;->Wwwwwwwwwwwwwwwwwwwwwww:Lef5;

    .line 108
    .line 109
    iget-object v2, p0, Ltd5;->Wwwwwwwwwwwwwwwwwwww:Lo45;

    .line 110
    .line 111
    invoke-interface {v0, p1, p2, v2}, Lef5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(ZLandroid/content/Context;Lo45;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Ltd5;->Wwwwwwwwwwwwwwwwwwwwwwww:Lfc5;

    .line 115
    .line 116
    invoke-virtual {p1}, Lfc5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzdex; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    .line 118
    .line 119
    const/4 p1, 0x1

    .line 120
    iput-boolean p1, p0, Ltd5;->Wwwwwwwwwwwwwwwwwww:Z

    .line 121
    .line 122
    return p1

    .line 123
    :catch_0
    move-exception p1

    .line 124
    iget-object p2, p0, Ltd5;->Wwwwwwwwwwwwwwwwwwww:Lo45;

    .line 125
    .line 126
    invoke-virtual {p2, p1}, Lo45;->Wwwwwwwwwwwwwwwwwwwwwwwwwvv(Lcom/google/android/gms/internal/ads/zzdex;)V

    .line 127
    .line 128
    .line 129
    :cond_3
    :goto_0
    return v1
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwww()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ltd5;->Wwwwwwwwwwwwwwwwwwwwww:Lk05;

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

.method public final finalize()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Ltd5;->Wwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/ref/WeakReference;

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
    iget-boolean v1, p0, Ltd5;->Wwwwwwwwwwwwwwwwwww:Z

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
    new-instance v2, Lsd5;

    .line 36
    .line 37
    invoke-direct {v2, v0}, Lsd5;-><init>(Ldm4;)V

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
