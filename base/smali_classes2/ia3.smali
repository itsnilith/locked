.class public final Lia3;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lya3;


# instance fields
.field private Wwwwwwwwwwwwwwwwwwwwwww:J

.field private Wwwwwwwwwwwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwwwwwwwwwwww:Lwe3;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwww:J

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwww:Z

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lk43;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ley6;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lbx6;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbx6;

    .line 5
    .line 6
    const/16 v1, 0x80

    .line 7
    .line 8
    new-array v2, v1, [B

    .line 9
    .line 10
    invoke-direct {v0, v2, v1}, Lbx6;-><init>([BI)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lia3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lbx6;

    .line 14
    .line 15
    new-instance v1, Ley6;

    .line 16
    .line 17
    iget-object v0, v0, Lbx6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[B

    .line 18
    .line 19
    invoke-direct {v1, v0}, Ley6;-><init>([B)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lia3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ley6;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput v0, p0, Lia3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 26
    .line 27
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    iput-wide v0, p0, Lia3;->Wwwwwwwwwwwwwwwwwwwwwww:J

    .line 33
    .line 34
    iput-object p1, p0, Lia3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(JI)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p3, p1, v0

    if-eqz p3, :cond_0

    iput-wide p1, p0, Lia3;->Wwwwwwwwwwwwwwwwwwwwwww:J

    :cond_0
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lia3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    iput v0, p0, Lia3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    iput-boolean v0, p0, Lia3;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lia3;->Wwwwwwwwwwwwwwwwwwwwwww:J

    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lf33;Loc3;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Loc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Loc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lia3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p2}, Loc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-interface {p1, p2, v0}, Lf33;->Wwwwwwwwwwwwwwwwwwwv(II)Lk43;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lia3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lk43;

    .line 20
    .line 21
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ley6;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lia3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lk43;

    .line 2
    .line 3
    invoke-static {v0}, Lwz5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    :cond_0
    :goto_0
    invoke-virtual {p1}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_b

    .line 11
    .line 12
    iget v0, p0, Lia3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v0, :cond_6

    .line 18
    .line 19
    if-eq v0, v2, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget v1, p0, Lia3;->Wwwwwwwwwwwwwwwwwwwwwwww:I

    .line 26
    .line 27
    iget v2, p0, Lia3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 28
    .line 29
    sub-int/2addr v1, v2

    .line 30
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v1, p0, Lia3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lk43;

    .line 35
    .line 36
    invoke-interface {v1, p1, v0}, Lk43;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ley6;I)V

    .line 37
    .line 38
    .line 39
    iget v1, p0, Lia3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 40
    .line 41
    add-int/2addr v1, v0

    .line 42
    iput v1, p0, Lia3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 43
    .line 44
    iget v8, p0, Lia3;->Wwwwwwwwwwwwwwwwwwwwwwww:I

    .line 45
    .line 46
    if-ne v1, v8, :cond_0

    .line 47
    .line 48
    iget-wide v5, p0, Lia3;->Wwwwwwwwwwwwwwwwwwwwwww:J

    .line 49
    .line 50
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    cmp-long v2, v5, v0

    .line 56
    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    iget-object v4, p0, Lia3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lk43;

    .line 60
    .line 61
    const/4 v7, 0x1

    .line 62
    const/4 v9, 0x0

    .line 63
    const/4 v10, 0x0

    .line 64
    invoke-interface/range {v4 .. v10}, Lk43;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(JIIILj43;)V

    .line 65
    .line 66
    .line 67
    iget-wide v0, p0, Lia3;->Wwwwwwwwwwwwwwwwwwwwwww:J

    .line 68
    .line 69
    iget-wide v4, p0, Lia3;->Wwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 70
    .line 71
    add-long/2addr v0, v4

    .line 72
    iput-wide v0, p0, Lia3;->Wwwwwwwwwwwwwwwwwwwwwww:J

    .line 73
    .line 74
    :cond_1
    iput v3, p0, Lia3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    iget-object v0, p0, Lia3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ley6;

    .line 78
    .line 79
    invoke-virtual {v0}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()[B

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p1}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    iget v4, p0, Lia3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 88
    .line 89
    const/16 v5, 0x80

    .line 90
    .line 91
    rsub-int v4, v4, 0x80

    .line 92
    .line 93
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    iget v4, p0, Lia3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 98
    .line 99
    invoke-virtual {p1, v0, v4, v2}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww([BII)V

    .line 100
    .line 101
    .line 102
    iget v0, p0, Lia3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 103
    .line 104
    add-int/2addr v0, v2

    .line 105
    iput v0, p0, Lia3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 106
    .line 107
    if-ne v0, v5, :cond_0

    .line 108
    .line 109
    iget-object v0, p0, Lia3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lbx6;

    .line 110
    .line 111
    invoke-virtual {v0, v3}, Lbx6;->Wwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lia3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lbx6;

    .line 115
    .line 116
    invoke-static {v0}, Lmo8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lbx6;)Llo8;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iget-object v2, p0, Lia3;->Wwwwwwwwwwwwwwwwwwwwwwwww:Lwe3;

    .line 121
    .line 122
    if-eqz v2, :cond_3

    .line 123
    .line 124
    iget v4, v0, Llo8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 125
    .line 126
    iget v6, v2, Lwe3;->Wwwwwwwwww:I

    .line 127
    .line 128
    if-ne v4, v6, :cond_3

    .line 129
    .line 130
    iget v4, v0, Llo8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 131
    .line 132
    iget v6, v2, Lwe3;->Wwwwwwwww:I

    .line 133
    .line 134
    if-ne v4, v6, :cond_3

    .line 135
    .line 136
    iget-object v4, v0, Llo8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v2, v2, Lwe3;->Wwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v4, v2}, Lk77;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-nez v2, :cond_5

    .line 145
    .line 146
    :cond_3
    new-instance v2, Lwc3;

    .line 147
    .line 148
    invoke-direct {v2}, Lwc3;-><init>()V

    .line 149
    .line 150
    .line 151
    iget-object v4, p0, Lia3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v2, v4}, Lwc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Lwc3;

    .line 154
    .line 155
    .line 156
    iget-object v4, v0, Llo8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v2, v4}, Lwc3;->Wwwwwwwwwwwwwwww(Ljava/lang/String;)Lwc3;

    .line 159
    .line 160
    .line 161
    iget v4, v0, Llo8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 162
    .line 163
    invoke-virtual {v2, v4}, Lwc3;->Wwwwwwwwwwv(I)Lwc3;

    .line 164
    .line 165
    .line 166
    iget v4, v0, Llo8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 167
    .line 168
    invoke-virtual {v2, v4}, Lwc3;->Wwwwwwwwwwwwwww(I)Lwc3;

    .line 169
    .line 170
    .line 171
    iget-object v4, p0, Lia3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v2, v4}, Lwc3;->Wwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Lwc3;

    .line 174
    .line 175
    .line 176
    iget v4, v0, Llo8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 177
    .line 178
    invoke-virtual {v2, v4}, Lwc3;->Wwwwwwwwwwwwwwwwwwww(I)Lwc3;

    .line 179
    .line 180
    .line 181
    iget-object v4, v0, Llo8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 182
    .line 183
    const-string v6, "audio/ac3"

    .line 184
    .line 185
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    if-eqz v4, :cond_4

    .line 190
    .line 191
    iget v4, v0, Llo8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 192
    .line 193
    invoke-virtual {v2, v4}, Lwc3;->Wwwwwwwwwwwv(I)Lwc3;

    .line 194
    .line 195
    .line 196
    :cond_4
    invoke-virtual {v2}, Lwc3;->Wwwwwwwwww()Lwe3;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    iput-object v2, p0, Lia3;->Wwwwwwwwwwwwwwwwwwwwwwwww:Lwe3;

    .line 201
    .line 202
    iget-object v4, p0, Lia3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lk43;

    .line 203
    .line 204
    invoke-interface {v4, v2}, Lk43;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lwe3;)V

    .line 205
    .line 206
    .line 207
    :cond_5
    iget v2, v0, Llo8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 208
    .line 209
    iput v2, p0, Lia3;->Wwwwwwwwwwwwwwwwwwwwwwww:I

    .line 210
    .line 211
    iget v0, v0, Llo8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 212
    .line 213
    int-to-long v6, v0

    .line 214
    iget-object v0, p0, Lia3;->Wwwwwwwwwwwwwwwwwwwwwwwww:Lwe3;

    .line 215
    .line 216
    iget v0, v0, Lwe3;->Wwwwwwwww:I

    .line 217
    .line 218
    const-wide/32 v8, 0xf4240

    .line 219
    .line 220
    .line 221
    mul-long v6, v6, v8

    .line 222
    .line 223
    int-to-long v8, v0

    .line 224
    div-long/2addr v6, v8

    .line 225
    iput-wide v6, p0, Lia3;->Wwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 226
    .line 227
    iget-object v0, p0, Lia3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ley6;

    .line 228
    .line 229
    invoke-virtual {v0, v3}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 230
    .line 231
    .line 232
    iget-object v0, p0, Lia3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lk43;

    .line 233
    .line 234
    iget-object v2, p0, Lia3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ley6;

    .line 235
    .line 236
    invoke-interface {v0, v2, v5}, Lk43;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ley6;I)V

    .line 237
    .line 238
    .line 239
    iput v1, p0, Lia3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 240
    .line 241
    goto/16 :goto_0

    .line 242
    .line 243
    :cond_6
    :goto_1
    invoke-virtual {p1}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-lez v0, :cond_0

    .line 248
    .line 249
    iget-boolean v0, p0, Lia3;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 250
    .line 251
    const/16 v4, 0xb

    .line 252
    .line 253
    if-nez v0, :cond_8

    .line 254
    .line 255
    invoke-virtual {p1}, Ley6;->Wwwwwwwwwwwwwwww()I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-ne v0, v4, :cond_7

    .line 260
    .line 261
    const/4 v0, 0x1

    .line 262
    goto :goto_2

    .line 263
    :cond_7
    const/4 v0, 0x0

    .line 264
    :goto_2
    iput-boolean v0, p0, Lia3;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 265
    .line 266
    goto :goto_1

    .line 267
    :cond_8
    invoke-virtual {p1}, Ley6;->Wwwwwwwwwwwwwwww()I

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    const/16 v5, 0x77

    .line 272
    .line 273
    if-ne v0, v5, :cond_9

    .line 274
    .line 275
    iput-boolean v3, p0, Lia3;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 276
    .line 277
    iput v2, p0, Lia3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 278
    .line 279
    iget-object v0, p0, Lia3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ley6;

    .line 280
    .line 281
    invoke-virtual {v0}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()[B

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    aput-byte v4, v6, v3

    .line 286
    .line 287
    invoke-virtual {v0}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()[B

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    aput-byte v5, v0, v2

    .line 292
    .line 293
    iput v1, p0, Lia3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 294
    .line 295
    goto/16 :goto_0

    .line 296
    .line 297
    :cond_9
    if-ne v0, v4, :cond_a

    .line 298
    .line 299
    const/4 v0, 0x1

    .line 300
    goto :goto_3

    .line 301
    :cond_a
    const/4 v0, 0x0

    .line 302
    :goto_3
    iput-boolean v0, p0, Lia3;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 303
    .line 304
    goto :goto_1

    .line 305
    :cond_b
    return-void
.end method

.method public final zzc()V
    .locals 0

    return-void
.end method
