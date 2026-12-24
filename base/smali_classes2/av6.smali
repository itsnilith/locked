.class final Lav6;
.super Landroid/content/BroadcastReceiver;
.source "Proguard"


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Law6;


# direct methods
.method synthetic constructor <init>(Law6;Lit6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lav6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Law6;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 8

    .line 1
    const-string p2, "connectivity"

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Landroid/net/ConnectivityManager;

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    const/16 v1, 0x9

    .line 11
    .line 12
    const/4 v2, 0x6

    .line 13
    const/4 v3, 0x4

    .line 14
    const/4 v4, 0x1

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x5

    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 20
    goto :goto_2

    .line 21
    :cond_1
    :try_start_0
    invoke-virtual {p2}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 22
    .line 23
    .line 24
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    if-eqz p2, :cond_6

    .line 26
    .line 27
    invoke-virtual {p2}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    if-nez v7, :cond_2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    invoke-virtual {p2}, Landroid/net/NetworkInfo;->getType()I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    if-eqz v7, :cond_5

    .line 39
    .line 40
    if-eq v7, v4, :cond_7

    .line 41
    .line 42
    if-eq v7, v3, :cond_5

    .line 43
    .line 44
    if-eq v7, v6, :cond_5

    .line 45
    .line 46
    if-eq v7, v2, :cond_4

    .line 47
    .line 48
    if-eq v7, v1, :cond_3

    .line 49
    .line 50
    const/16 v0, 0x8

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    const/4 v0, 0x7

    .line 54
    goto :goto_2

    .line 55
    :cond_4
    :pswitch_0
    const/4 v0, 0x5

    .line 56
    goto :goto_2

    .line 57
    :cond_5
    invoke-virtual {p2}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    packed-switch p2, :pswitch_data_0

    .line 62
    .line 63
    .line 64
    :pswitch_1
    const/4 v0, 0x6

    .line 65
    goto :goto_2

    .line 66
    :pswitch_2
    sget p2, Lk77;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 67
    .line 68
    const/16 v0, 0x1d

    .line 69
    .line 70
    if-lt p2, v0, :cond_0

    .line 71
    .line 72
    const/16 v0, 0x9

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :pswitch_3
    const/4 v0, 0x4

    .line 76
    goto :goto_2

    .line 77
    :pswitch_4
    const/4 v0, 0x3

    .line 78
    goto :goto_2

    .line 79
    :cond_6
    :goto_1
    const/4 v0, 0x1

    .line 80
    goto :goto_2

    .line 81
    :catch_0
    nop

    .line 82
    goto :goto_0

    .line 83
    :cond_7
    :goto_2
    :pswitch_5
    sget p2, Lk77;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 84
    .line 85
    const/16 v1, 0x1f

    .line 86
    .line 87
    if-lt p2, v1, :cond_8

    .line 88
    .line 89
    if-ne v0, v6, :cond_8

    .line 90
    .line 91
    iget-object p2, p0, Lav6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Law6;

    .line 92
    .line 93
    :try_start_1
    const-string v0, "phone"

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Landroid/telephony/TelephonyManager;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    :try_start_2
    new-instance v1, Lgs6;

    .line 105
    .line 106
    invoke-direct {v1, p2}, Lgs6;-><init>(Law6;)V

    .line 107
    .line 108
    .line 109
    invoke-static {p1}, Lvu6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {v0, p1, v1}, Lwu6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/telephony/TelephonyManager;Ljava/util/concurrent/Executor;Landroid/telephony/TelephonyCallback;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v0, v1}, Lxu6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/telephony/TelephonyManager;Landroid/telephony/TelephonyCallback;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :catch_1
    invoke-static {p2, v6}, Law6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Law6;I)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_8
    iget-object p1, p0, Lav6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Law6;

    .line 125
    .line 126
    invoke-static {p1, v0}, Law6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Law6;I)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_3
        :pswitch_5
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
