.class public final Llj4;
.super Lwh4;
.source "Proguard"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;
.implements Lgi4;


# instance fields
.field private Www:I

.field private Wwww:I

.field private Wwwww:Z

.field private Wwwwww:Z

.field private final Wwwwwww:Z

.field private Wwwwwwww:Lri4;

.field private Wwwwwwwww:I

.field private Wwwwwwwwww:Z

.field private Wwwwwwwwwww:[Ljava/lang/String;

.field private Wwwwwwwwwwww:Ljava/lang/String;

.field private Wwwwwwwwwwwww:Lhi4;

.field private Wwwwwwwwwwwwww:Landroid/view/Surface;

.field private Wwwwwwwwwwwwwww:Lvh4;

.field private final Wwwwwwwwwwwwwwww:Lsi4;

.field private final Wwwwwwwwwwwwwwwww:Lui4;

.field private final Wwwwwwwwwwwwwwwwww:Lti4;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Lui4;Lti4;ZZLsi4;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lwh4;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput p1, p0, Llj4;->Wwwwwwwww:I

    .line 6
    .line 7
    iput-object p3, p0, Llj4;->Wwwwwwwwwwwwwwwwww:Lti4;

    .line 8
    .line 9
    iput-object p2, p0, Llj4;->Wwwwwwwwwwwwwwwww:Lui4;

    .line 10
    .line 11
    iput-boolean p4, p0, Llj4;->Wwwwwww:Z

    .line 12
    .line 13
    iput-object p6, p0, Llj4;->Wwwwwwwwwwwwwwww:Lsi4;

    .line 14
    .line 15
    invoke-virtual {p0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p0}, Lui4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lwh4;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final Wwwwwwwwwwwv()Z
    .locals 1

    iget-object v0, p0, Llj4;->Wwwwwwwwwwwww:Lhi4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lhi4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Llj4;->Wwwwwwwwww:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final Wwwwwwwwwwwwv()Z
    .locals 2

    invoke-direct {p0}, Llj4;->Wwwwwwwwwwwv()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Llj4;->Wwwwwwwww:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final Wwwwwwwwwwwwwv(II)V
    .locals 0

    .line 1
    if-lez p2, :cond_0

    .line 2
    .line 3
    int-to-float p1, p1

    .line 4
    int-to-float p2, p2

    .line 5
    div-float/2addr p1, p2

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    :goto_0
    iget p2, p0, Llj4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 10
    .line 11
    cmpl-float p2, p2, p1

    .line 12
    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    iput p1, p0, Llj4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method private final Wwwwwwwwwwwwwwv()V
    .locals 2

    .line 1
    iget v0, p0, Llj4;->Wwww:I

    .line 2
    .line 3
    iget v1, p0, Llj4;->Www:I

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Llj4;->Wwwwwwwwwwwwwv(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final Wwwwwwwwwwwwwwwv(Landroid/view/Surface;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Llj4;->Wwwwwwwwwwwww:Lhi4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0, p1, p2}, Lhi4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Landroid/view/Surface;Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception p1

    .line 10
    const-string p2, ""

    .line 11
    .line 12
    invoke-static {p2, p1}, Lkf4;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string p1, "Trying to set surface before player is initialized."

    .line 17
    .line 18
    invoke-static {p1}, Lkf4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final Wwwwwwwwwwwwwwwwv()V
    .locals 3

    .line 1
    iget-object v0, p0, Llj4;->Wwwwwwwwwwwww:Lhi4;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {p0, v0, v1}, Llj4;->Wwwwwwwwwwwwwwwv(Landroid/view/Surface;Z)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Llj4;->Wwwwwwwwwwwww:Lhi4;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2, v0}, Lhi4;->Wwwwww(Lgi4;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Llj4;->Wwwwwwwwwwwww:Lhi4;

    .line 18
    .line 19
    invoke-virtual {v2}, Lhi4;->Wwwwwwwwww()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Llj4;->Wwwwwwwwwwwww:Lhi4;

    .line 23
    .line 24
    :cond_0
    iput v1, p0, Llj4;->Wwwwwwwww:I

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Llj4;->Wwwwwwwwww:Z

    .line 28
    .line 29
    iput-boolean v0, p0, Llj4;->Wwwwww:Z

    .line 30
    .line 31
    iput-boolean v0, p0, Llj4;->Wwwww:Z

    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method private final Wwwwwwwwwwwwwwwwwv()V
    .locals 2

    .line 1
    iget-object v0, p0, Llj4;->Wwwwwwwwwwwww:Lhi4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lhi4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method private final Wwwwwwwwwwwwwwwwwwv(ZLjava/lang/Integer;)V
    .locals 5

    .line 1
    iget-object v0, p0, Llj4;->Wwwwwwwwwwwww:Lhi4;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0, p2}, Lhi4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Ljava/lang/Integer;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    :goto_0
    iget-object v1, p0, Llj4;->Wwwwwwwwwwww:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v1, :cond_b

    .line 15
    .line 16
    iget-object v1, p0, Llj4;->Wwwwwwwwwwwwww:Landroid/view/Surface;

    .line 17
    .line 18
    if-nez v1, :cond_2

    .line 19
    .line 20
    goto/16 :goto_4

    .line 21
    .line 22
    :cond_2
    if-eqz p1, :cond_4

    .line 23
    .line 24
    invoke-direct {p0}, Llj4;->Wwwwwwwwwwwv()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    invoke-virtual {v0}, Lhi4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Llj4;->Wwwwwwwwwwwwwwwwv()V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_3
    const-string p1, "No valid ExoPlayerAdapter exists when switch source."

    .line 38
    .line 39
    invoke-static {p1}, Lkf4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_4
    :goto_1
    iget-object p1, p0, Llj4;->Wwwwwwwwwwww:Ljava/lang/String;

    .line 44
    .line 45
    const-string v0, "cache:"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    const/4 v0, 0x0

    .line 52
    if-eqz p1, :cond_9

    .line 53
    .line 54
    iget-object p1, p0, Llj4;->Wwwwwwwwwwwwwwwwww:Lti4;

    .line 55
    .line 56
    iget-object v1, p0, Llj4;->Wwwwwwwwwwww:Ljava/lang/String;

    .line 57
    .line 58
    invoke-interface {p1, v1}, Lti4;->Wwwwwwwwwwwwwwwwwwwwwwwwv(Ljava/lang/String;)Lik4;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    instance-of v1, p1, Lrk4;

    .line 63
    .line 64
    if-eqz v1, :cond_6

    .line 65
    .line 66
    check-cast p1, Lrk4;

    .line 67
    .line 68
    invoke-virtual {p1}, Lrk4;->Wwwwwwwwww()Lhi4;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Llj4;->Wwwwwwwwwwwww:Lhi4;

    .line 73
    .line 74
    invoke-virtual {p1, p2}, Lhi4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Ljava/lang/Integer;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Llj4;->Wwwwwwwwwwwww:Lhi4;

    .line 78
    .line 79
    invoke-virtual {p1}, Lhi4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_5

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_5
    const-string p1, "Precached video player has been released."

    .line 87
    .line 88
    invoke-static {p1}, Lkf4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_6
    instance-of v1, p1, Lok4;

    .line 93
    .line 94
    if-eqz v1, :cond_8

    .line 95
    .line 96
    check-cast p1, Lok4;

    .line 97
    .line 98
    invoke-virtual {p0}, Llj4;->Www()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {p1}, Lok4;->Wwwwwwwww()Ljava/nio/ByteBuffer;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {p1}, Lok4;->Wwwwwwww()Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    invoke-virtual {p1}, Lok4;->Wwwwwwwwww()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-nez p1, :cond_7

    .line 115
    .line 116
    const-string p1, "Stream cache URL is null."

    .line 117
    .line 118
    invoke-static {p1}, Lkf4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_7
    invoke-virtual {p0, p2}, Llj4;->Wwww(Ljava/lang/Integer;)Lhi4;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    iput-object p2, p0, Llj4;->Wwwwwwwwwwwww:Lhi4;

    .line 127
    .line 128
    const/4 v4, 0x1

    .line 129
    new-array v4, v4, [Landroid/net/Uri;

    .line 130
    .line 131
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    aput-object p1, v4, v0

    .line 136
    .line 137
    invoke-virtual {p2, v4, v1, v2, v3}, Lhi4;->Wwwwwwwwwww([Landroid/net/Uri;Ljava/lang/String;Ljava/nio/ByteBuffer;Z)V

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_8
    iget-object p1, p0, Llj4;->Wwwwwwwwwwww:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    const-string p2, "Stream cache miss: "

    .line 148
    .line 149
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-static {p1}, Lkf4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_9
    invoke-virtual {p0, p2}, Llj4;->Wwww(Ljava/lang/Integer;)Lhi4;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    iput-object p1, p0, Llj4;->Wwwwwwwwwwwww:Lhi4;

    .line 162
    .line 163
    invoke-virtual {p0}, Llj4;->Www()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    iget-object p2, p0, Llj4;->Wwwwwwwwwww:[Ljava/lang/String;

    .line 168
    .line 169
    array-length p2, p2

    .line 170
    new-array p2, p2, [Landroid/net/Uri;

    .line 171
    .line 172
    const/4 v1, 0x0

    .line 173
    :goto_2
    iget-object v2, p0, Llj4;->Wwwwwwwwwww:[Ljava/lang/String;

    .line 174
    .line 175
    array-length v3, v2

    .line 176
    if-ge v1, v3, :cond_a

    .line 177
    .line 178
    aget-object v2, v2, v1

    .line 179
    .line 180
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    aput-object v2, p2, v1

    .line 185
    .line 186
    add-int/lit8 v1, v1, 0x1

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_a
    iget-object v1, p0, Llj4;->Wwwwwwwwwwwww:Lhi4;

    .line 190
    .line 191
    invoke-virtual {v1, p2, p1}, Lhi4;->Wwwwwwwwwwww([Landroid/net/Uri;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :goto_3
    iget-object p1, p0, Llj4;->Wwwwwwwwwwwww:Lhi4;

    .line 195
    .line 196
    invoke-virtual {p1, p0}, Lhi4;->Wwwwww(Lgi4;)V

    .line 197
    .line 198
    .line 199
    iget-object p1, p0, Llj4;->Wwwwwwwwwwwwww:Landroid/view/Surface;

    .line 200
    .line 201
    invoke-direct {p0, p1, v0}, Llj4;->Wwwwwwwwwwwwwwwv(Landroid/view/Surface;Z)V

    .line 202
    .line 203
    .line 204
    iget-object p1, p0, Llj4;->Wwwwwwwwwwwww:Lhi4;

    .line 205
    .line 206
    invoke-virtual {p1}, Lhi4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv()Z

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    if-eqz p1, :cond_b

    .line 211
    .line 212
    iget-object p1, p0, Llj4;->Wwwwwwwwwwwww:Lhi4;

    .line 213
    .line 214
    invoke-virtual {p1}, Lhi4;->Wwwwwwwwwwwwwwwwwwwwwwwwwv()I

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    iput p1, p0, Llj4;->Wwwwwwwww:I

    .line 219
    .line 220
    const/4 p2, 0x3

    .line 221
    if-ne p1, p2, :cond_b

    .line 222
    .line 223
    invoke-direct {p0}, Llj4;->Wwwwwwwwwwwwwwwwwwwv()V

    .line 224
    .line 225
    .line 226
    :cond_b
    :goto_4
    return-void
.end method

.method private final Wwwwwwwwwwwwwwwwwwwv()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Llj4;->Wwwwww:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Llj4;->Wwwwww:Z

    .line 8
    .line 9
    sget-object v0, Lmf8;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Ld67;

    .line 10
    .line 11
    new-instance v1, Lgj4;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lgj4;-><init>(Llj4;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Llj4;->Wwwwwwwwwwwwwwwwwwwwwww()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Llj4;->Wwwwwwwwwwwwwwwww:Lui4;

    .line 23
    .line 24
    invoke-virtual {v0}, Lui4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 25
    .line 26
    .line 27
    iget-boolean v0, p0, Llj4;->Wwwww:Z

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Llj4;->Wwwwwwwwwwwwwww()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method private final Wwwwwwwwwwwwwwwwwwwwv()V
    .locals 2

    .line 1
    iget-object v0, p0, Llj4;->Wwwwwwwwwwwww:Lhi4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lhi4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method private static Wwwwwwwwwwwwwwwwwwwwwv(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p0, "/"

    .line 22
    .line 23
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p0, ":"

    .line 30
    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method


# virtual methods
.method final Www()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lrg8;->Wwwwwwwwwwwwwwwww()Lmf8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Llj4;->Wwwwwwwwwwwwwwwwww:Lti4;

    .line 6
    .line 7
    invoke-interface {v1}, Lti4;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Llj4;->Wwwwwwwwwwwwwwwwww:Lti4;

    .line 12
    .line 13
    invoke-interface {v2}, Lti4;->Wwwwwwwwwwwwwwwwwwwwwww()Lcom/google/android/gms/internal/ads/zzbzz;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzbzz;->Wwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lmf8;->Wwwwwwww(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method final Wwww(Ljava/lang/Integer;)Lhi4;
    .locals 4

    .line 1
    new-instance v0, Lml4;

    .line 2
    .line 3
    iget-object v1, p0, Llj4;->Wwwwwwwwwwwwwwwwww:Lti4;

    .line 4
    .line 5
    invoke-interface {v1}, Lti4;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Llj4;->Wwwwwwwwwwwwwwww:Lsi4;

    .line 10
    .line 11
    iget-object v3, p0, Llj4;->Wwwwwwwwwwwwwwwwww:Lti4;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3, p1}, Lml4;-><init>(Landroid/content/Context;Lsi4;Lti4;Ljava/lang/Integer;)V

    .line 14
    .line 15
    .line 16
    const-string p1, "ExoPlayerAdapter initialized."

    .line 17
    .line 18
    invoke-static {p1}, Lkf4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final Wwwww(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Llj4;->Wwwwwwwwwwwww:Lhi4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lhi4;->Wwwww(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final Wwwwww(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Llj4;->Wwwwwwwwwwwww:Lhi4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lhi4;->Wwwwwww(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final Wwwwwww(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Llj4;->Wwwwwwwwwwwww:Lhi4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lhi4;->Wwwwwwww(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final Wwwwwwww()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Llj4;->Wwwwwwwwwwwww:Lhi4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lhi4;->Wwwwwwwwwwwwwww()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Wwwwwwwww(FF)V
    .locals 1

    .line 1
    iget-object v0, p0, Llj4;->Wwwwwwww:Lri4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lri4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(FF)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final Wwwwwwwwww()V
    .locals 1

    .line 1
    invoke-direct {p0}, Llj4;->Wwwwwwwwwwwv()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Llj4;->Wwwwwwwwwwwww:Lhi4;

    .line 8
    .line 9
    invoke-virtual {v0}, Lhi4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Llj4;->Wwwwwwwwwwwwwwwwv()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Llj4;->Wwwwwwwwwwwwwwwww:Lui4;

    .line 16
    .line 17
    invoke-virtual {v0}, Lui4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lwh4;->Wwwwwwwwwwwwwwwwwww:Lxi4;

    .line 21
    .line 22
    invoke-virtual {v0}, Lxi4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Llj4;->Wwwwwwwwwwwwwwwww:Lui4;

    .line 26
    .line 27
    invoke-virtual {v0}, Lui4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final Wwwwwwwwwww(Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, v0, v0}, Lwh4;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Integer;)V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public final Wwwwwwwwwwww(Lvh4;)V
    .locals 0

    iput-object p1, p0, Llj4;->Wwwwwwwwwwwwwww:Lvh4;

    return-void
.end method

.method public final Wwwwwwwwwwwww(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Llj4;->Wwwwwwwwwwwwv()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Llj4;->Wwwwwwwwwwwww:Lhi4;

    .line 8
    .line 9
    int-to-long v1, p1

    .line 10
    invoke-virtual {v0, v1, v2}, Lhi4;->Wwwwwwwww(J)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final Wwwwwwwwwwwwww()V
    .locals 2

    .line 1
    sget-object v0, Lmf8;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Ld67;

    .line 2
    .line 3
    new-instance v1, Lkj4;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lkj4;-><init>(Llj4;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final Wwwwwwwwwwwwwww()V
    .locals 2

    .line 1
    invoke-direct {p0}, Llj4;->Wwwwwwwwwwwwv()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Llj4;->Wwwwwwwwwwwwwwww:Lsi4;

    .line 9
    .line 10
    iget-boolean v0, v0, Lsi4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-direct {p0}, Llj4;->Wwwwwwwwwwwwwwwwwwwwv()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Llj4;->Wwwwwwwwwwwww:Lhi4;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lhi4;->Www(Z)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Llj4;->Wwwwwwwwwwwwwwwww:Lui4;

    .line 23
    .line 24
    invoke-virtual {v0}, Lui4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lwh4;->Wwwwwwwwwwwwwwwwwww:Lxi4;

    .line 28
    .line 29
    invoke-virtual {v0}, Lxi4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lwh4;->Wwwwwwwwwwwwwwwwwwww:Lki4;

    .line 33
    .line 34
    invoke-virtual {v0}, Lki4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lmf8;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Ld67;

    .line 38
    .line 39
    new-instance v1, Laj4;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Laj4;-><init>(Llj4;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    iput-boolean v1, p0, Llj4;->Wwwww:Z

    .line 49
    .line 50
    return-void
.end method

.method public final Wwwwwwwwwwwwwwww()V
    .locals 2

    .line 1
    invoke-direct {p0}, Llj4;->Wwwwwwwwwwwwv()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Llj4;->Wwwwwwwwwwwwwwww:Lsi4;

    .line 8
    .line 9
    iget-boolean v0, v0, Lsi4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Llj4;->Wwwwwwwwwwwwwwwwwv()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Llj4;->Wwwwwwwwwwwww:Lhi4;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Lhi4;->Www(Z)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Llj4;->Wwwwwwwwwwwwwwwww:Lui4;

    .line 23
    .line 24
    invoke-virtual {v0}, Lui4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lwh4;->Wwwwwwwwwwwwwwwwwww:Lxi4;

    .line 28
    .line 29
    invoke-virtual {v0}, Lxi4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lmf8;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Ld67;

    .line 33
    .line 34
    new-instance v1, Ldj4;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Ldj4;-><init>(Llj4;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwww()Ljava/lang/String;
    .locals 2

    iget-boolean v0, p0, Llj4;->Wwwwwww:Z

    const/4 v1, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    const-string v0, " spherical"

    :goto_0
    const-string v1, "ExoPlayer/2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwww()J
    .locals 2

    .line 1
    iget-object v0, p0, Llj4;->Wwwwwwwwwwwww:Lhi4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lhi4;->Wwwwwwwwwwwwwwww()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    const-wide/16 v0, -0x1

    .line 11
    .line 12
    return-wide v0
.end method

.method public final Wwwwwwwwwwwwwwwwwww()J
    .locals 2

    .line 1
    iget-object v0, p0, Llj4;->Wwwwwwwwwwwww:Lhi4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lhi4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    const-wide/16 v0, -0x1

    .line 11
    .line 12
    return-wide v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwww()J
    .locals 2

    .line 1
    iget-object v0, p0, Llj4;->Wwwwwwwwwwwww:Lhi4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lhi4;->Wwwwwwwwwwwwwwwwwwwwwv()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    const-wide/16 v0, -0x1

    .line 11
    .line 12
    return-wide v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwww()I
    .locals 1

    iget v0, p0, Llj4;->Wwww:I

    return v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwww()I
    .locals 1

    iget v0, p0, Llj4;->Www:I

    return v0
.end method

.method final synthetic Wwwwwwwwwwwwwwwwwwwwwwv()V
    .locals 1

    .line 1
    iget-object v0, p0, Llj4;->Wwwwwwwwwwwwwww:Lvh4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lvh4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwww()V
    .locals 2

    .line 1
    sget-object v0, Lmf8;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Ld67;

    .line 2
    .line 3
    new-instance v1, Lcj4;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcj4;-><init>(Llj4;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method final synthetic Wwwwwwwwwwwwwwwwwwwwwwwv()V
    .locals 1

    .line 1
    iget-object v0, p0, Llj4;->Wwwwwwwwwwwwwww:Lvh4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lvh4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwww()I
    .locals 2

    .line 1
    invoke-direct {p0}, Llj4;->Wwwwwwwwwwwwv()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Llj4;->Wwwwwwwwwwwww:Lhi4;

    .line 8
    .line 9
    invoke-virtual {v0}, Lhi4;->Wwwwwwwwwwwwwwwwwwwv()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    long-to-int v1, v0

    .line 14
    return v1

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwv(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Llj4;->Wwwwwwwwwwwwwww:Lvh4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lvh4;->onWindowVisibilityChanged(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwww()I
    .locals 1

    iget-object v0, p0, Llj4;->Wwwwwwwwwwwww:Lhi4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lhi4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwv()V
    .locals 3

    .line 1
    iget-object v0, p0, Lwh4;->Wwwwwwwwwwwwwwwwwww:Lxi4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxi4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Llj4;->Wwwwwwwwwwwww:Lhi4;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    :try_start_0
    invoke-virtual {v1, v0, v2}, Lhi4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(FZ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catch_0
    move-exception v0

    .line 17
    const-string v1, ""

    .line 18
    .line 19
    invoke-static {v1, v0}, Lkf4;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string v0, "Trying to set volume before player is initialized."

    .line 24
    .line 25
    invoke-static {v0}, Lkf4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwww()I
    .locals 2

    .line 1
    invoke-direct {p0}, Llj4;->Wwwwwwwwwwwwv()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Llj4;->Wwwwwwwwwwwww:Lhi4;

    .line 8
    .line 9
    invoke-virtual {v0}, Lhi4;->Wwwwwwwwwwwwwwwwwwwwv()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    long-to-int v1, v0

    .line 14
    return v1

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwv(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Llj4;->Wwwwwwwwwwwwwww:Lvh4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lvh4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(II)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x1

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez p2, :cond_1

    .line 7
    .line 8
    new-array p2, v0, [Ljava/lang/String;

    .line 9
    .line 10
    aput-object p1, p2, v1

    .line 11
    .line 12
    iput-object p2, p0, Llj4;->Wwwwwwwwwww:[Ljava/lang/String;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    array-length v2, p2

    .line 16
    invoke-static {p2, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p2, [Ljava/lang/String;

    .line 21
    .line 22
    iput-object p2, p0, Llj4;->Wwwwwwwwwww:[Ljava/lang/String;

    .line 23
    .line 24
    :goto_0
    iget-object p2, p0, Llj4;->Wwwwwwwwwwww:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v2, p0, Llj4;->Wwwwwwwwwwwwwwww:Lsi4;

    .line 27
    .line 28
    iget-boolean v2, v2, Lsi4;->Wwwwwwwwwwwwwwwwwwwwwww:Z

    .line 29
    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    if-eqz p2, :cond_2

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-nez p2, :cond_2

    .line 39
    .line 40
    iget p2, p0, Llj4;->Wwwwwwwww:I

    .line 41
    .line 42
    const/4 v2, 0x4

    .line 43
    if-ne p2, v2, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const/4 v0, 0x0

    .line 47
    :goto_1
    iput-object p1, p0, Llj4;->Wwwwwwwwwwww:Ljava/lang/String;

    .line 48
    .line 49
    invoke-direct {p0, v0, p3}, Llj4;->Wwwwwwwwwwwwwwwwwwv(ZLjava/lang/Integer;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwv()V
    .locals 1

    .line 1
    iget-object v0, p0, Llj4;->Wwwwwwwwwwwwwww:Lvh4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lvh4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Llj4;->Wwwwwwwwwwwww:Lhi4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lhi4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv()V
    .locals 1

    .line 1
    iget-object v0, p0, Llj4;->Wwwwwwwwwwwwwww:Lvh4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lvh4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Llj4;->Wwwwwwwwwwwww:Lhi4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lhi4;->Wwww(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()V
    .locals 1

    .line 1
    iget-object v0, p0, Llj4;->Wwwwwwwwwwwwwww:Lvh4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lvh4;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(II)V
    .locals 0

    .line 1
    iput p1, p0, Llj4;->Wwww:I

    .line 2
    .line 3
    iput p2, p0, Llj4;->Www:I

    .line 4
    .line 5
    invoke-direct {p0}, Llj4;->Wwwwwwwwwwwwwwv()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Llj4;->Wwwwwwwwwwwwwww:Lvh4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v1, "ExoPlayerAdapter exception"

    .line 6
    .line 7
    invoke-interface {v0, v1, p1}, Lvh4;->Wwwwwwwwwwwwwwwwwwvv(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 2

    .line 1
    invoke-static {p1, p2}, Llj4;->Wwwwwwwwwwwwwwwwwwwwwv(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "ExoPlayerAdapter error: "

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lkf4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Llj4;->Wwwwwwwwww:Z

    .line 16
    .line 17
    iget-object v0, p0, Llj4;->Wwwwwwwwwwwwwwww:Lsi4;

    .line 18
    .line 19
    iget-boolean v0, v0, Lsi4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-direct {p0}, Llj4;->Wwwwwwwwwwwwwwwwwv()V

    .line 24
    .line 25
    .line 26
    :cond_0
    sget-object v0, Lmf8;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Ld67;

    .line 27
    .line 28
    new-instance v1, Lyi4;

    .line 29
    .line 30
    invoke-direct {v1, p0, p1}, Lyi4;-><init>(Llj4;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lrg8;->Wwwwwwwwwwwwwwwwww()Lte4;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string v0, "AdExoPlayerView.onError"

    .line 41
    .line 42
    invoke-virtual {p1, p2, v0}, Lte4;->Wwwwwwwwwwwwwww(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(ZJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Llj4;->Wwwwwwwwwwwwwwwwww:Lti4;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lti4;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(ZJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(ZJ)V
    .locals 2

    .line 1
    iget-object v0, p0, Llj4;->Wwwwwwwwwwwwwwwwww:Lti4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lpg4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Leh7;

    .line 6
    .line 7
    new-instance v1, Lhj4;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1, p2, p3}, Lhj4;-><init>(Llj4;ZJ)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()V
    .locals 1

    .line 1
    iget-object v0, p0, Llj4;->Wwwwwwwwwwwwwww:Lvh4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lvh4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 2

    .line 1
    const-string p1, "onLoadException"

    .line 2
    .line 3
    invoke-static {p1, p2}, Llj4;->Wwwwwwwwwwwwwwwwwwwwwv(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "ExoPlayerAdapter exception: "

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lkf4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lrg8;->Wwwwwwwwwwwwwwwwww()Lte4;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "AdExoPlayerView.onException"

    .line 21
    .line 22
    invoke-virtual {v0, p2, v1}, Lte4;->Wwwwwwwwwwwwwww(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object p2, Lmf8;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Ld67;

    .line 26
    .line 27
    new-instance v0, Lbj4;

    .line 28
    .line 29
    invoke-direct {v0, p0, p1}, Lbj4;-><init>(Llj4;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()V
    .locals 1

    .line 1
    iget-object v0, p0, Llj4;->Wwwwwwwwwwwwwww:Lvh4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lvh4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V
    .locals 1

    .line 1
    iget v0, p0, Llj4;->Wwwwwwwww:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_3

    .line 4
    .line 5
    iput p1, p0, Llj4;->Wwwwwwwww:I

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, p0, Llj4;->Wwwwwwwwwwwwwwww:Lsi4;

    .line 15
    .line 16
    iget-boolean p1, p1, Lsi4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-direct {p0}, Llj4;->Wwwwwwwwwwwwwwwwwv()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object p1, p0, Llj4;->Wwwwwwwwwwwwwwwww:Lui4;

    .line 24
    .line 25
    invoke-virtual {p1}, Lui4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lwh4;->Wwwwwwwwwwwwwwwwwww:Lxi4;

    .line 29
    .line 30
    invoke-virtual {p1}, Lxi4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lmf8;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Ld67;

    .line 34
    .line 35
    new-instance v0, Lej4;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lej4;-><init>(Llj4;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    invoke-direct {p0}, Llj4;->Wwwwwwwwwwwwwwwwwwwv()V

    .line 45
    .line 46
    .line 47
    :cond_3
    :goto_0
    return-void
.end method

.method final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Llj4;->Wwwwwwwwwwwwwww:Lvh4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v1, "ExoPlayerAdapter error"

    .line 6
    .line 7
    invoke-interface {v0, v1, p1}, Lvh4;->Wwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/TextureView;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    iget v0, p0, Llj4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    cmpl-float v1, v0, v1

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Llj4;->Wwwwwwww:Lri4;

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    int-to-float v1, p1

    .line 24
    int-to-float v2, p2

    .line 25
    div-float v2, v1, v2

    .line 26
    .line 27
    cmpl-float v3, v0, v2

    .line 28
    .line 29
    if-lez v3, :cond_0

    .line 30
    .line 31
    div-float/2addr v1, v0

    .line 32
    float-to-int p2, v1

    .line 33
    :cond_0
    cmpg-float v1, v0, v2

    .line 34
    .line 35
    if-gez v1, :cond_1

    .line 36
    .line 37
    int-to-float p1, p2

    .line 38
    mul-float p1, p1, v0

    .line 39
    .line 40
    float-to-int p1, p1

    .line 41
    :cond_1
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Llj4;->Wwwwwwww:Lri4;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0, p1, p2}, Lri4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(II)V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Llj4;->Wwwwwww:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    new-instance v0, Lri4;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-direct {v0, v2}, Lri4;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Llj4;->Wwwwwwww:Lri4;

    .line 16
    .line 17
    invoke-virtual {v0, p1, p2, p3}, Lri4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/graphics/SurfaceTexture;II)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Llj4;->Wwwwwwww:Lri4;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Llj4;->Wwwwwwww:Lri4;

    .line 26
    .line 27
    invoke-virtual {v0}, Lri4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/graphics/SurfaceTexture;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    move-object p1, v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, p0, Llj4;->Wwwwwwww:Lri4;

    .line 36
    .line 37
    invoke-virtual {v0}, Lri4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Llj4;->Wwwwwwww:Lri4;

    .line 41
    .line 42
    :cond_1
    :goto_0
    new-instance v0, Landroid/view/Surface;

    .line 43
    .line 44
    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Llj4;->Wwwwwwwwwwwwww:Landroid/view/Surface;

    .line 48
    .line 49
    iget-object p1, p0, Llj4;->Wwwwwwwwwwwww:Lhi4;

    .line 50
    .line 51
    if-nez p1, :cond_2

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    invoke-direct {p0, p1, v1}, Llj4;->Wwwwwwwwwwwwwwwwwwv(ZLjava/lang/Integer;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    const/4 p1, 0x1

    .line 59
    invoke-direct {p0, v0, p1}, Llj4;->Wwwwwwwwwwwwwwwv(Landroid/view/Surface;Z)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Llj4;->Wwwwwwwwwwwwwwww:Lsi4;

    .line 63
    .line 64
    iget-boolean p1, p1, Lsi4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 65
    .line 66
    if-nez p1, :cond_3

    .line 67
    .line 68
    invoke-direct {p0}, Llj4;->Wwwwwwwwwwwwwwwwwwwwv()V

    .line 69
    .line 70
    .line 71
    :cond_3
    :goto_1
    iget p1, p0, Llj4;->Wwww:I

    .line 72
    .line 73
    if-eqz p1, :cond_5

    .line 74
    .line 75
    iget p1, p0, Llj4;->Www:I

    .line 76
    .line 77
    if-nez p1, :cond_4

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    invoke-direct {p0}, Llj4;->Wwwwwwwwwwwwwwv()V

    .line 81
    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_5
    :goto_2
    invoke-direct {p0, p2, p3}, Llj4;->Wwwwwwwwwwwwwv(II)V

    .line 85
    .line 86
    .line 87
    :goto_3
    sget-object p1, Lmf8;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Ld67;

    .line 88
    .line 89
    new-instance p2, Lfj4;

    .line 90
    .line 91
    invoke-direct {p2, p0}, Lfj4;-><init>(Llj4;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Llj4;->Wwwwwwwwwwwwwwww()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Llj4;->Wwwwwwww:Lri4;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lri4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Llj4;->Wwwwwwww:Lri4;

    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Llj4;->Wwwwwwwwwwwww:Lhi4;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    invoke-direct {p0}, Llj4;->Wwwwwwwwwwwwwwwwwv()V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Llj4;->Wwwwwwwwwwwwww:Landroid/view/Surface;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/Surface;->release()V

    .line 27
    .line 28
    .line 29
    :cond_1
    iput-object v0, p0, Llj4;->Wwwwwwwwwwwwww:Landroid/view/Surface;

    .line 30
    .line 31
    invoke-direct {p0, v0, v1}, Llj4;->Wwwwwwwwwwwwwwwv(Landroid/view/Surface;Z)V

    .line 32
    .line 33
    .line 34
    :cond_2
    sget-object p1, Lmf8;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Ld67;

    .line 35
    .line 36
    new-instance v0, Ljj4;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Ljj4;-><init>(Llj4;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 42
    .line 43
    .line 44
    return v1
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    .line 1
    iget-object p1, p0, Llj4;->Wwwwwwww:Lri4;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, p2, p3}, Lri4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(II)V

    .line 6
    .line 7
    .line 8
    :cond_0
    sget-object p1, Lmf8;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Ld67;

    .line 9
    .line 10
    new-instance v0, Lzi4;

    .line 11
    .line 12
    invoke-direct {v0, p0, p2, p3}, Lzi4;-><init>(Llj4;II)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    .line 1
    iget-object v0, p0, Llj4;->Wwwwwwwwwwwwwwwww:Lui4;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lui4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lwh4;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwh4;->Wwwwwwwwwwwwwwwwwwww:Lki4;

    .line 7
    .line 8
    iget-object v1, p0, Llj4;->Wwwwwwwwwwwwwww:Lvh4;

    .line 9
    .line 10
    invoke-virtual {v0, p1, v1}, Lki4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/graphics/SurfaceTexture;Lvh4;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected final onWindowVisibilityChanged(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "AdExoPlayerView3 window visibility changed to "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Le26;->Wwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lmf8;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Ld67;

    .line 22
    .line 23
    new-instance v1, Lij4;

    .line 24
    .line 25
    invoke-direct {v1, p0, p1}, Lij4;-><init>(Llj4;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    invoke-super {p0, p1}, Landroid/view/TextureView;->onWindowVisibilityChanged(I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
