.class public final Lbx4;
.super Lqz4;
.source "Proguard"


# instance fields
.field private Wwwwwwwwwwwwwwwwww:Z

.field private final Wwwwwwwwwwwwwwwwwww:Z

.field private final Wwwwwwwwwwwwwwwwwwww:Lo45;

.field private final Wwwwwwwwwwwwwwwwwwwww:Lfc5;

.field private final Wwwwwwwwwwwwwwwwwwwwww:Lef5;

.field private final Wwwwwwwwwwwwwwwwwwwwwww:Lqw4;

.field private final Wwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwww:I

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwww:Ldm4;


# direct methods
.method constructor <init>(Lpz4;Landroid/content/Context;Ldm4;ILqw4;Lef5;Lfc5;Lo45;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lqz4;-><init>(Lpz4;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lbx4;->Wwwwwwwwwwwwwwwwww:Z

    .line 6
    .line 7
    iput-object p3, p0, Lbx4;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Ldm4;

    .line 8
    .line 9
    iput-object p2, p0, Lbx4;->Wwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 10
    .line 11
    iput p4, p0, Lbx4;->Wwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 12
    .line 13
    iput-object p5, p0, Lbx4;->Wwwwwwwwwwwwwwwwwwwwwww:Lqw4;

    .line 14
    .line 15
    iput-object p6, p0, Lbx4;->Wwwwwwwwwwwwwwwwwwwwww:Lef5;

    .line 16
    .line 17
    iput-object p7, p0, Lbx4;->Wwwwwwwwwwwwwwwwwwwww:Lfc5;

    .line 18
    .line 19
    iput-object p8, p0, Lbx4;->Wwwwwwwwwwwwwwwwwwww:Lo45;

    .line 20
    .line 21
    sget-object p1, Leq3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwm:Lwp3;

    .line 22
    .line 23
    invoke-static {}, Lip3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcq3;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p2, p1}, Lcq3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lwp3;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iput-boolean p1, p0, Lbx4;->Wwwwwwwwwwwwwwwwwww:Z

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwww(JI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbx4;->Wwwwwwwwwwwwwwwwwwwwwww:Lqw4;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lqw4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(JI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwww(Landroid/app/Activity;Lkm3;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lbx4;->Wwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 4
    .line 5
    :cond_0
    iget-boolean p2, p0, Lbx4;->Wwwwwwwwwwwwwwwwwww:Z

    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    iget-object p2, p0, Lbx4;->Wwwwwwwwwwwwwwwwwwwww:Lfc5;

    .line 10
    .line 11
    invoke-virtual {p2}, Lfc5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 12
    .line 13
    .line 14
    :cond_1
    sget-object p2, Leq3;->Wwwwwwwwwwwwwwwwwwwvv:Lwp3;

    .line 15
    .line 16
    invoke-static {}, Lip3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcq3;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p2}, Lcq3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lwp3;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_2

    .line 31
    .line 32
    invoke-static {}, Lrg8;->Wwwwwwwwwwwwwwwww()Lmf8;

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Lmf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_2

    .line 40
    .line 41
    const-string p2, "Interstitials that show when your app is in the background are a violation of AdMob policies and may lead to blocked ad serving. To learn more, visit  https://googlemobileadssdk.page.link/admob-interstitial-policies"

    .line 42
    .line 43
    invoke-static {p2}, Lkf4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lbx4;->Wwwwwwwwwwwwwwwwwwww:Lo45;

    .line 47
    .line 48
    invoke-virtual {p2}, Lo45;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 49
    .line 50
    .line 51
    sget-object p2, Leq3;->Wwwwwwwwwwwwwwwwwwvv:Lwp3;

    .line 52
    .line 53
    invoke-static {}, Lip3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcq3;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    invoke-virtual {p3, p2}, Lcq3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lwp3;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    check-cast p2, Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-eqz p2, :cond_5

    .line 68
    .line 69
    new-instance p2, Lk47;

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {}, Lrg8;->Wwwwwwwwwwwww()Lia4;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    invoke-virtual {p3}, Lia4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/os/Looper;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    invoke-direct {p2, p1, p3}, Lk47;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lqz4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lau6;

    .line 87
    .line 88
    iget-object p1, p1, Lau6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lzt6;

    .line 89
    .line 90
    iget-object p1, p1, Lzt6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lst6;

    .line 91
    .line 92
    iget-object p1, p1, Lst6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {p2, p1}, Lk47;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_2
    iget-boolean p2, p0, Lbx4;->Wwwwwwwwwwwwwwwwww:Z

    .line 99
    .line 100
    if-eqz p2, :cond_3

    .line 101
    .line 102
    const-string p2, "App open interstitial ad is already visible."

    .line 103
    .line 104
    invoke-static {p2}, Lkf4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object p2, p0, Lbx4;->Wwwwwwwwwwwwwwwwwwww:Lo45;

    .line 108
    .line 109
    const/16 v0, 0xa

    .line 110
    .line 111
    const/4 v1, 0x0

    .line 112
    invoke-static {v0, v1, v1}, Lcw6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {p2, v0}, Lo45;->Wwwwwwwwwwwwwww(Lcom/google/android/gms/ads/internal/client/zze;)V

    .line 117
    .line 118
    .line 119
    :cond_3
    iget-boolean p2, p0, Lbx4;->Wwwwwwwwwwwwwwwwww:Z

    .line 120
    .line 121
    if-nez p2, :cond_5

    .line 122
    .line 123
    :try_start_0
    iget-object p2, p0, Lbx4;->Wwwwwwwwwwwwwwwwwwwwww:Lef5;

    .line 124
    .line 125
    iget-object v0, p0, Lbx4;->Wwwwwwwwwwwwwwwwwwww:Lo45;

    .line 126
    .line 127
    invoke-interface {p2, p3, p1, v0}, Lef5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(ZLandroid/content/Context;Lo45;)V

    .line 128
    .line 129
    .line 130
    iget-boolean p1, p0, Lbx4;->Wwwwwwwwwwwwwwwwwww:Z

    .line 131
    .line 132
    if-eqz p1, :cond_4

    .line 133
    .line 134
    iget-object p1, p0, Lbx4;->Wwwwwwwwwwwwwwwwwwwww:Lfc5;

    .line 135
    .line 136
    invoke-virtual {p1}, Lfc5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzdex; {:try_start_0 .. :try_end_0} :catch_0

    .line 137
    .line 138
    .line 139
    :cond_4
    const/4 p1, 0x1

    .line 140
    iput-boolean p1, p0, Lbx4;->Wwwwwwwwwwwwwwwwww:Z

    .line 141
    .line 142
    return-void

    .line 143
    :catch_0
    move-exception p1

    .line 144
    iget-object p2, p0, Lbx4;->Wwwwwwwwwwwwwwwwwwww:Lo45;

    .line 145
    .line 146
    invoke-virtual {p2, p1}, Lo45;->Wwwwwwwwwwwwwwwwwwwwwwwwwvv(Lcom/google/android/gms/internal/ads/zzdex;)V

    .line 147
    .line 148
    .line 149
    :cond_5
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwww(Lxl3;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbx4;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Ldm4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ldm4;->Wwwwv(Lxl3;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwww()I
    .locals 1

    iget v0, p0, Lbx4;->Wwwwwwwwwwwwwwwwwwwwwwwww:I

    return v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 1

    .line 1
    invoke-super {p0}, Lqz4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbx4;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Ldm4;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Ldm4;->destroy()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
