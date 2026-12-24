.class final La56;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lef5;


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lay3;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lbv6;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldm4;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lpt6;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldh7;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/internal/ads/zzbzz;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/zzbzz;Ldh7;Lpt6;Ldm4;Lbv6;ZLay3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La56;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/internal/ads/zzbzz;

    iput-object p2, p0, La56;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldh7;

    iput-object p3, p0, La56;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lpt6;

    iput-object p4, p0, La56;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldm4;

    iput-object p5, p0, La56;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lbv6;

    iput-boolean p6, p0, La56;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    iput-object p7, p0, La56;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lay3;

    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(ZLandroid/content/Context;Lo45;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, La56;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldh7;

    .line 4
    .line 5
    invoke-static {v1}, Lsg7;->Wwwwwwwwwwwwwwwwwww(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lsw4;

    .line 10
    .line 11
    iget-object v2, v0, La56;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldm4;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-interface {v2, v3}, Ldm4;->Wwwwwwvv(Z)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lcom/google/android/gms/ads/internal/zzj;

    .line 18
    .line 19
    iget-boolean v4, v0, La56;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    iget-object v4, v0, La56;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lay3;

    .line 24
    .line 25
    invoke-virtual {v4, v3}, Lay3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Z)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    move v5, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v5, 0x1

    .line 32
    :goto_0
    iget-boolean v4, v0, La56;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 33
    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    iget-object v6, v0, La56;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lay3;

    .line 37
    .line 38
    invoke-virtual {v6}, Lay3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    move v7, v6

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v6, 0x0

    .line 45
    const/4 v7, 0x0

    .line 46
    :goto_1
    if-eqz v4, :cond_2

    .line 47
    .line 48
    iget-object v4, v0, La56;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lay3;

    .line 49
    .line 50
    invoke-virtual {v4}, Lay3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()F

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    move v8, v4

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/4 v4, 0x0

    .line 57
    const/4 v8, 0x0

    .line 58
    :goto_2
    const/4 v6, 0x1

    .line 59
    const/4 v9, -0x1

    .line 60
    iget-object v4, v0, La56;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lpt6;

    .line 61
    .line 62
    iget-boolean v11, v4, Lpt6;->Wwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 63
    .line 64
    const/4 v12, 0x0

    .line 65
    move-object v4, v2

    .line 66
    move/from16 v10, p1

    .line 67
    .line 68
    invoke-direct/range {v4 .. v12}, Lcom/google/android/gms/ads/internal/zzj;-><init>(ZZZFIZZZ)V

    .line 69
    .line 70
    .line 71
    if-eqz p3, :cond_3

    .line 72
    .line 73
    invoke-virtual/range {p3 .. p3}, Lo45;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 74
    .line 75
    .line 76
    :cond_3
    invoke-static {}, Lrg8;->Wwwwwwwwwwwwwwwwwwwwwwww()Lk58;

    .line 77
    .line 78
    .line 79
    new-instance v15, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 80
    .line 81
    invoke-virtual {v1}, Lsw4;->Wwwwwwwwwwwwwwwwwwwwwwwwww()Lue5;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    iget-object v8, v0, La56;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldm4;

    .line 86
    .line 87
    iget-object v1, v0, La56;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lpt6;

    .line 88
    .line 89
    iget v1, v1, Lpt6;->Wwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 90
    .line 91
    const/4 v4, -0x1

    .line 92
    if-eq v1, v4, :cond_4

    .line 93
    .line 94
    :goto_3
    move v9, v1

    .line 95
    goto :goto_4

    .line 96
    :cond_4
    iget-object v1, v0, La56;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lbv6;

    .line 97
    .line 98
    iget-object v1, v1, Lbv6;->Wwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/ads/internal/client/zzw;

    .line 99
    .line 100
    if-eqz v1, :cond_6

    .line 101
    .line 102
    iget v1, v1, Lcom/google/android/gms/ads/internal/client/zzw;->Wwwwwwwwwwwwwwwwwwww:I

    .line 103
    .line 104
    if-ne v1, v3, :cond_5

    .line 105
    .line 106
    const/4 v1, 0x7

    .line 107
    const/4 v9, 0x7

    .line 108
    goto :goto_4

    .line 109
    :cond_5
    const/4 v4, 0x2

    .line 110
    if-ne v1, v4, :cond_6

    .line 111
    .line 112
    const/4 v1, 0x6

    .line 113
    const/4 v9, 0x6

    .line 114
    goto :goto_4

    .line 115
    :cond_6
    const-string v1, "Error setting app open orientation; no targeting orientation available."

    .line 116
    .line 117
    invoke-static {v1}, Lkf4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object v1, v0, La56;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lpt6;

    .line 121
    .line 122
    iget v1, v1, Lpt6;->Wwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :goto_4
    const/4 v5, 0x0

    .line 126
    const/4 v7, 0x0

    .line 127
    iget-object v10, v0, La56;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/internal/ads/zzbzz;

    .line 128
    .line 129
    iget-object v1, v0, La56;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lpt6;

    .line 130
    .line 131
    iget-object v11, v1, Lpt6;->Wwwwww:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v1, v1, Lpt6;->Wwwwwwwwwwwwwww:Ltt6;

    .line 134
    .line 135
    iget-object v13, v1, Ltt6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 136
    .line 137
    iget-object v14, v1, Ltt6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v1, v0, La56;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lbv6;

    .line 140
    .line 141
    iget-object v1, v1, Lbv6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 142
    .line 143
    move-object v4, v15

    .line 144
    move-object v12, v2

    .line 145
    move-object v2, v15

    .line 146
    move-object v15, v1

    .line 147
    move-object/from16 v16, p3

    .line 148
    .line 149
    invoke-direct/range {v4 .. v16}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lf23;Ld98;Lqn8;Ldm4;ILcom/google/android/gms/internal/ads/zzbzz;Ljava/lang/String;Lcom/google/android/gms/ads/internal/zzj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo45;)V

    .line 150
    .line 151
    .line 152
    move-object/from16 v1, p2

    .line 153
    .line 154
    invoke-static {v1, v2, v3}, Lk58;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;Z)V

    .line 155
    .line 156
    .line 157
    return-void
.end method
