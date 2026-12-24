.class public Lns1;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lst;


# static fields
.field private static final Wwwwwwwwwwwwww:Ljava/lang/String; = "ns1"


# instance fields
.field private Wwwwwwwwwwwwwww:Landroid/graphics/Bitmap$Config;

.field private Wwwwwwwwwwwwwwww:Ljava/lang/Boolean;

.field private Wwwwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwwwwwwww:Z

.field private Wwwwwwwwwwwwwwwwwwwwww:Landroid/graphics/Bitmap;

.field private Wwwwwwwwwwwwwwwwwwwwwww:Lbu;

.field private Wwwwwwwwwwwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwwwwwwwwwwww:[I

.field private Wwwwwwwwwwwwwwwwwwwwwwwwww:[B

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwww:[B

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwww:[B

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:[S

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[B

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/nio/ByteBuffer;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lst$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lst$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x100

    new-array v0, v0, [I

    .line 4
    iput-object v0, p0, Lns1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

    .line 5
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, p0, Lns1;->Wwwwwwwwwwwwwww:Landroid/graphics/Bitmap$Config;

    .line 6
    iput-object p1, p0, Lns1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lst$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 7
    new-instance p1, Lbu;

    invoke-direct {p1}, Lbu;-><init>()V

    iput-object p1, p0, Lns1;->Wwwwwwwwwwwwwwwwwwwwwww:Lbu;

    return-void
.end method

.method public constructor <init>(Lst$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Lbu;Ljava/nio/ByteBuffer;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lns1;-><init>(Lst$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 2
    invoke-virtual {p0, p2, p3, p4}, Lns1;->Wwwwwwwwwwwwwwwww(Lbu;Ljava/nio/ByteBuffer;I)V

    return-void
.end method

.method private Wwwwwwwwwwwwwwww(Lyt;Lyt;)Landroid/graphics/Bitmap;
    .locals 9

    .line 1
    iget-object v8, p0, Lns1;->Wwwwwwwwwwwwwwwwwwwwwwwww:[I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p2, :cond_1

    .line 5
    .line 6
    iget-object v1, p0, Lns1;->Wwwwwwwwwwwwwwwwwwwwww:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, Lns1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lst$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 11
    .line 12
    invoke-interface {v2, v1}, Lst$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/graphics/Bitmap;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    iput-object v1, p0, Lns1;->Wwwwwwwwwwwwwwwwwwwwww:Landroid/graphics/Bitmap;

    .line 17
    .line 18
    invoke-static {v8, v0}, Ljava/util/Arrays;->fill([II)V

    .line 19
    .line 20
    .line 21
    :cond_1
    const/4 v1, 0x3

    .line 22
    if-eqz p2, :cond_2

    .line 23
    .line 24
    iget v2, p2, Lyt;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 25
    .line 26
    if-ne v2, v1, :cond_2

    .line 27
    .line 28
    iget-object v2, p0, Lns1;->Wwwwwwwwwwwwwwwwwwwwww:Landroid/graphics/Bitmap;

    .line 29
    .line 30
    if-nez v2, :cond_2

    .line 31
    .line 32
    invoke-static {v8, v0}, Ljava/util/Arrays;->fill([II)V

    .line 33
    .line 34
    .line 35
    :cond_2
    if-eqz p2, :cond_8

    .line 36
    .line 37
    iget v2, p2, Lyt;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 38
    .line 39
    if-lez v2, :cond_8

    .line 40
    .line 41
    const/4 v3, 0x2

    .line 42
    if-ne v2, v3, :cond_7

    .line 43
    .line 44
    iget-boolean v1, p1, Lyt;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 45
    .line 46
    if-nez v1, :cond_4

    .line 47
    .line 48
    iget-object v1, p0, Lns1;->Wwwwwwwwwwwwwwwwwwwwwww:Lbu;

    .line 49
    .line 50
    iget v2, v1, Lbu;->Wwwwwwwwwwwwwwwwwwwwwww:I

    .line 51
    .line 52
    iget-object v3, p1, Lyt;->Wwwwwwwwwwwwwwwwwwwwwwww:[I

    .line 53
    .line 54
    if-eqz v3, :cond_3

    .line 55
    .line 56
    iget v1, v1, Lbu;->Wwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 57
    .line 58
    iget v3, p1, Lyt;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 59
    .line 60
    if-ne v1, v3, :cond_3

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    move v0, v2

    .line 64
    goto :goto_0

    .line 65
    :cond_4
    iget v1, p0, Lns1;->Wwwwwwwwwwwwwwwwwwwwwwww:I

    .line 66
    .line 67
    if-nez v1, :cond_5

    .line 68
    .line 69
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 70
    .line 71
    iput-object v1, p0, Lns1;->Wwwwwwwwwwwwwwww:Ljava/lang/Boolean;

    .line 72
    .line 73
    :cond_5
    :goto_0
    iget v1, p2, Lyt;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 74
    .line 75
    iget v2, p0, Lns1;->Wwwwwwwwwwwwwwwwwww:I

    .line 76
    .line 77
    div-int/2addr v1, v2

    .line 78
    iget v3, p2, Lyt;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 79
    .line 80
    div-int/2addr v3, v2

    .line 81
    iget v4, p2, Lyt;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 82
    .line 83
    div-int/2addr v4, v2

    .line 84
    iget p2, p2, Lyt;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 85
    .line 86
    div-int/2addr p2, v2

    .line 87
    iget v2, p0, Lns1;->Wwwwwwwwwwwwwwwww:I

    .line 88
    .line 89
    mul-int v3, v3, v2

    .line 90
    .line 91
    add-int/2addr v3, p2

    .line 92
    mul-int v1, v1, v2

    .line 93
    .line 94
    add-int/2addr v1, v3

    .line 95
    :goto_1
    if-ge v3, v1, :cond_8

    .line 96
    .line 97
    add-int p2, v3, v4

    .line 98
    .line 99
    move v2, v3

    .line 100
    :goto_2
    if-ge v2, p2, :cond_6

    .line 101
    .line 102
    aput v0, v8, v2

    .line 103
    .line 104
    add-int/lit8 v2, v2, 0x1

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_6
    iget p2, p0, Lns1;->Wwwwwwwwwwwwwwwww:I

    .line 108
    .line 109
    add-int/2addr v3, p2

    .line 110
    goto :goto_1

    .line 111
    :cond_7
    if-ne v2, v1, :cond_8

    .line 112
    .line 113
    iget-object v0, p0, Lns1;->Wwwwwwwwwwwwwwwwwwwwww:Landroid/graphics/Bitmap;

    .line 114
    .line 115
    if-eqz v0, :cond_8

    .line 116
    .line 117
    const/4 v2, 0x0

    .line 118
    iget v6, p0, Lns1;->Wwwwwwwwwwwwwwwww:I

    .line 119
    .line 120
    const/4 v4, 0x0

    .line 121
    const/4 v5, 0x0

    .line 122
    iget v7, p0, Lns1;->Wwwwwwwwwwwwwwwwww:I

    .line 123
    .line 124
    move-object v1, v8

    .line 125
    move v3, v6

    .line 126
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 127
    .line 128
    .line 129
    :cond_8
    invoke-direct {p0, p1}, Lns1;->Wwwwwwwwwwwwwwwwwwwwww(Lyt;)V

    .line 130
    .line 131
    .line 132
    iget-boolean p2, p1, Lyt;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 133
    .line 134
    const/4 v0, 0x1

    .line 135
    if-nez p2, :cond_a

    .line 136
    .line 137
    iget p2, p0, Lns1;->Wwwwwwwwwwwwwwwwwww:I

    .line 138
    .line 139
    if-eq p2, v0, :cond_9

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_9
    invoke-direct {p0, p1}, Lns1;->Wwwwwwwwwwwwwwwwwwwwwww(Lyt;)V

    .line 143
    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_a
    :goto_3
    invoke-direct {p0, p1}, Lns1;->Wwwwwwwwwwwwwwwwwwwwwwww(Lyt;)V

    .line 147
    .line 148
    .line 149
    :goto_4
    iget-boolean p2, p0, Lns1;->Wwwwwwwwwwwwwwwwwwwww:Z

    .line 150
    .line 151
    if-eqz p2, :cond_d

    .line 152
    .line 153
    iget p1, p1, Lyt;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 154
    .line 155
    if-eqz p1, :cond_b

    .line 156
    .line 157
    if-ne p1, v0, :cond_d

    .line 158
    .line 159
    :cond_b
    iget-object p1, p0, Lns1;->Wwwwwwwwwwwwwwwwwwwwww:Landroid/graphics/Bitmap;

    .line 160
    .line 161
    if-nez p1, :cond_c

    .line 162
    .line 163
    invoke-direct {p0}, Lns1;->Wwwwwwwwwwwwwwwwwwww()Landroid/graphics/Bitmap;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    iput-object p1, p0, Lns1;->Wwwwwwwwwwwwwwwwwwwwww:Landroid/graphics/Bitmap;

    .line 168
    .line 169
    :cond_c
    iget-object v0, p0, Lns1;->Wwwwwwwwwwwwwwwwwwwwww:Landroid/graphics/Bitmap;

    .line 170
    .line 171
    const/4 v2, 0x0

    .line 172
    iget v6, p0, Lns1;->Wwwwwwwwwwwwwwwww:I

    .line 173
    .line 174
    const/4 v4, 0x0

    .line 175
    const/4 v5, 0x0

    .line 176
    iget v7, p0, Lns1;->Wwwwwwwwwwwwwwwwww:I

    .line 177
    .line 178
    move-object v1, v8

    .line 179
    move v3, v6

    .line 180
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 181
    .line 182
    .line 183
    :cond_d
    invoke-direct {p0}, Lns1;->Wwwwwwwwwwwwwwwwwwww()Landroid/graphics/Bitmap;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    const/4 v2, 0x0

    .line 188
    iget v6, p0, Lns1;->Wwwwwwwwwwwwwwwww:I

    .line 189
    .line 190
    const/4 v4, 0x0

    .line 191
    const/4 v5, 0x0

    .line 192
    iget v7, p0, Lns1;->Wwwwwwwwwwwwwwwwww:I

    .line 193
    .line 194
    move-object v0, p1

    .line 195
    move-object v1, v8

    .line 196
    move v3, v6

    .line 197
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 198
    .line 199
    .line 200
    return-object p1
.end method

.method private Wwwwwwwwwwwwwwwwww()I
    .locals 1

    .line 1
    iget-object v0, p0, Lns1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    and-int/lit16 v0, v0, 0xff

    .line 8
    .line 9
    return v0
.end method

.method private Wwwwwwwwwwwwwwwwwww()I
    .locals 5

    .line 1
    invoke-direct {p0}, Lns1;->Wwwwwwwwwwwwwwwwww()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    iget-object v1, p0, Lns1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    iget-object v2, p0, Lns1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[B

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-virtual {v1, v2, v3, v4}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    .line 24
    return v0
.end method

.method private Wwwwwwwwwwwwwwwwwwww()Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    iget-object v0, p0, Lns1;->Wwwwwwwwwwwwwwww:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lns1;->Wwwwwwwwwwwwwww:Landroid/graphics/Bitmap$Config;

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 16
    .line 17
    :goto_1
    iget-object v1, p0, Lns1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lst$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 18
    .line 19
    iget v2, p0, Lns1;->Wwwwwwwwwwwwwwwww:I

    .line 20
    .line 21
    iget v3, p0, Lns1;->Wwwwwwwwwwwwwwwwww:I

    .line 22
    .line 23
    invoke-interface {v1, v2, v3, v0}, Lst$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method private Wwwwwwwwwwwwwwwwwwwwww(Lyt;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v2, v0, Lns1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    iget v3, v1, Lyt;->Wwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 10
    .line 11
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 12
    .line 13
    .line 14
    :cond_0
    if-nez v1, :cond_1

    .line 15
    .line 16
    iget-object v1, v0, Lns1;->Wwwwwwwwwwwwwwwwwwwwwww:Lbu;

    .line 17
    .line 18
    iget v2, v1, Lbu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 19
    .line 20
    iget v1, v1, Lbu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget v2, v1, Lyt;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 24
    .line 25
    iget v1, v1, Lyt;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 26
    .line 27
    :goto_0
    mul-int v2, v2, v1

    .line 28
    .line 29
    iget-object v1, v0, Lns1;->Wwwwwwwwwwwwwwwwwwwwwwwwww:[B

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    array-length v1, v1

    .line 34
    if-ge v1, v2, :cond_3

    .line 35
    .line 36
    :cond_2
    iget-object v1, v0, Lns1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lst$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 37
    .line 38
    invoke-interface {v1, v2}, Lst$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)[B

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, v0, Lns1;->Wwwwwwwwwwwwwwwwwwwwwwwwww:[B

    .line 43
    .line 44
    :cond_3
    iget-object v1, v0, Lns1;->Wwwwwwwwwwwwwwwwwwwwwwwwww:[B

    .line 45
    .line 46
    iget-object v3, v0, Lns1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:[S

    .line 47
    .line 48
    const/16 v4, 0x1000

    .line 49
    .line 50
    if-nez v3, :cond_4

    .line 51
    .line 52
    new-array v3, v4, [S

    .line 53
    .line 54
    iput-object v3, v0, Lns1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:[S

    .line 55
    .line 56
    :cond_4
    iget-object v3, v0, Lns1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:[S

    .line 57
    .line 58
    iget-object v5, v0, Lns1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:[B

    .line 59
    .line 60
    if-nez v5, :cond_5

    .line 61
    .line 62
    new-array v5, v4, [B

    .line 63
    .line 64
    iput-object v5, v0, Lns1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:[B

    .line 65
    .line 66
    :cond_5
    iget-object v5, v0, Lns1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:[B

    .line 67
    .line 68
    iget-object v6, v0, Lns1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:[B

    .line 69
    .line 70
    if-nez v6, :cond_6

    .line 71
    .line 72
    const/16 v6, 0x1001

    .line 73
    .line 74
    new-array v6, v6, [B

    .line 75
    .line 76
    iput-object v6, v0, Lns1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:[B

    .line 77
    .line 78
    :cond_6
    iget-object v6, v0, Lns1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:[B

    .line 79
    .line 80
    invoke-direct/range {p0 .. p0}, Lns1;->Wwwwwwwwwwwwwwwwww()I

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    const/4 v8, 0x1

    .line 85
    shl-int v9, v8, v7

    .line 86
    .line 87
    add-int/lit8 v10, v9, 0x1

    .line 88
    .line 89
    add-int/lit8 v11, v9, 0x2

    .line 90
    .line 91
    add-int/2addr v7, v8

    .line 92
    shl-int v12, v8, v7

    .line 93
    .line 94
    sub-int/2addr v12, v8

    .line 95
    const/4 v13, 0x0

    .line 96
    const/4 v14, 0x0

    .line 97
    :goto_1
    if-ge v14, v9, :cond_7

    .line 98
    .line 99
    aput-short v13, v3, v14

    .line 100
    .line 101
    int-to-byte v15, v14

    .line 102
    aput-byte v15, v5, v14

    .line 103
    .line 104
    add-int/lit8 v14, v14, 0x1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_7
    iget-object v14, v0, Lns1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[B

    .line 108
    .line 109
    const/4 v15, -0x1

    .line 110
    move/from16 v23, v7

    .line 111
    .line 112
    move/from16 v21, v11

    .line 113
    .line 114
    move/from16 v22, v12

    .line 115
    .line 116
    const/16 v16, 0x0

    .line 117
    .line 118
    const/16 v17, 0x0

    .line 119
    .line 120
    const/16 v18, 0x0

    .line 121
    .line 122
    const/16 v19, 0x0

    .line 123
    .line 124
    const/16 v20, 0x0

    .line 125
    .line 126
    const/16 v24, -0x1

    .line 127
    .line 128
    const/16 v25, 0x0

    .line 129
    .line 130
    const/16 v26, 0x0

    .line 131
    .line 132
    :goto_2
    if-ge v13, v2, :cond_12

    .line 133
    .line 134
    if-nez v16, :cond_9

    .line 135
    .line 136
    invoke-direct/range {p0 .. p0}, Lns1;->Wwwwwwwwwwwwwwwwwww()I

    .line 137
    .line 138
    .line 139
    move-result v16

    .line 140
    if-gtz v16, :cond_8

    .line 141
    .line 142
    const/4 v3, 0x3

    .line 143
    iput v3, v0, Lns1;->Wwwwwwwwwwwwwwwwwwww:I

    .line 144
    .line 145
    goto/16 :goto_6

    .line 146
    .line 147
    :cond_8
    const/16 v17, 0x0

    .line 148
    .line 149
    :cond_9
    aget-byte v4, v14, v17

    .line 150
    .line 151
    and-int/lit16 v4, v4, 0xff

    .line 152
    .line 153
    shl-int v4, v4, v18

    .line 154
    .line 155
    add-int v19, v19, v4

    .line 156
    .line 157
    add-int/lit8 v18, v18, 0x8

    .line 158
    .line 159
    add-int/lit8 v17, v17, 0x1

    .line 160
    .line 161
    add-int/lit8 v16, v16, -0x1

    .line 162
    .line 163
    move/from16 v4, v18

    .line 164
    .line 165
    move/from16 v8, v21

    .line 166
    .line 167
    move/from16 v15, v23

    .line 168
    .line 169
    move/from16 v0, v24

    .line 170
    .line 171
    move/from16 v23, v7

    .line 172
    .line 173
    move/from16 v7, v25

    .line 174
    .line 175
    :goto_3
    if-lt v4, v15, :cond_11

    .line 176
    .line 177
    move/from16 v24, v11

    .line 178
    .line 179
    and-int v11, v19, v22

    .line 180
    .line 181
    shr-int v19, v19, v15

    .line 182
    .line 183
    sub-int/2addr v4, v15

    .line 184
    if-ne v11, v9, :cond_a

    .line 185
    .line 186
    move/from16 v22, v12

    .line 187
    .line 188
    move/from16 v15, v23

    .line 189
    .line 190
    move/from16 v8, v24

    .line 191
    .line 192
    move v11, v8

    .line 193
    const/4 v0, -0x1

    .line 194
    goto :goto_3

    .line 195
    :cond_a
    if-ne v11, v10, :cond_b

    .line 196
    .line 197
    move/from16 v18, v4

    .line 198
    .line 199
    move/from16 v25, v7

    .line 200
    .line 201
    move/from16 v21, v8

    .line 202
    .line 203
    move/from16 v7, v23

    .line 204
    .line 205
    move/from16 v11, v24

    .line 206
    .line 207
    const/16 v4, 0x1000

    .line 208
    .line 209
    const/4 v8, 0x1

    .line 210
    move/from16 v24, v0

    .line 211
    .line 212
    move/from16 v23, v15

    .line 213
    .line 214
    const/4 v15, -0x1

    .line 215
    move-object/from16 v0, p0

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_b
    move/from16 v25, v4

    .line 219
    .line 220
    const/4 v4, -0x1

    .line 221
    if-ne v0, v4, :cond_c

    .line 222
    .line 223
    aget-byte v0, v5, v11

    .line 224
    .line 225
    aput-byte v0, v1, v20

    .line 226
    .line 227
    add-int/lit8 v20, v20, 0x1

    .line 228
    .line 229
    add-int/lit8 v13, v13, 0x1

    .line 230
    .line 231
    move v0, v11

    .line 232
    move v7, v0

    .line 233
    move/from16 v11, v24

    .line 234
    .line 235
    move/from16 v4, v25

    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_c
    if-lt v11, v8, :cond_d

    .line 239
    .line 240
    int-to-byte v7, v7

    .line 241
    aput-byte v7, v6, v26

    .line 242
    .line 243
    add-int/lit8 v26, v26, 0x1

    .line 244
    .line 245
    move v7, v0

    .line 246
    goto :goto_4

    .line 247
    :cond_d
    move v7, v11

    .line 248
    :goto_4
    if-lt v7, v9, :cond_e

    .line 249
    .line 250
    aget-byte v21, v5, v7

    .line 251
    .line 252
    aput-byte v21, v6, v26

    .line 253
    .line 254
    add-int/lit8 v26, v26, 0x1

    .line 255
    .line 256
    aget-short v7, v3, v7

    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_e
    aget-byte v7, v5, v7

    .line 260
    .line 261
    and-int/lit16 v7, v7, 0xff

    .line 262
    .line 263
    int-to-byte v4, v7

    .line 264
    aput-byte v4, v1, v20

    .line 265
    .line 266
    :goto_5
    add-int/lit8 v20, v20, 0x1

    .line 267
    .line 268
    add-int/lit8 v13, v13, 0x1

    .line 269
    .line 270
    if-lez v26, :cond_f

    .line 271
    .line 272
    add-int/lit8 v26, v26, -0x1

    .line 273
    .line 274
    aget-byte v27, v6, v26

    .line 275
    .line 276
    aput-byte v27, v1, v20

    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_f
    move-object/from16 v27, v6

    .line 280
    .line 281
    const/16 v6, 0x1000

    .line 282
    .line 283
    if-ge v8, v6, :cond_10

    .line 284
    .line 285
    int-to-short v0, v0

    .line 286
    aput-short v0, v3, v8

    .line 287
    .line 288
    aput-byte v4, v5, v8

    .line 289
    .line 290
    add-int/lit8 v8, v8, 0x1

    .line 291
    .line 292
    and-int v0, v8, v22

    .line 293
    .line 294
    if-nez v0, :cond_10

    .line 295
    .line 296
    if-ge v8, v6, :cond_10

    .line 297
    .line 298
    add-int/lit8 v15, v15, 0x1

    .line 299
    .line 300
    add-int v22, v22, v8

    .line 301
    .line 302
    :cond_10
    move v0, v11

    .line 303
    move/from16 v11, v24

    .line 304
    .line 305
    move/from16 v4, v25

    .line 306
    .line 307
    move-object/from16 v6, v27

    .line 308
    .line 309
    goto/16 :goto_3

    .line 310
    .line 311
    :cond_11
    move/from16 v25, v4

    .line 312
    .line 313
    move/from16 v24, v0

    .line 314
    .line 315
    move/from16 v21, v8

    .line 316
    .line 317
    move/from16 v18, v25

    .line 318
    .line 319
    const/16 v4, 0x1000

    .line 320
    .line 321
    const/4 v8, 0x1

    .line 322
    move-object/from16 v0, p0

    .line 323
    .line 324
    move/from16 v25, v7

    .line 325
    .line 326
    move/from16 v7, v23

    .line 327
    .line 328
    move/from16 v23, v15

    .line 329
    .line 330
    const/4 v15, -0x1

    .line 331
    goto/16 :goto_2

    .line 332
    .line 333
    :cond_12
    :goto_6
    move/from16 v13, v20

    .line 334
    .line 335
    const/4 v0, 0x0

    .line 336
    invoke-static {v1, v13, v2, v0}, Ljava/util/Arrays;->fill([BIIB)V

    .line 337
    .line 338
    .line 339
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwww(Lyt;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lns1;->Wwwwwwwwwwwwwwwwwwwwwwwww:[I

    .line 6
    .line 7
    iget v3, v1, Lyt;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 8
    .line 9
    iget v4, v1, Lyt;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 10
    .line 11
    iget v5, v1, Lyt;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 12
    .line 13
    iget v6, v1, Lyt;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 14
    .line 15
    iget v7, v0, Lns1;->Wwwwwwwwwwwwwwwwwwwwwwww:I

    .line 16
    .line 17
    if-nez v7, :cond_0

    .line 18
    .line 19
    const/4 v7, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v7, 0x0

    .line 22
    :goto_0
    iget v10, v0, Lns1;->Wwwwwwwwwwwwwwwww:I

    .line 23
    .line 24
    iget-object v11, v0, Lns1;->Wwwwwwwwwwwwwwwwwwwwwwwwww:[B

    .line 25
    .line 26
    iget-object v12, v0, Lns1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

    .line 27
    .line 28
    const/4 v14, 0x0

    .line 29
    const/4 v15, -0x1

    .line 30
    :goto_1
    if-ge v14, v3, :cond_5

    .line 31
    .line 32
    add-int v16, v14, v4

    .line 33
    .line 34
    mul-int v16, v16, v10

    .line 35
    .line 36
    add-int v17, v16, v6

    .line 37
    .line 38
    add-int v8, v17, v5

    .line 39
    .line 40
    add-int v9, v16, v10

    .line 41
    .line 42
    if-ge v9, v8, :cond_1

    .line 43
    .line 44
    move v8, v9

    .line 45
    :cond_1
    iget v9, v1, Lyt;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 46
    .line 47
    mul-int v9, v9, v14

    .line 48
    .line 49
    move/from16 v13, v17

    .line 50
    .line 51
    :goto_2
    if-ge v13, v8, :cond_4

    .line 52
    .line 53
    aget-byte v1, v11, v9

    .line 54
    .line 55
    move/from16 v17, v3

    .line 56
    .line 57
    and-int/lit16 v3, v1, 0xff

    .line 58
    .line 59
    if-eq v3, v15, :cond_3

    .line 60
    .line 61
    aget v3, v12, v3

    .line 62
    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    aput v3, v2, v13

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_2
    move v15, v1

    .line 69
    :cond_3
    :goto_3
    add-int/lit8 v9, v9, 0x1

    .line 70
    .line 71
    add-int/lit8 v13, v13, 0x1

    .line 72
    .line 73
    move-object/from16 v1, p1

    .line 74
    .line 75
    move/from16 v3, v17

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    move/from16 v17, v3

    .line 79
    .line 80
    add-int/lit8 v14, v14, 0x1

    .line 81
    .line 82
    move-object/from16 v1, p1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_5
    iget-object v1, v0, Lns1;->Wwwwwwwwwwwwwwww:Ljava/lang/Boolean;

    .line 86
    .line 87
    if-nez v1, :cond_6

    .line 88
    .line 89
    if-eqz v7, :cond_6

    .line 90
    .line 91
    const/4 v1, -0x1

    .line 92
    if-eq v15, v1, :cond_6

    .line 93
    .line 94
    const/4 v8, 0x1

    .line 95
    goto :goto_4

    .line 96
    :cond_6
    const/4 v8, 0x0

    .line 97
    :goto_4
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iput-object v1, v0, Lns1;->Wwwwwwwwwwwwwwww:Ljava/lang/Boolean;

    .line 102
    .line 103
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwww(Lyt;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lns1;->Wwwwwwwwwwwwwwwwwwwwwwwww:[I

    .line 6
    .line 7
    iget v3, v1, Lyt;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 8
    .line 9
    iget v4, v0, Lns1;->Wwwwwwwwwwwwwwwwwww:I

    .line 10
    .line 11
    div-int/2addr v3, v4

    .line 12
    iget v5, v1, Lyt;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 13
    .line 14
    div-int/2addr v5, v4

    .line 15
    iget v6, v1, Lyt;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 16
    .line 17
    div-int/2addr v6, v4

    .line 18
    iget v7, v1, Lyt;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 19
    .line 20
    div-int/2addr v7, v4

    .line 21
    iget v8, v0, Lns1;->Wwwwwwwwwwwwwwwwwwwwwwww:I

    .line 22
    .line 23
    if-nez v8, :cond_0

    .line 24
    .line 25
    const/4 v8, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v8, 0x0

    .line 28
    :goto_0
    iget v11, v0, Lns1;->Wwwwwwwwwwwwwwwww:I

    .line 29
    .line 30
    iget v12, v0, Lns1;->Wwwwwwwwwwwwwwwwww:I

    .line 31
    .line 32
    iget-object v13, v0, Lns1;->Wwwwwwwwwwwwwwwwwwwwwwwwww:[B

    .line 33
    .line 34
    iget-object v14, v0, Lns1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

    .line 35
    .line 36
    iget-object v15, v0, Lns1;->Wwwwwwwwwwwwwwww:Ljava/lang/Boolean;

    .line 37
    .line 38
    const/16 v16, 0x8

    .line 39
    .line 40
    const/4 v9, 0x0

    .line 41
    const/4 v10, 0x0

    .line 42
    const/16 v18, 0x1

    .line 43
    .line 44
    :goto_1
    if-ge v9, v3, :cond_10

    .line 45
    .line 46
    move-object/from16 v19, v15

    .line 47
    .line 48
    iget-boolean v15, v1, Lyt;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 49
    .line 50
    if-eqz v15, :cond_5

    .line 51
    .line 52
    const/4 v15, 0x2

    .line 53
    if-lt v10, v3, :cond_4

    .line 54
    .line 55
    move/from16 v21, v3

    .line 56
    .line 57
    add-int/lit8 v3, v18, 0x1

    .line 58
    .line 59
    if-eq v3, v15, :cond_3

    .line 60
    .line 61
    const/4 v15, 0x3

    .line 62
    if-eq v3, v15, :cond_2

    .line 63
    .line 64
    const/4 v15, 0x4

    .line 65
    if-eq v3, v15, :cond_1

    .line 66
    .line 67
    move/from16 v18, v3

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_1
    move/from16 v18, v3

    .line 71
    .line 72
    const/4 v10, 0x1

    .line 73
    const/16 v16, 0x2

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    const/4 v15, 0x4

    .line 77
    move/from16 v18, v3

    .line 78
    .line 79
    const/4 v10, 0x2

    .line 80
    const/16 v16, 0x4

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    const/4 v15, 0x4

    .line 84
    move/from16 v18, v3

    .line 85
    .line 86
    const/4 v10, 0x4

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    move/from16 v21, v3

    .line 89
    .line 90
    :goto_2
    add-int v3, v10, v16

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_5
    move/from16 v21, v3

    .line 94
    .line 95
    move v3, v10

    .line 96
    move v10, v9

    .line 97
    :goto_3
    add-int/2addr v10, v5

    .line 98
    const/4 v15, 0x1

    .line 99
    if-ne v4, v15, :cond_6

    .line 100
    .line 101
    const/16 v17, 0x1

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_6
    const/16 v17, 0x0

    .line 105
    .line 106
    :goto_4
    if-ge v10, v12, :cond_d

    .line 107
    .line 108
    mul-int v10, v10, v11

    .line 109
    .line 110
    add-int v20, v10, v7

    .line 111
    .line 112
    add-int v15, v20, v6

    .line 113
    .line 114
    add-int/2addr v10, v11

    .line 115
    if-ge v10, v15, :cond_7

    .line 116
    .line 117
    move v15, v10

    .line 118
    :cond_7
    mul-int v10, v9, v4

    .line 119
    .line 120
    move/from16 v22, v3

    .line 121
    .line 122
    iget v3, v1, Lyt;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 123
    .line 124
    mul-int v10, v10, v3

    .line 125
    .line 126
    if-eqz v17, :cond_a

    .line 127
    .line 128
    move/from16 v3, v20

    .line 129
    .line 130
    :goto_5
    if-ge v3, v15, :cond_e

    .line 131
    .line 132
    move/from16 v17, v5

    .line 133
    .line 134
    aget-byte v5, v13, v10

    .line 135
    .line 136
    and-int/lit16 v5, v5, 0xff

    .line 137
    .line 138
    aget v5, v14, v5

    .line 139
    .line 140
    if-eqz v5, :cond_8

    .line 141
    .line 142
    aput v5, v2, v3

    .line 143
    .line 144
    goto :goto_6

    .line 145
    :cond_8
    if-eqz v8, :cond_9

    .line 146
    .line 147
    if-nez v19, :cond_9

    .line 148
    .line 149
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 150
    .line 151
    move-object/from16 v19, v5

    .line 152
    .line 153
    :cond_9
    :goto_6
    add-int/2addr v10, v4

    .line 154
    add-int/lit8 v3, v3, 0x1

    .line 155
    .line 156
    move/from16 v5, v17

    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_a
    move/from16 v17, v5

    .line 160
    .line 161
    sub-int v3, v15, v20

    .line 162
    .line 163
    mul-int v3, v3, v4

    .line 164
    .line 165
    add-int/2addr v3, v10

    .line 166
    move/from16 v5, v20

    .line 167
    .line 168
    :goto_7
    move/from16 v20, v6

    .line 169
    .line 170
    if-ge v5, v15, :cond_f

    .line 171
    .line 172
    iget v6, v1, Lyt;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 173
    .line 174
    invoke-direct {v0, v10, v3, v6}, Lns1;->Wwwwwwwwwwwwwwwwwwwwwwwww(III)I

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    if-eqz v6, :cond_b

    .line 179
    .line 180
    aput v6, v2, v5

    .line 181
    .line 182
    goto :goto_8

    .line 183
    :cond_b
    if-eqz v8, :cond_c

    .line 184
    .line 185
    if-nez v19, :cond_c

    .line 186
    .line 187
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 188
    .line 189
    move-object/from16 v19, v6

    .line 190
    .line 191
    :cond_c
    :goto_8
    add-int/2addr v10, v4

    .line 192
    add-int/lit8 v5, v5, 0x1

    .line 193
    .line 194
    move/from16 v6, v20

    .line 195
    .line 196
    goto :goto_7

    .line 197
    :cond_d
    move/from16 v22, v3

    .line 198
    .line 199
    :cond_e
    move/from16 v17, v5

    .line 200
    .line 201
    move/from16 v20, v6

    .line 202
    .line 203
    :cond_f
    move-object/from16 v15, v19

    .line 204
    .line 205
    add-int/lit8 v9, v9, 0x1

    .line 206
    .line 207
    move/from16 v5, v17

    .line 208
    .line 209
    move/from16 v6, v20

    .line 210
    .line 211
    move/from16 v3, v21

    .line 212
    .line 213
    move/from16 v10, v22

    .line 214
    .line 215
    goto/16 :goto_1

    .line 216
    .line 217
    :cond_10
    move-object/from16 v19, v15

    .line 218
    .line 219
    iget-object v1, v0, Lns1;->Wwwwwwwwwwwwwwww:Ljava/lang/Boolean;

    .line 220
    .line 221
    if-nez v1, :cond_12

    .line 222
    .line 223
    if-nez v19, :cond_11

    .line 224
    .line 225
    const/4 v9, 0x0

    .line 226
    goto :goto_9

    .line 227
    :cond_11
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Boolean;->booleanValue()Z

    .line 228
    .line 229
    .line 230
    move-result v9

    .line 231
    :goto_9
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    iput-object v1, v0, Lns1;->Wwwwwwwwwwwwwwww:Ljava/lang/Boolean;

    .line 236
    .line 237
    :cond_12
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwww(III)I
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, p1

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    const/4 v4, 0x0

    .line 6
    const/4 v5, 0x0

    .line 7
    const/4 v6, 0x0

    .line 8
    :goto_0
    iget v7, p0, Lns1;->Wwwwwwwwwwwwwwwwwww:I

    .line 9
    .line 10
    add-int/2addr v7, p1

    .line 11
    if-ge v1, v7, :cond_1

    .line 12
    .line 13
    iget-object v7, p0, Lns1;->Wwwwwwwwwwwwwwwwwwwwwwwwww:[B

    .line 14
    .line 15
    array-length v8, v7

    .line 16
    if-ge v1, v8, :cond_1

    .line 17
    .line 18
    if-ge v1, p2, :cond_1

    .line 19
    .line 20
    aget-byte v7, v7, v1

    .line 21
    .line 22
    and-int/lit16 v7, v7, 0xff

    .line 23
    .line 24
    iget-object v8, p0, Lns1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

    .line 25
    .line 26
    aget v7, v8, v7

    .line 27
    .line 28
    if-eqz v7, :cond_0

    .line 29
    .line 30
    shr-int/lit8 v8, v7, 0x18

    .line 31
    .line 32
    and-int/lit16 v8, v8, 0xff

    .line 33
    .line 34
    add-int/2addr v2, v8

    .line 35
    shr-int/lit8 v8, v7, 0x10

    .line 36
    .line 37
    and-int/lit16 v8, v8, 0xff

    .line 38
    .line 39
    add-int/2addr v3, v8

    .line 40
    shr-int/lit8 v8, v7, 0x8

    .line 41
    .line 42
    and-int/lit16 v8, v8, 0xff

    .line 43
    .line 44
    add-int/2addr v4, v8

    .line 45
    and-int/lit16 v7, v7, 0xff

    .line 46
    .line 47
    add-int/2addr v5, v7

    .line 48
    add-int/lit8 v6, v6, 0x1

    .line 49
    .line 50
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    add-int/2addr p1, p3

    .line 54
    move p3, p1

    .line 55
    :goto_1
    iget v1, p0, Lns1;->Wwwwwwwwwwwwwwwwwww:I

    .line 56
    .line 57
    add-int/2addr v1, p1

    .line 58
    if-ge p3, v1, :cond_3

    .line 59
    .line 60
    iget-object v1, p0, Lns1;->Wwwwwwwwwwwwwwwwwwwwwwwwww:[B

    .line 61
    .line 62
    array-length v7, v1

    .line 63
    if-ge p3, v7, :cond_3

    .line 64
    .line 65
    if-ge p3, p2, :cond_3

    .line 66
    .line 67
    aget-byte v1, v1, p3

    .line 68
    .line 69
    and-int/lit16 v1, v1, 0xff

    .line 70
    .line 71
    iget-object v7, p0, Lns1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

    .line 72
    .line 73
    aget v1, v7, v1

    .line 74
    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    shr-int/lit8 v7, v1, 0x18

    .line 78
    .line 79
    and-int/lit16 v7, v7, 0xff

    .line 80
    .line 81
    add-int/2addr v2, v7

    .line 82
    shr-int/lit8 v7, v1, 0x10

    .line 83
    .line 84
    and-int/lit16 v7, v7, 0xff

    .line 85
    .line 86
    add-int/2addr v3, v7

    .line 87
    shr-int/lit8 v7, v1, 0x8

    .line 88
    .line 89
    and-int/lit16 v7, v7, 0xff

    .line 90
    .line 91
    add-int/2addr v4, v7

    .line 92
    and-int/lit16 v1, v1, 0xff

    .line 93
    .line 94
    add-int/2addr v5, v1

    .line 95
    add-int/lit8 v6, v6, 0x1

    .line 96
    .line 97
    :cond_2
    add-int/lit8 p3, p3, 0x1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    if-nez v6, :cond_4

    .line 101
    .line 102
    return v0

    .line 103
    :cond_4
    div-int/2addr v2, v6

    .line 104
    shl-int/lit8 p1, v2, 0x18

    .line 105
    .line 106
    div-int/2addr v3, v6

    .line 107
    shl-int/lit8 p2, v3, 0x10

    .line 108
    .line 109
    or-int/2addr p1, p2

    .line 110
    div-int/2addr v4, v6

    .line 111
    shl-int/lit8 p2, v4, 0x8

    .line 112
    .line 113
    or-int/2addr p1, p2

    .line 114
    div-int/2addr v5, v6

    .line 115
    or-int/2addr p1, v5

    .line 116
    return p1
.end method


# virtual methods
.method public declared-synchronized Wwwwwwwwwwwwwwwww(Lbu;Ljava/nio/ByteBuffer;I)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    if-lez p3, :cond_2

    .line 3
    .line 4
    :try_start_0
    invoke-static {p3}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 5
    .line 6
    .line 7
    move-result p3

    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lns1;->Wwwwwwwwwwwwwwwwwwww:I

    .line 10
    .line 11
    iput-object p1, p0, Lns1;->Wwwwwwwwwwwwwwwwwwwwwww:Lbu;

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    iput v1, p0, Lns1;->Wwwwwwwwwwwwwwwwwwwwwwww:I

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iput-object p2, p0, Lns1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 23
    .line 24
    .line 25
    iget-object p2, p0, Lns1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 28
    .line 29
    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    .line 32
    iput-boolean v0, p0, Lns1;->Wwwwwwwwwwwwwwwwwwwww:Z

    .line 33
    .line 34
    iget-object p2, p1, Lbu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lyt;

    .line 51
    .line 52
    iget v0, v0, Lyt;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 53
    .line 54
    const/4 v1, 0x3

    .line 55
    if-ne v0, v1, :cond_0

    .line 56
    .line 57
    const/4 p2, 0x1

    .line 58
    iput-boolean p2, p0, Lns1;->Wwwwwwwwwwwwwwwwwwwww:Z

    .line 59
    .line 60
    :cond_1
    iput p3, p0, Lns1;->Wwwwwwwwwwwwwwwwwww:I

    .line 61
    .line 62
    iget p2, p1, Lbu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 63
    .line 64
    div-int v0, p2, p3

    .line 65
    .line 66
    iput v0, p0, Lns1;->Wwwwwwwwwwwwwwwww:I

    .line 67
    .line 68
    iget p1, p1, Lbu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 69
    .line 70
    div-int p3, p1, p3

    .line 71
    .line 72
    iput p3, p0, Lns1;->Wwwwwwwwwwwwwwwwww:I

    .line 73
    .line 74
    iget-object p3, p0, Lns1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lst$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 75
    .line 76
    mul-int p2, p2, p1

    .line 77
    .line 78
    invoke-interface {p3, p2}, Lst$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)[B

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, Lns1;->Wwwwwwwwwwwwwwwwwwwwwwwwww:[B

    .line 83
    .line 84
    iget-object p1, p0, Lns1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lst$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 85
    .line 86
    iget p2, p0, Lns1;->Wwwwwwwwwwwwwwwww:I

    .line 87
    .line 88
    iget p3, p0, Lns1;->Wwwwwwwwwwwwwwwwww:I

    .line 89
    .line 90
    mul-int p2, p2, p3

    .line 91
    .line 92
    invoke-interface {p1, p2}, Lst$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)[I

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iput-object p1, p0, Lns1;->Wwwwwwwwwwwwwwwwwwwwwwwww:[I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    monitor-exit p0

    .line 99
    return-void

    .line 100
    :catchall_0
    move-exception p1

    .line 101
    goto :goto_0

    .line 102
    :cond_2
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 103
    .line 104
    new-instance p2, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string v0, "Sample size must be >=0, not: "

    .line 110
    .line 111
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 125
    :goto_0
    monitor-exit p0

    .line 126
    throw p1
.end method

.method public Wwwwwwwwwwwwwwwwwwwww(I)I
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lns1;->Wwwwwwwwwwwwwwwwwwwwwww:Lbu;

    .line 4
    .line 5
    iget v1, v0, Lbu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 6
    .line 7
    if-ge p1, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lbu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lyt;

    .line 16
    .line 17
    iget p1, p1, Lyt;->Wwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, -0x1

    .line 21
    :goto_0
    return p1
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwww()I
    .locals 2

    .line 1
    iget-object v0, p0, Lns1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lns1;->Wwwwwwwwwwwwwwwwwwwwwwwwww:[B

    .line 8
    .line 9
    array-length v1, v1

    .line 10
    add-int/2addr v0, v1

    .line 11
    iget-object v1, p0, Lns1;->Wwwwwwwwwwwwwwwwwwwwwwwww:[I

    .line 12
    .line 13
    array-length v1, v1

    .line 14
    mul-int/lit8 v1, v1, 0x4

    .line 15
    .line 16
    add-int/2addr v0, v1

    .line 17
    return v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwww()I
    .locals 1

    .line 1
    iget v0, p0, Lns1;->Wwwwwwwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    return v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lns1;->Wwwwwwwwwwwwwwwwwwwwwwww:I

    .line 3
    .line 4
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, Lns1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    return-object v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/graphics/Bitmap$Config;)V
    .locals 3

    .line 1
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v2, "Unsupported format: "

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p1, ", must be one of "

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string p1, " or "

    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    sget-object p1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 41
    .line 42
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v0

    .line 53
    :cond_1
    :goto_0
    iput-object p1, p0, Lns1;->Wwwwwwwwwwwwwww:Landroid/graphics/Bitmap$Config;

    .line 54
    .line 55
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I
    .locals 1

    .line 1
    iget-object v0, p0, Lns1;->Wwwwwwwwwwwwwwwwwwwwwww:Lbu;

    .line 2
    .line 3
    iget v0, v0, Lbu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 4
    .line 5
    if-lez v0, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lns1;->Wwwwwwwwwwwwwwwwwwwwwwww:I

    .line 8
    .line 9
    if-gez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0, v0}, Lns1;->Wwwwwwwwwwwwwwwwwwwww(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0

    .line 17
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I
    .locals 1

    .line 1
    iget-object v0, p0, Lns1;->Wwwwwwwwwwwwwwwwwwwwwww:Lbu;

    .line 2
    .line 3
    iget v0, v0, Lbu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 4
    .line 5
    return v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 2

    .line 1
    iget v0, p0, Lns1;->Wwwwwwwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iget-object v1, p0, Lns1;->Wwwwwwwwwwwwwwwwwwwwwww:Lbu;

    .line 6
    .line 7
    iget v1, v1, Lbu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 8
    .line 9
    rem-int/2addr v0, v1

    .line 10
    iput v0, p0, Lns1;->Wwwwwwwwwwwwwwwwwwwwwwww:I

    .line 11
    .line 12
    return-void
.end method

.method public declared-synchronized Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lns1;->Wwwwwwwwwwwwwwwwwwwwwww:Lbu;

    .line 3
    .line 4
    iget v0, v0, Lbu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    const/4 v2, 0x1

    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    iget v0, p0, Lns1;->Wwwwwwwwwwwwwwwwwwwwwwww:I

    .line 11
    .line 12
    if-gez v0, :cond_2

    .line 13
    .line 14
    :cond_0
    sget-object v0, Lns1;->Wwwwwwwwwwwwww:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v3, "Unable to decode frame, frameCount="

    .line 28
    .line 29
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v3, p0, Lns1;->Wwwwwwwwwwwwwwwwwwwwwww:Lbu;

    .line 33
    .line 34
    iget v3, v3, Lbu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 35
    .line 36
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v3, ", framePointer="

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget v3, p0, Lns1;->Wwwwwwwwwwwwwwwwwwwwwwww:I

    .line 45
    .line 46
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    :cond_1
    iput v2, p0, Lns1;->Wwwwwwwwwwwwwwwwwwww:I

    .line 50
    .line 51
    :cond_2
    iget v0, p0, Lns1;->Wwwwwwwwwwwwwwwwwwww:I

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    if-eq v0, v2, :cond_a

    .line 55
    .line 56
    const/4 v4, 0x2

    .line 57
    if-ne v0, v4, :cond_3

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    const/4 v0, 0x0

    .line 61
    iput v0, p0, Lns1;->Wwwwwwwwwwwwwwwwwwww:I

    .line 62
    .line 63
    iget-object v4, p0, Lns1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[B

    .line 64
    .line 65
    if-nez v4, :cond_4

    .line 66
    .line 67
    iget-object v4, p0, Lns1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lst$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 68
    .line 69
    const/16 v5, 0xff

    .line 70
    .line 71
    invoke-interface {v4, v5}, Lst$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)[B

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    iput-object v4, p0, Lns1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[B

    .line 76
    .line 77
    :cond_4
    iget-object v4, p0, Lns1;->Wwwwwwwwwwwwwwwwwwwwwww:Lbu;

    .line 78
    .line 79
    iget-object v4, v4, Lbu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 80
    .line 81
    iget v5, p0, Lns1;->Wwwwwwwwwwwwwwwwwwwwwwww:I

    .line 82
    .line 83
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Lyt;

    .line 88
    .line 89
    iget v5, p0, Lns1;->Wwwwwwwwwwwwwwwwwwwwwwww:I

    .line 90
    .line 91
    sub-int/2addr v5, v2

    .line 92
    if-ltz v5, :cond_5

    .line 93
    .line 94
    iget-object v6, p0, Lns1;->Wwwwwwwwwwwwwwwwwwwwwww:Lbu;

    .line 95
    .line 96
    iget-object v6, v6, Lbu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 97
    .line 98
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    check-cast v5, Lyt;

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_5
    move-object v5, v3

    .line 106
    :goto_0
    iget-object v6, v4, Lyt;->Wwwwwwwwwwwwwwwwwwwwwwww:[I

    .line 107
    .line 108
    if-eqz v6, :cond_6

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_6
    iget-object v6, p0, Lns1;->Wwwwwwwwwwwwwwwwwwwwwww:Lbu;

    .line 112
    .line 113
    iget-object v6, v6, Lbu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

    .line 114
    .line 115
    :goto_1
    iput-object v6, p0, Lns1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

    .line 116
    .line 117
    if-nez v6, :cond_8

    .line 118
    .line 119
    sget-object v0, Lns1;->Wwwwwwwwwwwwww:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_7

    .line 126
    .line 127
    new-instance v0, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string v1, "No valid color table found for frame #"

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    iget v1, p0, Lns1;->Wwwwwwwwwwwwwwwwwwwwwwww:I

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    :cond_7
    iput v2, p0, Lns1;->Wwwwwwwwwwwwwwwwwwww:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 143
    .line 144
    monitor-exit p0

    .line 145
    return-object v3

    .line 146
    :cond_8
    :try_start_1
    iget-boolean v1, v4, Lyt;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 147
    .line 148
    if-eqz v1, :cond_9

    .line 149
    .line 150
    iget-object v1, p0, Lns1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

    .line 151
    .line 152
    array-length v2, v6

    .line 153
    invoke-static {v6, v0, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 154
    .line 155
    .line 156
    iget-object v1, p0, Lns1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

    .line 157
    .line 158
    iput-object v1, p0, Lns1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

    .line 159
    .line 160
    iget v2, v4, Lyt;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 161
    .line 162
    aput v0, v1, v2

    .line 163
    .line 164
    :cond_9
    invoke-direct {p0, v4, v5}, Lns1;->Wwwwwwwwwwwwwwww(Lyt;Lyt;)Landroid/graphics/Bitmap;

    .line 165
    .line 166
    .line 167
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 168
    monitor-exit p0

    .line 169
    return-object v0

    .line 170
    :cond_a
    :goto_2
    :try_start_2
    sget-object v0, Lns1;->Wwwwwwwwwwwwww:Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_b

    .line 177
    .line 178
    new-instance v0, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    const-string v1, "Unable to decode frame, status="

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget v1, p0, Lns1;->Wwwwwwwwwwwwwwwwwwww:I

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 191
    .line 192
    .line 193
    :cond_b
    monitor-exit p0

    .line 194
    return-object v3

    .line 195
    :catchall_0
    move-exception v0

    .line 196
    monitor-exit p0

    .line 197
    throw v0
.end method

.method public clear()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lns1;->Wwwwwwwwwwwwwwwwwwwwwww:Lbu;

    .line 3
    .line 4
    iget-object v1, p0, Lns1;->Wwwwwwwwwwwwwwwwwwwwwwwwww:[B

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v2, p0, Lns1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lst$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 9
    .line 10
    invoke-interface {v2, v1}, Lst$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww([B)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lns1;->Wwwwwwwwwwwwwwwwwwwwwwwww:[I

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v2, p0, Lns1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lst$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 18
    .line 19
    invoke-interface {v2, v1}, Lst$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww([I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v1, p0, Lns1;->Wwwwwwwwwwwwwwwwwwwwww:Landroid/graphics/Bitmap;

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    iget-object v2, p0, Lns1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lst$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 27
    .line 28
    invoke-interface {v2, v1}, Lst$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/graphics/Bitmap;)V

    .line 29
    .line 30
    .line 31
    :cond_2
    iput-object v0, p0, Lns1;->Wwwwwwwwwwwwwwwwwwwwww:Landroid/graphics/Bitmap;

    .line 32
    .line 33
    iput-object v0, p0, Lns1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    iput-object v0, p0, Lns1;->Wwwwwwwwwwwwwwww:Ljava/lang/Boolean;

    .line 36
    .line 37
    iget-object v0, p0, Lns1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[B

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    iget-object v1, p0, Lns1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lst$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 42
    .line 43
    invoke-interface {v1, v0}, Lst$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww([B)V

    .line 44
    .line 45
    .line 46
    :cond_3
    return-void
.end method
