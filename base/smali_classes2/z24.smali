.class public final synthetic Lz24;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwww:Ljava/lang/String;

.field public final synthetic Wwwwwwwwwwwwwwwwwww:Landroid/content/Context;

.field public final synthetic Wwwwwwwwwwwwwwwwwwww:La34;


# direct methods
.method public synthetic constructor <init>(La34;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz24;->Wwwwwwwwwwwwwwwwwwww:La34;

    iput-object p2, p0, Lz24;->Wwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    iput-object p3, p0, Lz24;->Wwwwwwwwwwwwwwwwww:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lz24;->Wwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lz24;->Wwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Leq3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Landroid/os/Bundle;

    .line 9
    .line 10
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v3, Leq3;->Wwwwwwv:Lwp3;

    .line 14
    .line 15
    invoke-static {}, Lip3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcq3;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v4, v3}, Lcq3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lwp3;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const-string v4, "measurementEnabled"

    .line 30
    .line 31
    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    sget-object v3, Leq3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:Lwp3;

    .line 35
    .line 36
    invoke-static {}, Lip3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcq3;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v4, v3}, Lcq3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lwp3;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_0

    .line 51
    .line 52
    const-string v3, "ad_storage"

    .line 53
    .line 54
    const-string v4, "denied"

    .line 55
    .line 56
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v3, "analytics_storage"

    .line 60
    .line 61
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    const-string v3, "FA-Ads"

    .line 65
    .line 66
    const-string v4, "am"

    .line 67
    .line 68
    invoke-static {v0, v3, v4, v1, v2}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwm;->Wwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)LWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwm;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    :try_start_0
    const-string v2, "com.google.android.gms.ads.measurement.DynamiteMeasurementManager"

    .line 73
    .line 74
    sget-object v3, Ly24;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ly24;

    .line 75
    .line 76
    invoke-static {v0, v2, v3}, Lnf4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Ljava/lang/String;Lmf4;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Lao4;

    .line 81
    .line 82
    invoke-static {v0}, Lms0;->WWwwwwwwwwwwwwwwwwvvvvv(Ljava/lang/Object;)Liy;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-instance v3, Lx24;

    .line 87
    .line 88
    invoke-direct {v3, v1}, Lx24;-><init>(LWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwm;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v2, v0, v3}, Lao4;->WWwwwwwwvvv(Liy;Lxn4;)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzbzw; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :catch_0
    move-exception v0

    .line 96
    goto :goto_0

    .line 97
    :catch_1
    move-exception v0

    .line 98
    goto :goto_0

    .line 99
    :catch_2
    move-exception v0

    .line 100
    :goto_0
    const-string v1, "#007 Could not call remote method."

    .line 101
    .line 102
    invoke-static {v1, v0}, Lkf4;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method
