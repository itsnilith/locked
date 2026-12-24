.class public final Lcc3;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lpc3;


# instance fields
.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ley6;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lbc3;


# direct methods
.method public constructor <init>(Lbc3;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lbc3;

    .line 5
    .line 6
    new-instance p1, Ley6;

    .line 7
    .line 8
    const/16 v0, 0x20

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ley6;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ley6;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lo57;Lf33;Loc3;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lbc3;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lbc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lo57;Lf33;Loc3;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 8
    .line 9
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ley6;I)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p2, v0

    .line 3
    const/4 v1, -0x1

    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Ley6;->Wwwwwwwwwwwwwwww()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    invoke-virtual {p1}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwww()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    add-int/2addr v3, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v3, -0x1

    .line 17
    :goto_0
    iget-boolean v2, p0, Lcc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    if-nez p2, :cond_2

    .line 24
    .line 25
    return-void

    .line 26
    :cond_2
    iput-boolean v4, p0, Lcc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 27
    .line 28
    invoke-virtual {p1, v3}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 29
    .line 30
    .line 31
    iput v4, p0, Lcc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 32
    .line 33
    :cond_3
    :goto_1
    invoke-virtual {p1}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-lez p2, :cond_a

    .line 38
    .line 39
    iget p2, p0, Lcc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 40
    .line 41
    const/4 v2, 0x3

    .line 42
    if-ge p2, v2, :cond_7

    .line 43
    .line 44
    if-nez p2, :cond_5

    .line 45
    .line 46
    invoke-virtual {p1}, Ley6;->Wwwwwwwwwwwwwwww()I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    invoke-virtual {p1}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwww()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    add-int/2addr v3, v1

    .line 55
    invoke-virtual {p1, v3}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 56
    .line 57
    .line 58
    const/16 v3, 0xff

    .line 59
    .line 60
    if-eq p2, v3, :cond_4

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    iput-boolean v0, p0, Lcc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 64
    .line 65
    return-void

    .line 66
    :cond_5
    :goto_2
    invoke-virtual {p1}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    iget v3, p0, Lcc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 71
    .line 72
    rsub-int/lit8 v3, v3, 0x3

    .line 73
    .line 74
    invoke-static {p2, v3}, Ljava/lang/Math;->min(II)I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    iget-object v3, p0, Lcc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ley6;

    .line 79
    .line 80
    invoke-virtual {v3}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()[B

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iget v5, p0, Lcc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 85
    .line 86
    invoke-virtual {p1, v3, v5, p2}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww([BII)V

    .line 87
    .line 88
    .line 89
    iget v3, p0, Lcc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 90
    .line 91
    add-int/2addr v3, p2

    .line 92
    iput v3, p0, Lcc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 93
    .line 94
    if-ne v3, v2, :cond_3

    .line 95
    .line 96
    iget-object p2, p0, Lcc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ley6;

    .line 97
    .line 98
    invoke-virtual {p2, v4}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 99
    .line 100
    .line 101
    iget-object p2, p0, Lcc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ley6;

    .line 102
    .line 103
    invoke-virtual {p2, v2}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 104
    .line 105
    .line 106
    iget-object p2, p0, Lcc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ley6;

    .line 107
    .line 108
    invoke-virtual {p2, v0}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 109
    .line 110
    .line 111
    iget-object p2, p0, Lcc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ley6;

    .line 112
    .line 113
    invoke-virtual {p2}, Ley6;->Wwwwwwwwwwwwwwww()I

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    iget-object v3, p0, Lcc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ley6;

    .line 118
    .line 119
    invoke-virtual {v3}, Ley6;->Wwwwwwwwwwwwwwww()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    and-int/lit16 v5, p2, 0x80

    .line 124
    .line 125
    if-eqz v5, :cond_6

    .line 126
    .line 127
    const/4 v5, 0x1

    .line 128
    goto :goto_3

    .line 129
    :cond_6
    const/4 v5, 0x0

    .line 130
    :goto_3
    iput-boolean v5, p0, Lcc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 131
    .line 132
    and-int/lit8 p2, p2, 0xf

    .line 133
    .line 134
    shl-int/lit8 p2, p2, 0x8

    .line 135
    .line 136
    or-int/2addr p2, v3

    .line 137
    add-int/2addr p2, v2

    .line 138
    iput p2, p0, Lcc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 139
    .line 140
    iget-object p2, p0, Lcc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ley6;

    .line 141
    .line 142
    invoke-virtual {p2}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    iget v2, p0, Lcc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 147
    .line 148
    if-ge p2, v2, :cond_3

    .line 149
    .line 150
    const/16 p2, 0x1002

    .line 151
    .line 152
    iget-object v3, p0, Lcc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ley6;

    .line 153
    .line 154
    invoke-virtual {v3}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    add-int/2addr v3, v3

    .line 159
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    invoke-static {p2, v2}, Ljava/lang/Math;->min(II)I

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    iget-object v2, p0, Lcc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ley6;

    .line 168
    .line 169
    invoke-virtual {v2, p2}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(I)V

    .line 170
    .line 171
    .line 172
    goto/16 :goto_1

    .line 173
    .line 174
    :cond_7
    invoke-virtual {p1}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    iget v3, p0, Lcc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 179
    .line 180
    sub-int/2addr v3, p2

    .line 181
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 182
    .line 183
    .line 184
    move-result p2

    .line 185
    iget-object v2, p0, Lcc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ley6;

    .line 186
    .line 187
    invoke-virtual {v2}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()[B

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    iget v3, p0, Lcc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 192
    .line 193
    invoke-virtual {p1, v2, v3, p2}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww([BII)V

    .line 194
    .line 195
    .line 196
    iget v2, p0, Lcc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 197
    .line 198
    add-int/2addr v2, p2

    .line 199
    iput v2, p0, Lcc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 200
    .line 201
    iget p2, p0, Lcc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 202
    .line 203
    if-ne v2, p2, :cond_3

    .line 204
    .line 205
    iget-boolean v2, p0, Lcc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 206
    .line 207
    if-eqz v2, :cond_9

    .line 208
    .line 209
    iget-object v2, p0, Lcc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ley6;

    .line 210
    .line 211
    invoke-virtual {v2}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()[B

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-static {v2, v4, p2, v1}, Lk77;->Wwwwwwwwwwwwwwwwwwwwwww([BIII)I

    .line 216
    .line 217
    .line 218
    move-result p2

    .line 219
    if-eqz p2, :cond_8

    .line 220
    .line 221
    iput-boolean v0, p0, Lcc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 222
    .line 223
    return-void

    .line 224
    :cond_8
    iget-object p2, p0, Lcc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ley6;

    .line 225
    .line 226
    iget v2, p0, Lcc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 227
    .line 228
    add-int/lit8 v2, v2, -0x4

    .line 229
    .line 230
    invoke-virtual {p2, v2}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 231
    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_9
    iget-object v2, p0, Lcc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ley6;

    .line 235
    .line 236
    invoke-virtual {v2, p2}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 237
    .line 238
    .line 239
    :goto_4
    iget-object p2, p0, Lcc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ley6;

    .line 240
    .line 241
    invoke-virtual {p2, v4}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 242
    .line 243
    .line 244
    iget-object p2, p0, Lcc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lbc3;

    .line 245
    .line 246
    iget-object v2, p0, Lcc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ley6;

    .line 247
    .line 248
    invoke-interface {p2, v2}, Lbc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ley6;)V

    .line 249
    .line 250
    .line 251
    iput v4, p0, Lcc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 252
    .line 253
    goto/16 :goto_1

    .line 254
    .line 255
    :cond_a
    return-void
.end method

.method public final zzc()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    return-void
.end method
