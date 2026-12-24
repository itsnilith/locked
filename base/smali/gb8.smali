.class public final Lgb8;
.super Ljava/lang/Object;
.source "Proguard"


# static fields
.field public static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lgb8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgb8;

    invoke-direct {v0}, Lgb8;-><init>()V

    sput-object v0, Lgb8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lgb8;

    return-void
.end method

.method protected constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Luy5;)Lcom/google/android/gms/ads/internal/client/zzl;
    .locals 29

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    invoke-virtual/range {p2 .. p2}, Luy5;->Wwwwwwwwwwwwwwwwwwwwwww()Ljava/util/Date;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-wide/16 v1, -0x1

    .line 15
    .line 16
    :goto_0
    move-wide v5, v1

    .line 17
    invoke-virtual/range {p2 .. p2}, Luy5;->Wwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v16

    .line 21
    invoke-virtual/range {p2 .. p2}, Luy5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 22
    .line 23
    .line 24
    move-result v8

    .line 25
    invoke-virtual/range {p2 .. p2}, Luy5;->Wwwwwwwwwwwwwwwwwwww()Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v3, 0x0

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    new-instance v2, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    move-object v9, v1

    .line 46
    move-object/from16 v1, p1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move-object/from16 v1, p1

    .line 50
    .line 51
    move-object v9, v3

    .line 52
    :goto_1
    invoke-virtual {v0, v1}, Luy5;->Wwwwwwwwwwwwwwwwww(Landroid/content/Context;)Z

    .line 53
    .line 54
    .line 55
    move-result v10

    .line 56
    const-class v2, Lcom/google/ads/mediation/admob/AdMobAdapter;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Luy5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Class;)Landroid/os/Bundle;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-virtual/range {p2 .. p2}, Luy5;->Wwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v13

    .line 66
    invoke-virtual/range {p2 .. p2}, Luy5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljl1;

    .line 67
    .line 68
    .line 69
    const/4 v14, 0x0

    .line 70
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {}, Lao3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ldf4;

    .line 81
    .line 82
    .line 83
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v2}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-static {v2, v1}, Ldf4;->Wwwwwwwwwwwwww([Ljava/lang/StackTraceElement;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    move-object/from16 v21, v1

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_2
    move-object/from16 v21, v3

    .line 99
    .line 100
    :goto_2
    invoke-virtual/range {p2 .. p2}, Luy5;->Wwwwwwwwwwwwwwwwwww()Z

    .line 101
    .line 102
    .line 103
    move-result v22

    .line 104
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcom/google/android/gms/ads/internal/client/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/client/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lpa1;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual/range {p2 .. p2}, Luy5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    invoke-virtual {v1}, Lpa1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    const/4 v2, 0x2

    .line 125
    new-array v2, v2, [Ljava/lang/String;

    .line 126
    .line 127
    const/4 v4, 0x0

    .line 128
    aput-object v3, v2, v4

    .line 129
    .line 130
    const/4 v3, 0x1

    .line 131
    invoke-virtual {v1}, Lpa1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    aput-object v4, v2, v3

    .line 136
    .line 137
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    sget-object v3, Lc98;->Wwwwwwwwwwwwwwwwwwww:Lc98;

    .line 142
    .line 143
    invoke-static {v2, v3}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    move-object/from16 v25, v2

    .line 148
    .line 149
    check-cast v25, Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual/range {p2 .. p2}, Luy5;->Wwwwwwwwwwwwwwwwwwwwww()Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v26

    .line 155
    new-instance v2, Lcom/google/android/gms/ads/internal/client/zzl;

    .line 156
    .line 157
    move-object v3, v2

    .line 158
    const/16 v4, 0x8

    .line 159
    .line 160
    const/4 v12, 0x0

    .line 161
    const/4 v15, 0x0

    .line 162
    invoke-virtual/range {p2 .. p2}, Luy5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/os/Bundle;

    .line 163
    .line 164
    .line 165
    move-result-object v17

    .line 166
    invoke-virtual/range {p2 .. p2}, Luy5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/os/Bundle;

    .line 167
    .line 168
    .line 169
    move-result-object v18

    .line 170
    new-instance v4, Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-virtual/range {p2 .. p2}, Luy5;->Wwwwwwwwwwwwwwwwwwwww()Ljava/util/Set;

    .line 173
    .line 174
    .line 175
    move-result-object v12

    .line 176
    invoke-direct {v4, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object v19

    .line 183
    invoke-virtual/range {p2 .. p2}, Luy5;->Wwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v20

    .line 187
    const/16 v23, 0x0

    .line 188
    .line 189
    invoke-virtual {v1}, Lpa1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 190
    .line 191
    .line 192
    move-result v24

    .line 193
    invoke-virtual/range {p2 .. p2}, Luy5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 194
    .line 195
    .line 196
    move-result v27

    .line 197
    invoke-virtual/range {p2 .. p2}, Luy5;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v28

    .line 201
    const/16 v4, 0x8

    .line 202
    .line 203
    const/4 v12, 0x0

    .line 204
    invoke-direct/range {v3 .. v28}, Lcom/google/android/gms/ads/internal/client/zzl;-><init>(IJLandroid/os/Bundle;ILjava/util/List;ZIZLjava/lang/String;Lcom/google/android/gms/ads/internal/client/zzfh;Landroid/location/Location;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLcom/google/android/gms/ads/internal/client/zzc;ILjava/lang/String;Ljava/util/List;ILjava/lang/String;)V

    .line 205
    .line 206
    .line 207
    return-object v2
.end method
