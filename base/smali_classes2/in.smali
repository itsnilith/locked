.class public Lin;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lin$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;,
        Lin$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    }
.end annotation


# static fields
.field private static final Wwwwwwwwwwwwwwwwww:Lm0;

.field private static final Wwwwwwwwwwwwwwwwwww:Lm0;

.field private static final Wwwwwwwwwwwwwwwwwwww:Lm0;

.field private static final Wwwwwwwwwwwwwwwwwwwww:[D

.field private static final Wwwwwwwwwwwwwwwwwwwwww:[D

.field private static Wwwwwwwwwwwwwwwwwwwwwww:Lm0;


# instance fields
.field private Wwwwwwwwwwwwwwwwwwwwwwww:Z

.field private Wwwwwwwwwwwwwwwwwwwwwwwww:Z

.field private volatile Wwwwwwwwwwwwwwwwwwwwwwwwww:Z

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwww:[Lin$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lm0;

    .line 2
    .line 3
    invoke-direct {v0}, Lm0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lin;->Wwwwwwwwwwwwwwwwwwwwwww:Lm0;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    new-array v1, v0, [D

    .line 11
    .line 12
    fill-array-data v1, :array_0

    .line 13
    .line 14
    .line 15
    sput-object v1, Lin;->Wwwwwwwwwwwwwwwwwwwwww:[D

    .line 16
    .line 17
    new-array v0, v0, [D

    .line 18
    .line 19
    fill-array-data v0, :array_1

    .line 20
    .line 21
    .line 22
    sput-object v0, Lin;->Wwwwwwwwwwwwwwwwwwwww:[D

    .line 23
    .line 24
    new-instance v0, Lm0;

    .line 25
    .line 26
    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    .line 27
    .line 28
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 33
    .line 34
    add-double/2addr v3, v5

    .line 35
    const-wide/high16 v7, 0x4010000000000000L    # 4.0

    .line 36
    .line 37
    div-double/2addr v3, v7

    .line 38
    invoke-direct {v0, v3, v4}, Lm0;-><init>(D)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lin;->Wwwwwwwwwwwwwwwwwwww:Lm0;

    .line 42
    .line 43
    new-instance v0, Lm0;

    .line 44
    .line 45
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    sub-double v3, v5, v3

    .line 50
    .line 51
    div-double/2addr v3, v7

    .line 52
    invoke-direct {v0, v3, v4}, Lm0;-><init>(D)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lin;->Wwwwwwwwwwwwwwwwwww:Lm0;

    .line 56
    .line 57
    new-instance v0, Lm0;

    .line 58
    .line 59
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 60
    .line 61
    .line 62
    move-result-wide v1

    .line 63
    add-double/2addr v1, v5

    .line 64
    invoke-direct {v0, v1, v2}, Lm0;-><init>(D)V

    .line 65
    .line 66
    .line 67
    sput-object v0, Lin;->Wwwwwwwwwwwwwwwwww:Lm0;

    .line 68
    .line 69
    return-void

    .line 70
    nop

    .line 71
    :array_0
    .array-data 8
        0x0
        0x3fc9c0ba62ef04b5L    # 0.20119409399743451
        0x3fd939c69257d6b6L    # 0.3941513470775634
        0x3fe245676f08f3a4L    # 0.5709721726085388
        0x3fe72e6e181ab3c4L    # 0.7244177313601701
        0x3feb248221fffd63L    # 0.8482065834104272
        0x3fedfe24c4f8b448L    # 0.937273392400706
        0x3fef9da27c32e6d0L    # 0.9879925180204854
    .end array-data

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    :array_1
    .array-data 8
        0x3fc9ee1575f9c980L    # 0.2025782419255613
        0x3fc96633f1fd02ceL    # 0.19843148532711158
        0x3fc7d41fa76dc267L    # 0.1861610000155622
        0x3fc5484f30a86ed1L    # 0.16626920581699392
        0x3fc1dd73b4963161L    # 0.13957067792615432
        0x3fbb6ec9635f1146L    # 0.10715922046717194
        0x3fb2038260b5d026L    # 0.07036604748810812
        0x3f9f7dc7227a291bL    # 0.03075324199611727
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 12

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lin;->Wwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 8
    .line 9
    iput-object p1, p0, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    new-array v1, v1, [I

    .line 18
    .line 19
    iput-object v1, p0, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    new-array v1, v1, [I

    .line 28
    .line 29
    iput-object v1, p0, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    new-array v1, v1, [I

    .line 38
    .line 39
    iput-object v1, p0, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    new-array v1, v1, [I

    .line 48
    .line 49
    iput-object v1, p0, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

    .line 50
    .line 51
    iput v0, p0, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    new-array v1, v1, [I

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    add-int/lit8 v2, v2, 0x1

    .line 66
    .line 67
    new-array v2, v2, [I

    .line 68
    .line 69
    iget-object v3, p0, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

    .line 70
    .line 71
    aput v0, v3, v0

    .line 72
    .line 73
    const/4 v3, -0x1

    .line 74
    const/4 v4, 0x0

    .line 75
    const/4 v5, -0x1

    .line 76
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-ge v4, v6, :cond_6

    .line 81
    .line 82
    iget-object v6, p0, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

    .line 83
    .line 84
    aput v3, v6, v4

    .line 85
    .line 86
    iget-object v6, p0, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

    .line 87
    .line 88
    aput v3, v6, v4

    .line 89
    .line 90
    iget-object v6, p0, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

    .line 91
    .line 92
    aput v0, v6, v4

    .line 93
    .line 94
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    const/16 v7, 0x29

    .line 99
    .line 100
    const/16 v8, 0x28

    .line 101
    .line 102
    if-lez v4, :cond_1

    .line 103
    .line 104
    iget-object v9, p0, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

    .line 105
    .line 106
    add-int/lit8 v10, v4, -0x1

    .line 107
    .line 108
    aget v11, v9, v10

    .line 109
    .line 110
    aput v11, v9, v4

    .line 111
    .line 112
    invoke-virtual {p1, v10}, Ljava/lang/String;->charAt(I)C

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    if-ne v9, v8, :cond_0

    .line 117
    .line 118
    iget-object v9, p0, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

    .line 119
    .line 120
    aget v10, v9, v4

    .line 121
    .line 122
    add-int/lit8 v10, v10, 0x1

    .line 123
    .line 124
    aput v10, v9, v4

    .line 125
    .line 126
    :cond_0
    if-ne v6, v7, :cond_1

    .line 127
    .line 128
    iget-object v9, p0, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

    .line 129
    .line 130
    aget v10, v9, v4

    .line 131
    .line 132
    add-int/lit8 v10, v10, -0x1

    .line 133
    .line 134
    aput v10, v9, v4

    .line 135
    .line 136
    :cond_1
    if-ne v6, v8, :cond_2

    .line 137
    .line 138
    add-int/lit8 v5, v5, 0x1

    .line 139
    .line 140
    aput v4, v1, v5

    .line 141
    .line 142
    iget-object v8, p0, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

    .line 143
    .line 144
    aput v4, v8, v4

    .line 145
    .line 146
    aput v4, v2, v5

    .line 147
    .line 148
    iget v8, p0, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 149
    .line 150
    add-int/lit8 v8, v8, 0x1

    .line 151
    .line 152
    iput v8, p0, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 153
    .line 154
    :cond_2
    const/16 v8, 0x2c

    .line 155
    .line 156
    if-ne v6, v8, :cond_3

    .line 157
    .line 158
    if-ltz v5, :cond_3

    .line 159
    .line 160
    iget-object v8, p0, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

    .line 161
    .line 162
    aget v9, v1, v5

    .line 163
    .line 164
    aput v9, v8, v4

    .line 165
    .line 166
    iget-object v8, p0, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

    .line 167
    .line 168
    aget v9, v1, v5

    .line 169
    .line 170
    aget v10, v8, v9

    .line 171
    .line 172
    add-int/lit8 v10, v10, 0x1

    .line 173
    .line 174
    aput v10, v8, v9

    .line 175
    .line 176
    iget-object v8, p0, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

    .line 177
    .line 178
    aget v9, v2, v5

    .line 179
    .line 180
    aput v4, v8, v9

    .line 181
    .line 182
    aput v4, v2, v5

    .line 183
    .line 184
    :cond_3
    if-ne v6, v7, :cond_5

    .line 185
    .line 186
    if-ltz v5, :cond_4

    .line 187
    .line 188
    iget-object v6, p0, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

    .line 189
    .line 190
    aget v7, v1, v5

    .line 191
    .line 192
    aput v7, v6, v4

    .line 193
    .line 194
    iget-object v6, p0, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

    .line 195
    .line 196
    aget v7, v2, v5

    .line 197
    .line 198
    aput v4, v6, v7

    .line 199
    .line 200
    add-int/lit8 v5, v5, -0x1

    .line 201
    .line 202
    :cond_4
    iget v6, p0, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 203
    .line 204
    add-int/lit8 v6, v6, -0x1

    .line 205
    .line 206
    iput v6, p0, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 207
    .line 208
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 209
    .line 210
    goto/16 :goto_0

    .line 211
    .line 212
    :cond_6
    return-void
.end method

.method private Wwwwwwwwww(Lm0;)Ldc1;
    .locals 12

    .line 1
    iget-wide v0, p1, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmpl-double v4, v0, v2

    .line 6
    .line 7
    if-eqz v4, :cond_0

    .line 8
    .line 9
    new-instance p1, Ldc1;

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    invoke-direct {p1, v0}, Ldc1;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 17
    .line 18
    iget-wide v4, p1, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 19
    .line 20
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 21
    .line 22
    :goto_0
    move-wide v8, v6

    .line 23
    :cond_1
    iget-boolean p1, p0, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 24
    .line 25
    if-nez p1, :cond_2

    .line 26
    .line 27
    new-instance p1, Ldc1;

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    invoke-direct {p1, v0}, Ldc1;-><init>(I)V

    .line 31
    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_2
    add-double/2addr v8, v6

    .line 35
    div-double v10, v0, v8

    .line 36
    .line 37
    cmpl-double p1, v8, v10

    .line 38
    .line 39
    if-lez p1, :cond_4

    .line 40
    .line 41
    sub-double/2addr v4, v6

    .line 42
    cmpl-double p1, v4, v2

    .line 43
    .line 44
    if-nez p1, :cond_3

    .line 45
    .line 46
    new-instance p1, Ldc1;

    .line 47
    .line 48
    new-instance v2, Lm0;

    .line 49
    .line 50
    invoke-direct {v2, v0, v1}, Lm0;-><init>(D)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p1, v2}, Ldc1;-><init>(Lm0;)V

    .line 54
    .line 55
    .line 56
    return-object p1

    .line 57
    :cond_3
    move-wide v8, v6

    .line 58
    :cond_4
    rem-double v10, v0, v8

    .line 59
    .line 60
    cmpl-double p1, v10, v2

    .line 61
    .line 62
    if-nez p1, :cond_1

    .line 63
    .line 64
    add-double/2addr v0, v6

    .line 65
    goto :goto_0
.end method

.method private Wwwwwwwwwww(Lm0;Lm0;)Lm0;
    .locals 10

    .line 1
    new-instance v0, Lm0;

    .line 2
    .line 3
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 4
    .line 5
    invoke-direct {v0, v1, v2}, Lm0;-><init>(D)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-wide v3, p1, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 9
    .line 10
    cmpl-double v5, v3, v1

    .line 11
    .line 12
    if-lez v5, :cond_4

    .line 13
    .line 14
    iget-wide v5, p2, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 15
    .line 16
    cmpl-double v7, v5, v1

    .line 17
    .line 18
    if-lez v7, :cond_4

    .line 19
    .line 20
    sub-double v7, v3, v5

    .line 21
    .line 22
    cmpl-double v9, v7, v1

    .line 23
    .line 24
    if-ltz v9, :cond_1

    .line 25
    .line 26
    new-instance v3, Lm0;

    .line 27
    .line 28
    iget-wide v4, p1, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 29
    .line 30
    invoke-direct {v3, v4, v5}, Lm0;-><init>(D)V

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v0}, Lm0;->Wwwwwwwwwww(Lm0;Lm0;)Lm0;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-wide v3, p1, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 38
    .line 39
    sub-double/2addr v3, v1

    .line 40
    iput-wide v3, p1, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    sub-double/2addr v5, v3

    .line 44
    cmpl-double v3, v5, v1

    .line 45
    .line 46
    if-ltz v3, :cond_2

    .line 47
    .line 48
    new-instance v3, Lm0;

    .line 49
    .line 50
    iget-wide v4, p2, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 51
    .line 52
    invoke-direct {v3, v4, v5}, Lm0;-><init>(D)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v3}, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Lm0;Lm0;)Lm0;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-wide v3, p2, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 60
    .line 61
    sub-double/2addr v3, v1

    .line 62
    iput-wide v3, p2, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    new-instance v3, Lm0;

    .line 66
    .line 67
    iget-wide v4, p1, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 68
    .line 69
    iget-wide v6, p2, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 70
    .line 71
    div-double/2addr v4, v6

    .line 72
    invoke-direct {v3, v4, v5}, Lm0;-><init>(D)V

    .line 73
    .line 74
    .line 75
    invoke-static {v3, v0}, Lm0;->Wwwwwwwwwww(Lm0;Lm0;)Lm0;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-wide v3, p1, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 80
    .line 81
    sub-double/2addr v3, v1

    .line 82
    iput-wide v3, p1, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 83
    .line 84
    iget-wide v3, p2, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 85
    .line 86
    sub-double/2addr v3, v1

    .line 87
    iput-wide v3, p2, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 88
    .line 89
    :goto_0
    invoke-virtual {v0}, Lm0;->Wwwwwwwwwwwwwwwwwww()Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-nez v3, :cond_3

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    iget-boolean v3, p0, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 97
    .line 98
    if-nez v3, :cond_0

    .line 99
    .line 100
    new-instance p1, Lm0;

    .line 101
    .line 102
    invoke-direct {p1}, Lm0;-><init>()V

    .line 103
    .line 104
    .line 105
    const/4 p2, 0x2

    .line 106
    invoke-virtual {p1, p2}, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwww(I)Lm0;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    return-object p1

    .line 111
    :cond_4
    iget-wide v5, p2, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 112
    .line 113
    cmpl-double v7, v3, v5

    .line 114
    .line 115
    if-nez v7, :cond_5

    .line 116
    .line 117
    iget-wide v3, p1, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 118
    .line 119
    iget-wide v5, p2, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 120
    .line 121
    cmpl-double v7, v3, v5

    .line 122
    .line 123
    if-nez v7, :cond_5

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_5
    new-instance v3, Lm0;

    .line 127
    .line 128
    iget-wide v4, p1, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 129
    .line 130
    add-double/2addr v4, v1

    .line 131
    iget-wide v6, p1, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 132
    .line 133
    invoke-direct {v3, v4, v5, v6, v7}, Lm0;-><init>(DD)V

    .line 134
    .line 135
    .line 136
    invoke-static {v3}, Lm0;->Wwwwwwwwwwwwwwwwwwwwww(Lm0;)Lm0;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    new-instance v3, Lm0;

    .line 141
    .line 142
    iget-wide v4, p2, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 143
    .line 144
    add-double/2addr v4, v1

    .line 145
    iget-wide v1, p2, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 146
    .line 147
    invoke-direct {v3, v4, v5, v1, v2}, Lm0;-><init>(DD)V

    .line 148
    .line 149
    .line 150
    invoke-static {v3}, Lm0;->Wwwwwwwwwwwwwwwwwwwwww(Lm0;)Lm0;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    invoke-static {p1, p2}, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Lm0;Lm0;)Lm0;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-static {p1, v0}, Lm0;->Wwwwwwwwwww(Lm0;Lm0;)Lm0;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    :goto_1
    return-object v0
.end method

.method private Wwwwwwwwwwwww(IILm0;Lm0;)Ldc1;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    invoke-virtual/range {p3 .. p3}, Lm0;->Wwwwwwwwwwwwwwwwwww()Z

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    if-eqz v5, :cond_0

    .line 16
    .line 17
    invoke-static/range {p3 .. p4}, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lm0;Lm0;)Lm0;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    sget-object v7, Lin;->Wwwwwwwwwwwwwwwwww:Lm0;

    .line 22
    .line 23
    invoke-static {v4, v7}, Lm0;->Wwwwwwwwwww(Lm0;Lm0;)Lm0;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    invoke-static {v3, v8}, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lm0;Lm0;)Lm0;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    invoke-static/range {p3 .. p4}, Lm0;->Wwww(Lm0;Lm0;)Lm0;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    invoke-static {v4, v7}, Lm0;->Wwwwwwwwwww(Lm0;Lm0;)Lm0;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-static {v3, v4}, Lm0;->Wwww(Lm0;Lm0;)Lm0;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual/range {p4 .. p4}, Lm0;->Wwwwwwwww()D

    .line 45
    .line 46
    .line 47
    move-result-wide v6

    .line 48
    new-instance v3, Lm0;

    .line 49
    .line 50
    iget-wide v8, v4, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 51
    .line 52
    div-double/2addr v8, v6

    .line 53
    iget-wide v10, v4, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 54
    .line 55
    div-double/2addr v10, v6

    .line 56
    invoke-direct {v3, v8, v9, v10, v11}, Lm0;-><init>(DD)V

    .line 57
    .line 58
    .line 59
    new-instance v8, Lm0;

    .line 60
    .line 61
    iget-wide v6, v3, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 62
    .line 63
    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    .line 64
    .line 65
    mul-double v6, v6, v9

    .line 66
    .line 67
    iget-wide v11, v3, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 68
    .line 69
    mul-double v11, v11, v9

    .line 70
    .line 71
    invoke-direct {v8, v6, v7, v11, v12}, Lm0;-><init>(DD)V

    .line 72
    .line 73
    .line 74
    new-instance v9, Lm0;

    .line 75
    .line 76
    iget-wide v6, v3, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 77
    .line 78
    const-wide/high16 v10, 0x4008000000000000L    # 3.0

    .line 79
    .line 80
    mul-double v6, v6, v10

    .line 81
    .line 82
    iget-wide v12, v3, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 83
    .line 84
    mul-double v12, v12, v10

    .line 85
    .line 86
    invoke-direct {v9, v6, v7, v12, v13}, Lm0;-><init>(DD)V

    .line 87
    .line 88
    .line 89
    new-instance v4, Lm0;

    .line 90
    .line 91
    iget-wide v6, v3, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 92
    .line 93
    const-wide/high16 v10, 0x4010000000000000L    # 4.0

    .line 94
    .line 95
    mul-double v6, v6, v10

    .line 96
    .line 97
    iget-wide v12, v3, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 98
    .line 99
    mul-double v12, v12, v10

    .line 100
    .line 101
    invoke-direct {v4, v6, v7, v12, v13}, Lm0;-><init>(DD)V

    .line 102
    .line 103
    .line 104
    move-object v6, v3

    .line 105
    move-object v3, v4

    .line 106
    :goto_0
    invoke-virtual {v0, v1, v2, v6}, Lin;->Wwww(IILm0;)Ldc1;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v4}, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-eqz v6, :cond_1

    .line 115
    .line 116
    return-object v4

    .line 117
    :cond_1
    invoke-virtual {v0, v1, v2, v8}, Lin;->Wwww(IILm0;)Ldc1;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-virtual {v6}, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    if-eqz v7, :cond_2

    .line 126
    .line 127
    return-object v6

    .line 128
    :cond_2
    invoke-virtual {v0, v1, v2, v9}, Lin;->Wwww(IILm0;)Ldc1;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    invoke-virtual {v7}, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    if-eqz v8, :cond_3

    .line 137
    .line 138
    return-object v7

    .line 139
    :cond_3
    invoke-virtual {v0, v1, v2, v3}, Lin;->Wwww(IILm0;)Ldc1;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v1}, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_4

    .line 148
    .line 149
    return-object v1

    .line 150
    :cond_4
    iget-object v2, v4, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lm0;

    .line 151
    .line 152
    iget-object v3, v6, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lm0;

    .line 153
    .line 154
    iget-object v4, v7, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lm0;

    .line 155
    .line 156
    iget-object v1, v1, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lm0;

    .line 157
    .line 158
    if-eqz v5, :cond_5

    .line 159
    .line 160
    invoke-static {v2, v4}, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lm0;Lm0;)Lm0;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    sget-object v4, Lin;->Wwwwwwwwwwwwwwwwwwww:Lm0;

    .line 165
    .line 166
    invoke-static {v2, v4}, Lm0;->Wwwwwwwwwww(Lm0;Lm0;)Lm0;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-static {v3, v1}, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lm0;Lm0;)Lm0;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    sget-object v3, Lin;->Wwwwwwwwwwwwwwwwwww:Lm0;

    .line 175
    .line 176
    invoke-static {v1, v3}, Lm0;->Wwwwwwwwwww(Lm0;Lm0;)Lm0;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-static {v2, v1}, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lm0;Lm0;)Lm0;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    goto :goto_1

    .line 185
    :cond_5
    new-instance v5, Lm0;

    .line 186
    .line 187
    iget-wide v6, v2, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 188
    .line 189
    neg-double v6, v6

    .line 190
    iget-wide v8, v3, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 191
    .line 192
    const-wide/high16 v10, 0x4038000000000000L    # 24.0

    .line 193
    .line 194
    mul-double v8, v8, v10

    .line 195
    .line 196
    add-double/2addr v6, v8

    .line 197
    iget-wide v8, v4, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 198
    .line 199
    const-wide v12, 0x4054400000000000L    # 81.0

    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    mul-double v8, v8, v12

    .line 205
    .line 206
    sub-double/2addr v6, v8

    .line 207
    iget-wide v8, v1, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 208
    .line 209
    const-wide/high16 v14, 0x4050000000000000L    # 64.0

    .line 210
    .line 211
    mul-double v8, v8, v14

    .line 212
    .line 213
    add-double/2addr v6, v8

    .line 214
    const-wide/high16 v8, 0x4018000000000000L    # 6.0

    .line 215
    .line 216
    div-double/2addr v6, v8

    .line 217
    iget-wide v8, v2, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 218
    .line 219
    neg-double v8, v8

    .line 220
    iget-wide v2, v3, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 221
    .line 222
    mul-double v2, v2, v10

    .line 223
    .line 224
    add-double/2addr v8, v2

    .line 225
    iget-wide v2, v4, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 226
    .line 227
    mul-double v2, v2, v12

    .line 228
    .line 229
    sub-double/2addr v8, v2

    .line 230
    iget-wide v1, v1, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 231
    .line 232
    mul-double v1, v1, v14

    .line 233
    .line 234
    add-double/2addr v8, v1

    .line 235
    const-wide/high16 v1, 0x4018000000000000L    # 6.0

    .line 236
    .line 237
    div-double/2addr v8, v1

    .line 238
    invoke-direct {v5, v6, v7, v8, v9}, Lm0;-><init>(DD)V

    .line 239
    .line 240
    .line 241
    move-object v1, v5

    .line 242
    :goto_1
    new-instance v2, Ldc1;

    .line 243
    .line 244
    invoke-direct {v2, v1}, Ldc1;-><init>(Lm0;)V

    .line 245
    .line 246
    .line 247
    return-object v2
.end method

.method private Wwwwwwwwwwwwwwww(Lm0;Lm0;)Ldc1;
    .locals 5

    .line 1
    iget-wide v0, p1, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmpl-double v4, v0, v2

    .line 6
    .line 7
    if-nez v4, :cond_2

    .line 8
    .line 9
    iget-wide v0, p2, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 10
    .line 11
    cmpl-double v4, v0, v2

    .line 12
    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-wide v0, p1, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 17
    .line 18
    iget-wide v2, p2, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 19
    .line 20
    invoke-direct {p0, p1, p2}, Lin;->Wwwwwwwwwwwwwwwwwwwwwww(Lm0;Lm0;)Ldc1;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    const/4 v4, 0x2

    .line 29
    if-ne p2, v4, :cond_1

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_1
    new-instance p2, Ldc1;

    .line 33
    .line 34
    new-instance v4, Lm0;

    .line 35
    .line 36
    mul-double v0, v0, v2

    .line 37
    .line 38
    iget-object p1, p1, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lm0;

    .line 39
    .line 40
    iget-wide v2, p1, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 41
    .line 42
    div-double/2addr v0, v2

    .line 43
    invoke-direct {v4, v0, v1}, Lm0;-><init>(D)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p2, v4}, Ldc1;-><init>(Lm0;)V

    .line 47
    .line 48
    .line 49
    return-object p2

    .line 50
    :cond_2
    :goto_0
    new-instance p1, Ldc1;

    .line 51
    .line 52
    const/4 p2, 0x3

    .line 53
    invoke-direct {p1, p2}, Ldc1;-><init>(I)V

    .line 54
    .line 55
    .line 56
    return-object p1
.end method

.method private Wwwwwwwwwwwwwwwww(Lm0;)Lm0;
    .locals 10

    .line 1
    iget-wide v0, p1, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmpl-double v4, v0, v2

    .line 6
    .line 7
    if-eqz v4, :cond_0

    .line 8
    .line 9
    new-instance p1, Lm0;

    .line 10
    .line 11
    invoke-direct {p1}, Lm0;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    invoke-virtual {p1, v0}, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwww(I)Lm0;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-wide v0, p1, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 21
    .line 22
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    cmpl-double v6, v0, v4

    .line 26
    .line 27
    if-nez v6, :cond_1

    .line 28
    .line 29
    new-instance v0, Lm0;

    .line 30
    .line 31
    invoke-direct {v0, p1}, Lm0;-><init>(Z)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_1
    const/4 v4, 0x2

    .line 36
    :goto_0
    int-to-double v5, v4

    .line 37
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 38
    .line 39
    .line 40
    move-result-wide v7

    .line 41
    cmpg-double v9, v5, v7

    .line 42
    .line 43
    if-gtz v9, :cond_3

    .line 44
    .line 45
    rem-double v5, v0, v5

    .line 46
    .line 47
    cmpl-double v7, v5, v2

    .line 48
    .line 49
    if-nez v7, :cond_2

    .line 50
    .line 51
    new-instance v0, Lm0;

    .line 52
    .line 53
    invoke-direct {v0, p1}, Lm0;-><init>(Z)V

    .line 54
    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    new-instance p1, Lm0;

    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    invoke-direct {p1, v0}, Lm0;-><init>(Z)V

    .line 64
    .line 65
    .line 66
    return-object p1
.end method

.method private Wwwwwwwwwwwwwwwwww(C)Z
    .locals 1

    .line 1
    const-string v0, "+-*\u2022/^\u221a"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->indexOf(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, -0x1

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    return p1
.end method

.method private Wwwwwwwwwwwwwwwwwww(I)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    iget-object v3, v0, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    iget-object v4, v0, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    sub-int/2addr v1, v5

    .line 19
    invoke-virtual {v4, v1}, Ljava/lang/String;->charAt(I)C

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/16 v4, 0x29

    .line 24
    .line 25
    const/16 v6, 0x25

    .line 26
    .line 27
    const/16 v7, 0x21

    .line 28
    .line 29
    const/16 v8, 0xb0

    .line 30
    .line 31
    const/16 v9, 0x3c0

    .line 32
    .line 33
    const/16 v10, 0x221e

    .line 34
    .line 35
    if-eq v1, v4, :cond_2

    .line 36
    .line 37
    if-eq v1, v10, :cond_2

    .line 38
    .line 39
    if-eq v1, v9, :cond_2

    .line 40
    .line 41
    if-eq v1, v8, :cond_2

    .line 42
    .line 43
    if-eq v1, v7, :cond_2

    .line 44
    .line 45
    if-ne v1, v6, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 v4, 0x0

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    :goto_0
    const/4 v4, 0x1

    .line 51
    :goto_1
    const/16 v11, 0x39

    .line 52
    .line 53
    const/16 v12, 0x2e

    .line 54
    .line 55
    const/16 v13, 0x30

    .line 56
    .line 57
    if-lt v1, v13, :cond_3

    .line 58
    .line 59
    if-le v1, v11, :cond_4

    .line 60
    .line 61
    :cond_3
    if-ne v1, v12, :cond_5

    .line 62
    .line 63
    :cond_4
    const/4 v14, 0x1

    .line 64
    goto :goto_2

    .line 65
    :cond_5
    const/4 v14, 0x0

    .line 66
    :goto_2
    invoke-static {v1}, Lix0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(C)Z

    .line 67
    .line 68
    .line 69
    move-result v15

    .line 70
    const/16 v2, 0x7a

    .line 71
    .line 72
    const/16 v7, 0x61

    .line 73
    .line 74
    if-lt v1, v7, :cond_6

    .line 75
    .line 76
    if-gt v1, v2, :cond_6

    .line 77
    .line 78
    const/4 v1, 0x1

    .line 79
    goto :goto_3

    .line 80
    :cond_6
    const/4 v1, 0x0

    .line 81
    :goto_3
    if-lt v3, v13, :cond_7

    .line 82
    .line 83
    if-le v3, v11, :cond_8

    .line 84
    .line 85
    :cond_7
    if-ne v3, v12, :cond_9

    .line 86
    .line 87
    :cond_8
    const/4 v11, 0x1

    .line 88
    goto :goto_4

    .line 89
    :cond_9
    const/4 v11, 0x0

    .line 90
    :goto_4
    if-lt v3, v7, :cond_a

    .line 91
    .line 92
    if-le v3, v2, :cond_b

    .line 93
    .line 94
    :cond_a
    const/16 v2, 0x28

    .line 95
    .line 96
    if-ne v3, v2, :cond_d

    .line 97
    .line 98
    :cond_b
    if-nez v14, :cond_c

    .line 99
    .line 100
    if-nez v4, :cond_c

    .line 101
    .line 102
    if-eqz v15, :cond_d

    .line 103
    .line 104
    :cond_c
    return v5

    .line 105
    :cond_d
    if-eqz v11, :cond_f

    .line 106
    .line 107
    if-nez v4, :cond_e

    .line 108
    .line 109
    if-eqz v1, :cond_f

    .line 110
    .line 111
    :cond_e
    return v5

    .line 112
    :cond_f
    if-eq v3, v10, :cond_10

    .line 113
    .line 114
    if-eq v3, v9, :cond_10

    .line 115
    .line 116
    if-eq v3, v8, :cond_10

    .line 117
    .line 118
    if-eq v3, v6, :cond_10

    .line 119
    .line 120
    const/16 v2, 0x393

    .line 121
    .line 122
    if-eq v3, v2, :cond_10

    .line 123
    .line 124
    const/16 v2, 0x221a

    .line 125
    .line 126
    if-eq v3, v2, :cond_10

    .line 127
    .line 128
    const/16 v2, 0x21

    .line 129
    .line 130
    if-ne v3, v2, :cond_11

    .line 131
    .line 132
    :cond_10
    if-nez v14, :cond_12

    .line 133
    .line 134
    if-nez v4, :cond_12

    .line 135
    .line 136
    if-nez v15, :cond_12

    .line 137
    .line 138
    if-eqz v1, :cond_11

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_11
    const/4 v1, 0x0

    .line 142
    return v1

    .line 143
    :cond_12
    :goto_5
    return v5
.end method

.method private Wwwwwwwwwwwwwwwwwwww(I)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Ljava/lang/String;->charAt(I)C

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/16 v2, 0x2b

    .line 12
    .line 13
    if-eq v1, v2, :cond_1

    .line 14
    .line 15
    const/16 v2, 0x2d

    .line 16
    .line 17
    if-eq v1, v2, :cond_1

    .line 18
    .line 19
    return v0

    .line 20
    :cond_1
    iget-object v1, p0, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 21
    .line 22
    add-int/lit8 v2, p1, -0x1

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-direct {p0, v1}, Lin;->Wwwwwwwwwwwwwwwwww(C)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_a

    .line 33
    .line 34
    const/16 v2, 0x45

    .line 35
    .line 36
    if-ne v1, v2, :cond_2

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_2
    invoke-static {v1}, Lix0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(C)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/4 v3, 0x1

    .line 44
    if-eqz v2, :cond_9

    .line 45
    .line 46
    add-int/2addr p1, v3

    .line 47
    move v2, p1

    .line 48
    :goto_0
    iget-object v4, p0, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-ge v2, v4, :cond_4

    .line 55
    .line 56
    iget-object v1, p0, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    const/16 v4, 0x30

    .line 63
    .line 64
    if-lt v1, v4, :cond_4

    .line 65
    .line 66
    const/16 v4, 0x39

    .line 67
    .line 68
    if-le v1, v4, :cond_3

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    :goto_1
    iget-object v4, p0, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-ne v2, v4, :cond_5

    .line 81
    .line 82
    return v0

    .line 83
    :cond_5
    if-ne v2, p1, :cond_6

    .line 84
    .line 85
    return v3

    .line 86
    :cond_6
    invoke-static {v1}, Lix0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(C)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-nez p1, :cond_9

    .line 91
    .line 92
    const/16 p1, 0x41

    .line 93
    .line 94
    if-lt v1, p1, :cond_7

    .line 95
    .line 96
    const/16 p1, 0x46

    .line 97
    .line 98
    if-le v1, p1, :cond_9

    .line 99
    .line 100
    :cond_7
    const/16 p1, 0x2e

    .line 101
    .line 102
    if-ne v1, p1, :cond_8

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_8
    return v0

    .line 106
    :cond_9
    :goto_2
    return v3

    .line 107
    :cond_a
    :goto_3
    return v0
.end method

.method private Wwwwwwwwwwwwwwwwwwwwww()V
    .locals 3

    .line 1
    iget-object v0, p0, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-array v0, v0, [I

    .line 8
    .line 9
    iput-object v0, p0, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

    .line 10
    .line 11
    iget-object v0, p0, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    new-array v0, v0, [Lin$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 18
    .line 19
    iput-object v0, p0, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:[Lin$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    :goto_0
    iget-object v1, p0, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:[Lin$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 23
    .line 24
    array-length v2, v1

    .line 25
    if-ge v0, v2, :cond_0

    .line 26
    .line 27
    new-instance v2, Lin$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 28
    .line 29
    invoke-direct {v2, p0}, Lin$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lin;)V

    .line 30
    .line 31
    .line 32
    aput-object v2, v1, v0

    .line 33
    .line 34
    iget-object v1, p0, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

    .line 35
    .line 36
    const/4 v2, -0x1

    .line 37
    aput v2, v1, v0

    .line 38
    .line 39
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwww(Lm0;Lm0;)Ldc1;
    .locals 5

    .line 1
    iget-wide v0, p1, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmpl-double v4, v0, v2

    .line 6
    .line 7
    if-nez v4, :cond_4

    .line 8
    .line 9
    iget-wide v0, p2, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 10
    .line 11
    cmpl-double v4, v0, v2

    .line 12
    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-wide v0, p1, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 17
    .line 18
    iget-wide p1, p2, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 19
    .line 20
    :goto_0
    cmpl-double v2, v0, p1

    .line 21
    .line 22
    if-eqz v2, :cond_3

    .line 23
    .line 24
    iget-boolean v3, p0, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    new-instance p1, Ldc1;

    .line 29
    .line 30
    const/4 p2, 0x2

    .line 31
    invoke-direct {p1, p2}, Ldc1;-><init>(I)V

    .line 32
    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_1
    if-lez v2, :cond_2

    .line 36
    .line 37
    sub-double/2addr v0, p1

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    sub-double/2addr p1, v0

    .line 40
    goto :goto_0

    .line 41
    :cond_3
    new-instance p1, Ldc1;

    .line 42
    .line 43
    new-instance p2, Lm0;

    .line 44
    .line 45
    invoke-direct {p2, v0, v1}, Lm0;-><init>(D)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p1, p2}, Ldc1;-><init>(Lm0;)V

    .line 49
    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_4
    :goto_1
    new-instance p1, Ldc1;

    .line 53
    .line 54
    const/4 p2, 0x3

    .line 55
    invoke-direct {p1, p2}, Ldc1;-><init>(I)V

    .line 56
    .line 57
    .line 58
    return-object p1
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwww(IILm0;)Ldc1;
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 1
    iget-object v2, v0, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    const/4 v3, 0x1

    add-int/lit8 v4, p2, 0x1

    invoke-virtual {v2, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    .line 2
    iget-object v4, v0, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

    aget v4, v4, v1

    const/4 v5, 0x0

    if-gez v4, :cond_1

    const/4 v4, 0x0

    .line 3
    :goto_0
    sget-object v6, Lks;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[Lks$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    array-length v7, v6

    if-ge v4, v7, :cond_1

    .line 4
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v6, v6, v4

    iget-object v6, v6, Lks$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "("

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 5
    iget-object v6, v0, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

    aput v4, v6, v1

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 6
    :cond_1
    :goto_1
    iget-object v4, v0, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

    aget v4, v4, v1

    if-gez v4, :cond_2

    .line 7
    new-instance v1, Ldc1;

    invoke-direct {v1, v3}, Ldc1;-><init>(I)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u6ca1\u6709\u51fd\u6570 \u201c"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v2, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\u201d"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Ldc1;

    move-result-object v1

    return-object v1

    .line 8
    :cond_2
    sget-object v2, Lks;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[Lks$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    aget-object v6, v2, v4

    iget v7, v6, Lks$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 9
    iget-object v6, v6, Lks$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v1, v6

    .line 10
    aget-object v6, v2, v4

    iget v6, v6, Lks$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 11
    iget-object v8, v0, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    add-int/lit8 v9, v1, 0x1

    invoke-virtual {v8, v9}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v10, 0x29

    if-ne v8, v10, :cond_3

    const/4 v8, 0x0

    goto :goto_2

    .line 12
    :cond_3
    iget-object v8, v0, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

    aget v8, v8, v1

    add-int/2addr v8, v3

    :goto_2
    const/16 v10, 0x9

    const-string v11, "\u201d \u53c2\u6570\u9519\u8bef"

    const-string v12, "\u51fd\u6570 \u201c"

    if-le v8, v10, :cond_4

    .line 13
    new-instance v1, Ldc1;

    invoke-direct {v1, v3}, Ldc1;-><init>(I)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v2, v2, v4

    iget-object v2, v2, Lks$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Ldc1;

    move-result-object v1

    return-object v1

    :cond_4
    const/16 v2, 0xa

    new-array v10, v2, [Lm0;

    if-lez v8, :cond_7

    move v13, v1

    const/4 v14, 0x0

    .line 14
    :goto_3
    iget-object v15, v0, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

    aget v15, v15, v13

    if-ltz v15, :cond_7

    if-lt v14, v6, :cond_6

    add-int/lit8 v2, v13, 0x1

    add-int/lit8 v15, v15, -0x1

    move-object/from16 v3, p3

    .line 15
    invoke-virtual {v0, v2, v15, v3}, Lin;->Wwww(IILm0;)Ldc1;

    move-result-object v2

    .line 16
    invoke-virtual {v2}, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    move-result v15

    if-eqz v15, :cond_5

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lks;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[Lks$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    aget-object v3, v3, v4

    iget-object v3, v3, Lks$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\u201d \u53c2\u6570\u65e0\u6548"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Ldc1;

    move-result-object v1

    return-object v1

    .line 18
    :cond_5
    iget-object v2, v2, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lm0;

    aput-object v2, v10, v14

    goto :goto_4

    :cond_6
    move-object/from16 v3, p3

    .line 19
    :goto_4
    iget-object v2, v0, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

    aget v13, v2, v13

    add-int/lit8 v14, v14, 0x1

    const/16 v2, 0xa

    const/4 v3, 0x1

    goto :goto_3

    :cond_7
    add-int/2addr v7, v8

    const-string v2, "\u7cbe\u5ea6\u8bbe\u7f6e\u4e3a "

    const-string v3, "\u53c2\u6570\u5fc5\u987b\u662f\u6b63\u6574\u6570"

    const-string v6, " \u4f4d\u5c0f\u6570"

    const/4 v8, 0x2

    const/4 v13, 0x3

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    const-wide/16 v16, 0x0

    sparse-switch v7, :sswitch_data_0

    .line 20
    new-instance v1, Ldc1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ldc1;-><init>(I)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lks;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[Lks$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    aget-object v3, v3, v4

    iget-object v3, v3, Lks$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Ldc1;

    move-result-object v1

    return-object v1

    .line 21
    :sswitch_0
    new-instance v1, Ldc1;

    aget-object v2, v10, v5

    new-instance v3, Lm0;

    invoke-direct {v3, v14, v15}, Lm0;-><init>(D)V

    const/4 v4, 0x1

    aget-object v4, v10, v4

    invoke-static {v3, v4}, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Lm0;Lm0;)Lm0;

    move-result-object v3

    invoke-static {v2, v3}, Lm0;->Wwwwwwww(Lm0;Lm0;)Lm0;

    move-result-object v2

    invoke-direct {v1, v2}, Ldc1;-><init>(Lm0;)V

    return-object v1

    :sswitch_1
    const/4 v4, 0x1

    aget-object v1, v10, v5

    .line 22
    iget-wide v1, v1, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    cmpl-double v3, v1, v16

    if-nez v3, :cond_9

    aget-object v1, v10, v4

    iget-wide v1, v1, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    cmpl-double v3, v1, v16

    if-eqz v3, :cond_8

    goto :goto_5

    .line 23
    :cond_8
    new-instance v1, Ldc1;

    new-instance v2, Lm0;

    aget-object v3, v10, v5

    iget-wide v5, v3, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    aget-object v3, v10, v4

    iget-wide v3, v3, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    rem-double/2addr v5, v3

    invoke-direct {v2, v5, v6}, Lm0;-><init>(D)V

    invoke-direct {v1, v2}, Ldc1;-><init>(Lm0;)V

    return-object v1

    .line 24
    :cond_9
    :goto_5
    new-instance v1, Ldc1;

    invoke-direct {v1, v13}, Ldc1;-><init>(I)V

    return-object v1

    :sswitch_2
    aget-object v1, v10, v5

    .line 25
    iget-wide v1, v1, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    cmpl-double v3, v1, v16

    if-nez v3, :cond_b

    const/4 v1, 0x1

    aget-object v2, v10, v1

    iget-wide v2, v2, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    cmpl-double v4, v2, v16

    if-eqz v4, :cond_a

    goto :goto_6

    .line 26
    :cond_a
    new-instance v2, Ldc1;

    new-instance v3, Lm0;

    aget-object v4, v10, v5

    iget-wide v6, v4, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v8

    aget-object v1, v10, v1

    iget-wide v11, v1, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    aget-object v1, v10, v5

    iget-wide v4, v1, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    sub-double/2addr v11, v4

    mul-double v8, v8, v11

    add-double/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    long-to-double v4, v4

    invoke-direct {v3, v4, v5}, Lm0;-><init>(D)V

    invoke-direct {v2, v3}, Ldc1;-><init>(Lm0;)V

    return-object v2

    .line 27
    :cond_b
    :goto_6
    new-instance v1, Ldc1;

    invoke-direct {v1, v13}, Ldc1;-><init>(I)V

    return-object v1

    :sswitch_3
    aget-object v1, v10, v5

    .line 28
    iget-wide v1, v1, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    cmpl-double v3, v1, v16

    if-eqz v3, :cond_c

    .line 29
    new-instance v1, Ldc1;

    invoke-direct {v1, v13}, Ldc1;-><init>(I)V

    return-object v1

    .line 30
    :cond_c
    new-instance v1, Ldc1;

    new-instance v2, Lm0;

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v3

    aget-object v5, v10, v5

    iget-wide v5, v5, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    mul-double v3, v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    move-result-wide v3

    long-to-double v3, v3

    invoke-direct {v2, v3, v4}, Lm0;-><init>(D)V

    invoke-direct {v1, v2}, Ldc1;-><init>(Lm0;)V

    return-object v1

    .line 31
    :sswitch_4
    new-instance v1, Ldc1;

    new-instance v2, Lm0;

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    move-result-wide v3

    long-to-double v3, v3

    invoke-direct {v2, v3, v4}, Lm0;-><init>(D)V

    invoke-direct {v1, v2}, Ldc1;-><init>(Lm0;)V

    return-object v1

    :sswitch_5
    aget-object v1, v10, v5

    .line 32
    iget-wide v1, v1, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    cmpl-double v3, v1, v16

    if-eqz v3, :cond_d

    .line 33
    new-instance v1, Ldc1;

    invoke-direct {v1, v13}, Ldc1;-><init>(I)V

    return-object v1

    .line 34
    :cond_d
    new-instance v1, Ldc1;

    new-instance v2, Lm0;

    aget-object v3, v10, v5

    iget-wide v3, v3, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    invoke-static {v3, v4}, Ljava/lang/Math;->signum(D)D

    move-result-wide v3

    invoke-direct {v2, v3, v4}, Lm0;-><init>(D)V

    invoke-direct {v1, v2}, Ldc1;-><init>(Lm0;)V

    return-object v1

    .line 35
    :sswitch_6
    new-instance v1, Ldc1;

    aget-object v2, v10, v5

    const/4 v4, 0x1

    aget-object v3, v10, v4

    invoke-static {v2, v3}, Lm0;->Wwwwwwwwwwwwww(Lm0;Lm0;)Lm0;

    move-result-object v2

    invoke-direct {v1, v2}, Ldc1;-><init>(Lm0;)V

    return-object v1

    :sswitch_7
    const/4 v4, 0x1

    aget-object v1, v10, v5

    .line 36
    iget-wide v5, v1, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    rem-double v7, v5, v14

    cmpl-double v2, v7, v16

    if-nez v2, :cond_f

    aget-object v2, v10, v4

    iget-wide v7, v2, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    rem-double v9, v7, v14

    cmpl-double v4, v9, v16

    if-nez v4, :cond_f

    cmpg-double v4, v5, v16

    if-lez v4, :cond_f

    cmpg-double v4, v7, v16

    if-gtz v4, :cond_e

    goto :goto_7

    .line 37
    :cond_e
    invoke-direct {v0, v1, v2}, Lin;->Wwwwwwwwwwwwwwww(Lm0;Lm0;)Ldc1;

    move-result-object v1

    return-object v1

    .line 38
    :cond_f
    :goto_7
    new-instance v1, Ldc1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ldc1;-><init>(I)V

    invoke-virtual {v1, v3}, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Ldc1;

    move-result-object v1

    return-object v1

    :sswitch_8
    const/4 v2, 0x1

    aget-object v1, v10, v5

    .line 39
    iget-wide v4, v1, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    rem-double v6, v4, v14

    cmpl-double v8, v6, v16

    if-nez v8, :cond_11

    aget-object v6, v10, v2

    iget-wide v7, v6, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    rem-double v9, v7, v14

    cmpl-double v2, v9, v16

    if-nez v2, :cond_11

    cmpg-double v2, v4, v16

    if-lez v2, :cond_11

    cmpg-double v2, v7, v16

    if-gtz v2, :cond_10

    goto :goto_8

    .line 40
    :cond_10
    invoke-direct {v0, v1, v6}, Lin;->Wwwwwwwwwwwwwwwwwwwwwww(Lm0;Lm0;)Ldc1;

    move-result-object v1

    return-object v1

    .line 41
    :cond_11
    :goto_8
    new-instance v1, Ldc1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ldc1;-><init>(I)V

    invoke-virtual {v1, v3}, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Ldc1;

    move-result-object v1

    return-object v1

    :sswitch_9
    aget-object v1, v10, v5

    .line 42
    iget-wide v1, v1, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    rem-double v6, v1, v14

    cmpl-double v4, v6, v16

    if-nez v4, :cond_13

    cmpg-double v4, v1, v16

    if-gtz v4, :cond_12

    goto :goto_9

    .line 43
    :cond_12
    new-instance v1, Ldc1;

    aget-object v2, v10, v5

    invoke-direct {v0, v2}, Lin;->Wwwwwwwwwwwwwwwww(Lm0;)Lm0;

    move-result-object v2

    invoke-direct {v1, v2}, Ldc1;-><init>(Lm0;)V

    return-object v1

    .line 44
    :cond_13
    :goto_9
    new-instance v1, Ldc1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ldc1;-><init>(I)V

    invoke-virtual {v1, v3}, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Ldc1;

    move-result-object v1

    return-object v1

    :sswitch_a
    aget-object v1, v10, v5

    .line 45
    iget-wide v2, v1, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    rem-double v4, v2, v14

    cmpl-double v6, v4, v16

    if-nez v6, :cond_15

    cmpg-double v4, v2, v16

    if-gtz v4, :cond_14

    goto :goto_a

    .line 46
    :cond_14
    invoke-direct {v0, v1}, Lin;->Wwwwwwwwww(Lm0;)Ldc1;

    move-result-object v1

    return-object v1

    .line 47
    :cond_15
    :goto_a
    new-instance v1, Ldc1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ldc1;-><init>(I)V

    const-string v2, "\u5bfb\u627e\u8d28\u6570\u7684\u53c2\u6570\u5fc5\u987b\u662f\u6b63\u6574\u6570"

    invoke-virtual {v1, v2}, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Ldc1;

    move-result-object v1

    return-object v1

    :sswitch_b
    aget-object v1, v10, v5

    .line 48
    iget-wide v2, v1, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    rem-double v4, v2, v14

    cmpl-double v6, v4, v16

    if-nez v6, :cond_17

    cmpg-double v4, v2, v16

    if-gez v4, :cond_16

    goto :goto_b

    .line 49
    :cond_16
    invoke-direct {v0, v1}, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Lm0;)Ldc1;

    move-result-object v1

    return-object v1

    .line 50
    :cond_17
    :goto_b
    new-instance v1, Ldc1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ldc1;-><init>(I)V

    const-string v2, "\u9636\u4e58\u51fd\u6570\u7684\u53c2\u6570\u5fc5\u987b\u662f\u81ea\u7136\u6570"

    invoke-virtual {v1, v2}, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Ldc1;

    move-result-object v1

    return-object v1

    :sswitch_c
    const/4 v2, 0x1

    .line 51
    new-instance v1, Ldc1;

    aget-object v3, v10, v5

    aget-object v2, v10, v2

    invoke-static {v3, v2}, Lm0;->Wwwwwwwwwwww(Lm0;Lm0;)Lm0;

    move-result-object v2

    invoke-direct {v1, v2}, Ldc1;-><init>(Lm0;)V

    return-object v1

    :sswitch_d
    const/4 v2, 0x1

    .line 52
    new-instance v1, Ldc1;

    aget-object v3, v10, v5

    aget-object v2, v10, v2

    invoke-static {v3, v2}, Lm0;->Wwwwwwwwwwwww(Lm0;Lm0;)Lm0;

    move-result-object v2

    invoke-direct {v1, v2}, Ldc1;-><init>(Lm0;)V

    return-object v1

    .line 53
    :sswitch_e
    new-instance v1, Ldc1;

    aget-object v2, v10, v5

    invoke-static {v2}, Lm0;->Wwwwwwwwwwwwwww(Lm0;)Lm0;

    move-result-object v2

    invoke-direct {v1, v2}, Ldc1;-><init>(Lm0;)V

    return-object v1

    .line 54
    :sswitch_f
    new-instance v1, Ldc1;

    aget-object v2, v10, v5

    invoke-static {v2}, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Lm0;)Lm0;

    move-result-object v2

    invoke-direct {v1, v2}, Ldc1;-><init>(Lm0;)V

    return-object v1

    :sswitch_10
    aget-object v1, v10, v5

    .line 55
    iget-wide v2, v1, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    cmpl-double v4, v2, v16

    if-eqz v4, :cond_18

    .line 56
    new-instance v1, Ldc1;

    invoke-direct {v1, v13}, Ldc1;-><init>(I)V

    return-object v1

    .line 57
    :cond_18
    iget-wide v1, v1, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    long-to-int v2, v1

    if-lt v2, v8, :cond_19

    const/16 v1, 0xa

    if-le v2, v1, :cond_1a

    :cond_19
    const/16 v1, 0xc

    if-eq v2, v1, :cond_1a

    const/16 v1, 0x10

    if-eq v2, v1, :cond_1a

    .line 58
    new-instance v1, Ldc1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ldc1;-><init>(I)V

    new-instance v2, Lm0;

    invoke-direct {v2, v14, v15}, Lm0;-><init>(D)V

    invoke-virtual {v1, v2}, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lm0;)Ldc1;

    move-result-object v1

    const-string v2, "\u51fd\u6570\u7684\u53c2\u6570\u65e0\u6548"

    invoke-virtual {v1, v2}, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Ldc1;

    move-result-object v1

    return-object v1

    .line 59
    :cond_1a
    invoke-static {v2}, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 60
    new-instance v1, Ldc1;

    invoke-direct {v1, v5}, Ldc1;-><init>(I)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u8f93\u51fa\u8fdb\u5236\u88ab\u8bbe\u7f6e\u4e3a "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " \u8fdb\u5236\uff0c\u7cbe\u5ea6\u4e3a "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Ldc1;

    move-result-object v1

    return-object v1

    :sswitch_11
    const/16 v1, 0xa

    .line 61
    invoke-static {v1}, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 62
    new-instance v1, Ldc1;

    invoke-direct {v1, v5}, Ldc1;-><init>(I)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u8f93\u51fa\u8fdb\u5236\u88ab\u8bbe\u7f6e\u4e3a 10 \u8fdb\u5236\uff0c\u7cbe\u5ea6\u4e3a "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Ldc1;

    move-result-object v1

    return-object v1

    :sswitch_12
    aget-object v1, v10, v5

    .line 63
    iget-wide v3, v1, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    cmpl-double v7, v3, v16

    if-eqz v7, :cond_1b

    .line 64
    new-instance v1, Ldc1;

    invoke-direct {v1, v13}, Ldc1;-><init>(I)V

    return-object v1

    .line 65
    :cond_1b
    iget-wide v3, v1, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    move-result-wide v3

    long-to-int v1, v3

    if-gez v1, :cond_1c

    .line 66
    new-instance v1, Ldc1;

    const/4 v3, 0x1

    invoke-direct {v1, v3}, Ldc1;-><init>(I)V

    new-instance v2, Lm0;

    invoke-direct {v2, v14, v15}, Lm0;-><init>(D)V

    invoke-virtual {v1, v2}, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lm0;)Ldc1;

    move-result-object v1

    const-string v2, "\u7cbe\u5ea6\u8fc7\u4f4e"

    invoke-virtual {v1, v2}, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Ldc1;

    move-result-object v1

    return-object v1

    :cond_1c
    const/4 v3, 0x1

    .line 67
    sget v4, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    if-le v1, v4, :cond_1d

    .line 68
    new-instance v1, Ldc1;

    invoke-direct {v1, v3}, Ldc1;-><init>(I)V

    new-instance v2, Lm0;

    invoke-direct {v2, v14, v15}, Lm0;-><init>(D)V

    invoke-virtual {v1, v2}, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lm0;)Ldc1;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u8bbe\u7f6e\u7684\u7cbe\u5ea6\u8fc7\u9ad8\uff0c\u6700\u5927\u7cbe\u5ea6\u662f "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 69
    invoke-virtual {v1, v2}, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Ldc1;

    move-result-object v1

    return-object v1

    .line 70
    :cond_1d
    sput v1, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 71
    new-instance v3, Ldc1;

    invoke-direct {v3, v5}, Ldc1;-><init>(I)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Ldc1;

    move-result-object v1

    return-object v1

    .line 72
    :sswitch_13
    sget v1, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    invoke-static {v1}, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 73
    new-instance v1, Ldc1;

    invoke-direct {v1, v5}, Ldc1;-><init>(I)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Ldc1;

    move-result-object v1

    return-object v1

    .line 74
    :sswitch_14
    new-instance v1, Ldc1;

    aget-object v2, v10, v5

    const/4 v3, 0x1

    aget-object v3, v10, v3

    invoke-virtual {v0, v2, v3}, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lm0;Lm0;)Lm0;

    move-result-object v2

    invoke-direct {v1, v2}, Ldc1;-><init>(Lm0;)V

    return-object v1

    :sswitch_15
    const/4 v3, 0x1

    .line 75
    new-instance v1, Ldc1;

    aget-object v2, v10, v5

    aget-object v3, v10, v3

    invoke-virtual {v0, v2, v3}, Lin;->Wwwwwwwwwwww(Lm0;Lm0;)Lm0;

    move-result-object v2

    invoke-direct {v1, v2}, Ldc1;-><init>(Lm0;)V

    return-object v1

    :sswitch_16
    const/4 v3, 0x1

    .line 76
    iget-object v2, v0, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

    aget v1, v2, v1

    sub-int/2addr v1, v3

    aget-object v2, v10, v3

    aget-object v3, v10, v8

    invoke-virtual {v0, v9, v1, v2, v3}, Lin;->Wwwwww(IILm0;Lm0;)Ldc1;

    move-result-object v1

    return-object v1

    :sswitch_17
    const/4 v3, 0x1

    .line 77
    iget-object v2, v0, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

    aget v1, v2, v1

    sub-int/2addr v1, v3

    aget-object v2, v10, v3

    aget-object v3, v10, v8

    invoke-virtual {v0, v9, v1, v2, v3}, Lin;->Wwwwwwwwwwwwwwwwwwwww(IILm0;Lm0;)Ldc1;

    move-result-object v1

    return-object v1

    :sswitch_18
    const/4 v3, 0x1

    .line 78
    iget-object v2, v0, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

    aget v1, v2, v1

    sub-int/2addr v1, v3

    aget-object v2, v10, v3

    invoke-virtual {v0, v9, v1, v2}, Lin;->Wwwwwwwww(IILm0;)Ldc1;

    move-result-object v1

    return-object v1

    :sswitch_19
    const/4 v3, 0x1

    .line 79
    iget-object v2, v0, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

    aget v1, v2, v1

    sub-int/2addr v1, v3

    new-instance v2, Lm0;

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v3

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    mul-double v3, v3, v5

    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    add-double/2addr v3, v7

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v10

    mul-double v10, v10, v5

    add-double/2addr v10, v7

    invoke-direct {v2, v3, v4, v10, v11}, Lm0;-><init>(DD)V

    invoke-virtual {v0, v9, v1, v2}, Lin;->Wwwwwwwww(IILm0;)Ldc1;

    move-result-object v1

    return-object v1

    .line 80
    :sswitch_1a
    iget-object v2, v0, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

    aget v1, v2, v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    aget-object v2, v10, v2

    invoke-virtual {v0, v9, v1, v2}, Lin;->Wwww(IILm0;)Ldc1;

    move-result-object v1

    return-object v1

    :sswitch_1b
    const/4 v2, 0x1

    .line 81
    iget-object v3, v0, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

    aget v1, v3, v1

    sub-int/2addr v1, v2

    aget-object v2, v10, v2

    aget-object v3, v10, v8

    invoke-virtual {v0, v9, v1, v2, v3}, Lin;->Wwwwwwwwwwwwww(IILm0;Lm0;)Ldc1;

    move-result-object v1

    return-object v1

    :sswitch_1c
    const/4 v2, 0x1

    .line 82
    iget-object v3, v0, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

    aget v1, v3, v1

    sub-int/2addr v1, v2

    aget-object v2, v10, v2

    invoke-virtual {v0, v9, v1, v2}, Lin;->Wwwwwwwwwwwwwww(IILm0;)Ldc1;

    move-result-object v1

    return-object v1

    :sswitch_1d
    const/4 v2, 0x1

    .line 83
    iget-object v3, v0, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

    aget v1, v3, v1

    sub-int/2addr v1, v2

    aget-object v2, v10, v2

    aget-object v3, v10, v8

    invoke-virtual {v0, v9, v1, v2, v3}, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(IILm0;Lm0;)Ldc1;

    move-result-object v1

    return-object v1

    :sswitch_1e
    const/4 v2, 0x1

    .line 84
    iget-object v3, v0, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

    aget v1, v3, v1

    sub-int/2addr v1, v2

    aget-object v2, v10, v2

    invoke-virtual {v0, v9, v1, v2}, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(IILm0;)Ldc1;

    move-result-object v1

    return-object v1

    :sswitch_1f
    const/4 v2, 0x1

    aget-object v1, v10, v2

    .line 85
    iget-wide v3, v1, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    move-result-wide v3

    long-to-double v3, v3

    cmpg-double v1, v3, v16

    if-gez v1, :cond_1e

    .line 86
    new-instance v1, Ldc1;

    invoke-direct {v1, v2}, Ldc1;-><init>(I)V

    const-string v2, "\u8bbe\u7f6e\u7684\u7cbe\u5ea6\u8fc7\u4f4e"

    invoke-virtual {v1, v2}, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Ldc1;

    move-result-object v1

    return-object v1

    :cond_1e
    const-wide/high16 v6, 0x402e000000000000L    # 15.0

    cmpl-double v1, v3, v6

    if-lez v1, :cond_1f

    .line 87
    new-instance v1, Ldc1;

    invoke-direct {v1, v2}, Ldc1;-><init>(I)V

    const-string v2, "\u8bbe\u7f6e\u7684\u7cbe\u5ea6\u8fc7\u9ad8"

    invoke-virtual {v1, v2}, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Ldc1;

    move-result-object v1

    return-object v1

    :cond_1f
    const-wide/high16 v1, 0x4024000000000000L    # 10.0

    .line 88
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    .line 89
    new-instance v3, Ldc1;

    new-instance v4, Lm0;

    aget-object v6, v10, v5

    iget-wide v6, v6, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    mul-double v6, v6, v1

    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    move-result-wide v6

    long-to-double v6, v6

    div-double/2addr v6, v1

    aget-object v5, v10, v5

    iget-wide v8, v5, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    mul-double v8, v8, v1

    invoke-static {v8, v9}, Ljava/lang/Math;->round(D)J

    move-result-wide v8

    long-to-double v8, v8

    div-double/2addr v8, v1

    invoke-direct {v4, v6, v7, v8, v9}, Lm0;-><init>(DD)V

    invoke-direct {v3, v4}, Ldc1;-><init>(Lm0;)V

    return-object v3

    .line 90
    :sswitch_20
    new-instance v1, Ldc1;

    new-instance v2, Lm0;

    aget-object v3, v10, v5

    iget-wide v3, v3, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    move-result-wide v3

    long-to-double v3, v3

    aget-object v5, v10, v5

    iget-wide v5, v5, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    move-result-wide v5

    long-to-double v5, v5

    invoke-direct {v2, v3, v4, v5, v6}, Lm0;-><init>(DD)V

    invoke-direct {v1, v2}, Ldc1;-><init>(Lm0;)V

    return-object v1

    .line 91
    :sswitch_21
    new-instance v1, Ldc1;

    new-instance v2, Lm0;

    aget-object v3, v10, v5

    iget-wide v3, v3, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v6

    mul-double v3, v3, v6

    aget-object v5, v10, v5

    iget-wide v5, v5, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v7

    mul-double v5, v5, v7

    invoke-direct {v2, v3, v4, v5, v6}, Lm0;-><init>(DD)V

    invoke-direct {v1, v2}, Ldc1;-><init>(Lm0;)V

    return-object v1

    .line 92
    :sswitch_22
    new-instance v1, Ldc1;

    new-instance v2, Lm0;

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v3

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v5

    invoke-direct {v2, v3, v4, v5, v6}, Lm0;-><init>(DD)V

    invoke-direct {v1, v2}, Ldc1;-><init>(Lm0;)V

    return-object v1

    .line 93
    :sswitch_23
    new-instance v1, Ldc1;

    new-instance v2, Lm0;

    aget-object v3, v10, v5

    iget-wide v4, v3, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    iget-wide v6, v3, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    neg-double v6, v6

    invoke-direct {v2, v4, v5, v6, v7}, Lm0;-><init>(DD)V

    invoke-direct {v1, v2}, Ldc1;-><init>(Lm0;)V

    return-object v1

    :sswitch_24
    aget-object v1, v10, v5

    .line 94
    sput-object v1, Lin;->Wwwwwwwwwwwwwwwwwwwwwww:Lm0;

    .line 95
    new-instance v1, Ldc1;

    aget-object v2, v10, v5

    invoke-direct {v1, v2}, Ldc1;-><init>(Lm0;)V

    return-object v1

    .line 96
    :sswitch_25
    new-instance v1, Ldc1;

    sget-object v2, Lin;->Wwwwwwwwwwwwwwwwwwwwwww:Lm0;

    invoke-direct {v1, v2}, Ldc1;-><init>(Lm0;)V

    return-object v1

    .line 97
    :sswitch_26
    new-instance v1, Ldc1;

    new-instance v2, Lm0;

    aget-object v3, v10, v5

    iget-wide v3, v3, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    aget-object v5, v10, v5

    iget-wide v5, v5, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    invoke-direct {v2, v3, v4, v5, v6}, Lm0;-><init>(DD)V

    invoke-direct {v1, v2}, Ldc1;-><init>(Lm0;)V

    return-object v1

    .line 98
    :sswitch_27
    new-instance v1, Ldc1;

    new-instance v2, Lm0;

    aget-object v3, v10, v5

    iget-wide v3, v3, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    aget-object v5, v10, v5

    iget-wide v5, v5, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    invoke-direct {v2, v3, v4, v5, v6}, Lm0;-><init>(DD)V

    invoke-direct {v1, v2}, Ldc1;-><init>(Lm0;)V

    return-object v1

    .line 99
    :sswitch_28
    new-instance v1, Ldc1;

    aget-object v2, v10, v5

    invoke-static {v2}, Lm0;->Wwwwwwwwwwwwwwwwwwwwww(Lm0;)Lm0;

    move-result-object v2

    invoke-direct {v1, v2}, Ldc1;-><init>(Lm0;)V

    return-object v1

    .line 100
    :sswitch_29
    new-instance v1, Ldc1;

    aget-object v2, v10, v5

    invoke-static {v2}, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lm0;)Lm0;

    move-result-object v2

    invoke-direct {v1, v2}, Ldc1;-><init>(Lm0;)V

    return-object v1

    .line 101
    :sswitch_2a
    new-instance v1, Ldc1;

    aget-object v2, v10, v5

    invoke-static {v2}, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lm0;)Lm0;

    move-result-object v2

    invoke-direct {v1, v2}, Ldc1;-><init>(Lm0;)V

    return-object v1

    .line 102
    :sswitch_2b
    new-instance v1, Ldc1;

    aget-object v2, v10, v5

    invoke-static {v2}, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lm0;)Lm0;

    move-result-object v2

    invoke-direct {v1, v2}, Ldc1;-><init>(Lm0;)V

    return-object v1

    .line 103
    :sswitch_2c
    new-instance v1, Ldc1;

    aget-object v2, v10, v5

    invoke-static {v2}, Lm0;->Www(Lm0;)Lm0;

    move-result-object v2

    invoke-direct {v1, v2}, Ldc1;-><init>(Lm0;)V

    return-object v1

    .line 104
    :sswitch_2d
    new-instance v1, Ldc1;

    aget-object v2, v10, v5

    invoke-static {v2}, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Lm0;)Lm0;

    move-result-object v2

    invoke-direct {v1, v2}, Ldc1;-><init>(Lm0;)V

    return-object v1

    .line 105
    :sswitch_2e
    new-instance v1, Ldc1;

    aget-object v2, v10, v5

    invoke-static {v2}, Lm0;->Wwwwww(Lm0;)Lm0;

    move-result-object v2

    invoke-direct {v1, v2}, Ldc1;-><init>(Lm0;)V

    return-object v1

    .line 106
    :sswitch_2f
    new-instance v1, Ldc1;

    aget-object v2, v10, v5

    invoke-virtual {v2}, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lm0;

    move-result-object v2

    invoke-direct {v1, v2}, Ldc1;-><init>(Lm0;)V

    return-object v1

    .line 107
    :sswitch_30
    new-instance v1, Ldc1;

    aget-object v2, v10, v5

    invoke-virtual {v2}, Lm0;->Wwwwwwwwww()Lm0;

    move-result-object v2

    invoke-direct {v1, v2}, Ldc1;-><init>(Lm0;)V

    return-object v1

    .line 108
    :sswitch_31
    new-instance v1, Ldc1;

    aget-object v2, v10, v5

    invoke-virtual {v2}, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lm0;

    move-result-object v2

    invoke-direct {v1, v2}, Ldc1;-><init>(Lm0;)V

    return-object v1

    .line 109
    :sswitch_32
    new-instance v1, Ldc1;

    aget-object v2, v10, v5

    invoke-static {v2}, Lm0;->Wwwww(Lm0;)Lm0;

    move-result-object v2

    invoke-direct {v1, v2}, Ldc1;-><init>(Lm0;)V

    return-object v1

    .line 110
    :sswitch_33
    new-instance v1, Ldc1;

    new-instance v2, Lm0;

    aget-object v3, v10, v5

    iget-wide v3, v3, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    invoke-direct {v2, v3, v4}, Lm0;-><init>(D)V

    invoke-direct {v1, v2}, Ldc1;-><init>(Lm0;)V

    return-object v1

    .line 111
    :sswitch_34
    new-instance v1, Ldc1;

    new-instance v2, Lm0;

    aget-object v3, v10, v5

    iget-wide v3, v3, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    invoke-direct {v2, v3, v4}, Lm0;-><init>(D)V

    invoke-direct {v1, v2}, Ldc1;-><init>(Lm0;)V

    return-object v1

    .line 112
    :sswitch_35
    new-instance v1, Ldc1;

    aget-object v2, v10, v5

    invoke-static {v2}, Lm0;->Wwwwwwwwwwwwwwww(Lm0;)Lm0;

    move-result-object v2

    invoke-direct {v1, v2}, Ldc1;-><init>(Lm0;)V

    return-object v1

    .line 113
    :sswitch_36
    new-instance v1, Ldc1;

    aget-object v2, v10, v5

    invoke-static {v2}, Lm0;->Wwwwwwwwwwwwwwwwwwwwwww(Lm0;)Lm0;

    move-result-object v2

    invoke-direct {v1, v2}, Ldc1;-><init>(Lm0;)V

    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        0xb -> :sswitch_36
        0x15 -> :sswitch_35
        0x1f -> :sswitch_34
        0x29 -> :sswitch_33
        0x33 -> :sswitch_32
        0x3d -> :sswitch_31
        0x47 -> :sswitch_30
        0x51 -> :sswitch_2f
        0x5b -> :sswitch_2e
        0x65 -> :sswitch_2d
        0x6f -> :sswitch_2c
        0x79 -> :sswitch_2b
        0x83 -> :sswitch_2a
        0x8d -> :sswitch_29
        0x97 -> :sswitch_28
        0xa1 -> :sswitch_27
        0xab -> :sswitch_26
        0xb4 -> :sswitch_25
        0xb5 -> :sswitch_24
        0xbf -> :sswitch_23
        0xc8 -> :sswitch_22
        0xc9 -> :sswitch_21
        0xd3 -> :sswitch_20
        0xd4 -> :sswitch_1f
        0xde -> :sswitch_1e
        0xdf -> :sswitch_1d
        0xe8 -> :sswitch_1c
        0xe9 -> :sswitch_1b
        0xf2 -> :sswitch_1a
        0xfb -> :sswitch_19
        0xfc -> :sswitch_18
        0x107 -> :sswitch_17
        0x111 -> :sswitch_16
        0x11a -> :sswitch_15
        0x124 -> :sswitch_14
        0x12c -> :sswitch_13
        0x12d -> :sswitch_12
        0x136 -> :sswitch_11
        0x137 -> :sswitch_10
        0x141 -> :sswitch_f
        0x14b -> :sswitch_e
        0x156 -> :sswitch_d
        0x160 -> :sswitch_c
        0x169 -> :sswitch_b
        0x173 -> :sswitch_a
        0x17d -> :sswitch_9
        0x188 -> :sswitch_8
        0x192 -> :sswitch_7
        0x19c -> :sswitch_6
        0x1a5 -> :sswitch_5
        0x1ae -> :sswitch_4
        0x1af -> :sswitch_3
        0x1b0 -> :sswitch_2
        0x1ba -> :sswitch_1
        0x1c4 -> :sswitch_0
    .end sparse-switch
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwww(Lm0;)Ldc1;
    .locals 9

    .line 1
    iget-wide v0, p1, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmpl-double v4, v0, v2

    .line 6
    .line 7
    if-eqz v4, :cond_0

    .line 8
    .line 9
    new-instance p1, Ldc1;

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    invoke-direct {p1, v0}, Ldc1;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    iget-wide v0, p1, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 17
    .line 18
    double-to-int p1, v0

    .line 19
    const/4 v0, 0x1

    .line 20
    const/4 v1, 0x1

    .line 21
    :goto_0
    const/4 v4, 0x2

    .line 22
    if-gt v1, p1, :cond_2

    .line 23
    .line 24
    iget-boolean v5, p0, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 25
    .line 26
    if-nez v5, :cond_1

    .line 27
    .line 28
    new-instance p1, Ldc1;

    .line 29
    .line 30
    invoke-direct {p1, v4}, Ldc1;-><init>(I)V

    .line 31
    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_1
    int-to-double v4, v1

    .line 35
    invoke-static {v4, v5}, Ljava/lang/Math;->log10(D)D

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    add-double/2addr v2, v4

    .line 40
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    double-to-int v1, v2

    .line 44
    add-int/2addr v1, v0

    .line 45
    new-array v2, v1, [I

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    aput v0, v2, v3

    .line 49
    .line 50
    const/4 v5, 0x2

    .line 51
    const/4 v6, 0x0

    .line 52
    :goto_1
    if-gt v5, p1, :cond_7

    .line 53
    .line 54
    add-int/lit8 v7, v1, -0x1

    .line 55
    .line 56
    :goto_2
    if-ltz v7, :cond_4

    .line 57
    .line 58
    aget v8, v2, v7

    .line 59
    .line 60
    if-eqz v8, :cond_3

    .line 61
    .line 62
    move v6, v7

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    add-int/lit8 v7, v7, -0x1

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_4
    :goto_3
    const/4 v7, 0x0

    .line 68
    :goto_4
    if-gt v7, v6, :cond_6

    .line 69
    .line 70
    iget-boolean v8, p0, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 71
    .line 72
    if-nez v8, :cond_5

    .line 73
    .line 74
    new-instance p1, Ldc1;

    .line 75
    .line 76
    invoke-direct {p1, v4}, Ldc1;-><init>(I)V

    .line 77
    .line 78
    .line 79
    return-object p1

    .line 80
    :cond_5
    aget v8, v2, v7

    .line 81
    .line 82
    mul-int v8, v8, v5

    .line 83
    .line 84
    aput v8, v2, v7

    .line 85
    .line 86
    add-int/lit8 v7, v7, 0x1

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_6
    invoke-direct {p0, v2, v6}, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww([II)V

    .line 90
    .line 91
    .line 92
    add-int/lit8 v5, v5, 0x1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_7
    sub-int/2addr v1, v0

    .line 96
    :goto_5
    if-ltz v1, :cond_9

    .line 97
    .line 98
    aget p1, v2, v1

    .line 99
    .line 100
    if-eqz p1, :cond_8

    .line 101
    .line 102
    move v6, v1

    .line 103
    goto :goto_6

    .line 104
    :cond_8
    add-int/lit8 v1, v1, -0x1

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_9
    :goto_6
    new-instance p1, Ljava/lang/StringBuffer;

    .line 108
    .line 109
    invoke-direct {p1}, Ljava/lang/StringBuffer;-><init>()V

    .line 110
    .line 111
    .line 112
    :goto_7
    if-ltz v6, :cond_b

    .line 113
    .line 114
    iget-boolean v0, p0, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 115
    .line 116
    if-nez v0, :cond_a

    .line 117
    .line 118
    new-instance p1, Ldc1;

    .line 119
    .line 120
    invoke-direct {p1, v4}, Ldc1;-><init>(I)V

    .line 121
    .line 122
    .line 123
    return-object p1

    .line 124
    :cond_a
    aget v0, v2, v6

    .line 125
    .line 126
    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 127
    .line 128
    .line 129
    add-int/lit8 v6, v6, -0x1

    .line 130
    .line 131
    goto :goto_7

    .line 132
    :cond_b
    new-instance v0, Ldc1;

    .line 133
    .line 134
    new-instance v1, Lm0;

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-direct {v1, p1}, Lm0;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-direct {v0, v1}, Ldc1;-><init>(Lm0;)V

    .line 144
    .line 145
    .line 146
    return-object v0
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lm0;Lm0;)Lm0;
    .locals 8

    .line 1
    new-instance v0, Lm0;

    .line 2
    .line 3
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 4
    .line 5
    invoke-direct {v0, v1, v2}, Lm0;-><init>(D)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-wide v3, p1, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 9
    .line 10
    cmpl-double v5, v3, v1

    .line 11
    .line 12
    if-lez v5, :cond_2

    .line 13
    .line 14
    iget-wide v3, p2, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 15
    .line 16
    cmpl-double v5, v3, v1

    .line 17
    .line 18
    if-lez v5, :cond_2

    .line 19
    .line 20
    new-instance v3, Lm0;

    .line 21
    .line 22
    iget-wide v4, p1, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 23
    .line 24
    iget-wide v6, p2, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 25
    .line 26
    div-double/2addr v4, v6

    .line 27
    invoke-direct {v3, v4, v5}, Lm0;-><init>(D)V

    .line 28
    .line 29
    .line 30
    invoke-static {v3, v0}, Lm0;->Wwwwwwwwwww(Lm0;Lm0;)Lm0;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-wide v3, p1, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 35
    .line 36
    sub-double/2addr v3, v1

    .line 37
    iput-wide v3, p1, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 38
    .line 39
    iget-wide v3, p2, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 40
    .line 41
    sub-double/2addr v3, v1

    .line 42
    iput-wide v3, p2, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 43
    .line 44
    invoke-virtual {v0}, Lm0;->Wwwwwwwwwwwwwwwwwww()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-boolean v3, p0, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 52
    .line 53
    if-nez v3, :cond_0

    .line 54
    .line 55
    new-instance p1, Lm0;

    .line 56
    .line 57
    invoke-direct {p1}, Lm0;-><init>()V

    .line 58
    .line 59
    .line 60
    const/4 p2, 0x2

    .line 61
    invoke-virtual {p1, p2}, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwww(I)Lm0;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    return-object p1

    .line 66
    :cond_2
    invoke-virtual {p0, p1, p2}, Lin;->Wwwwwwwwwwww(Lm0;Lm0;)Lm0;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    new-instance v3, Lm0;

    .line 71
    .line 72
    iget-wide v4, p2, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 73
    .line 74
    add-double/2addr v4, v1

    .line 75
    iget-wide v1, p2, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 76
    .line 77
    invoke-direct {v3, v4, v5, v1, v2}, Lm0;-><init>(DD)V

    .line 78
    .line 79
    .line 80
    invoke-static {v3}, Lm0;->Wwwwwwwwwwwwwwwwwwwwww(Lm0;)Lm0;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-static {p1, p2}, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Lm0;Lm0;)Lm0;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {p1, v0}, Lm0;->Wwwwwwwwwww(Lm0;Lm0;)Lm0;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    :goto_0
    return-object v0
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww([II)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    if-gt v1, p2, :cond_3

    .line 5
    .line 6
    aget v3, p1, v1

    .line 7
    .line 8
    add-int/2addr v3, v2

    .line 9
    aput v3, p1, v1

    .line 10
    .line 11
    const/16 v4, 0x9

    .line 12
    .line 13
    if-gt v3, v4, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    goto :goto_2

    .line 17
    :cond_0
    if-le v3, v4, :cond_1

    .line 18
    .line 19
    if-ge v1, p2, :cond_1

    .line 20
    .line 21
    div-int/lit8 v2, v3, 0xa

    .line 22
    .line 23
    rem-int/lit8 v3, v3, 0xa

    .line 24
    .line 25
    aput v3, p1, v1

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_1
    if-le v3, v4, :cond_2

    .line 29
    .line 30
    if-lt v1, p2, :cond_2

    .line 31
    .line 32
    :goto_1
    aget v3, p1, v1

    .line 33
    .line 34
    if-le v3, v4, :cond_2

    .line 35
    .line 36
    div-int/lit8 v2, v3, 0xa

    .line 37
    .line 38
    rem-int/lit8 v3, v3, 0xa

    .line 39
    .line 40
    aput v3, p1, v1

    .line 41
    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    aput v2, p1, v1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    return-void
.end method


# virtual methods
.method public Wwww(IILm0;)Ldc1;
    .locals 10

    .line 1
    iget-boolean v0, p0, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Z

    const/4 v1, 0x2

    if-nez v0, :cond_0

    new-instance p1, Ldc1;

    invoke-direct {p1, v1}, Ldc1;-><init>(I)V

    return-object p1

    :cond_0
    const/4 v0, 0x1

    if-le p1, p2, :cond_1

    .line 2
    new-instance p1, Ldc1;

    invoke-direct {p1, v0}, Ldc1;-><init>(I)V

    const-string p2, " "

    invoke-virtual {p1, p2}, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Ldc1;

    move-result-object p1

    return-object p1

    .line 3
    :cond_1
    iget-object v2, p0, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:[Lin$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    aget-object v2, v2, p1

    invoke-virtual {v2, p2}, Lin$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)Lin$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 4
    iget v3, v2, Lin$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 5
    :pswitch_1
    iget p2, v2, Lin$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    sub-int/2addr p2, v0

    invoke-virtual {p0, p1, p2, p3}, Lin;->Wwww(IILm0;)Ldc1;

    move-result-object p1

    .line 6
    iget-object p1, p1, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lm0;

    invoke-direct {p0, p1}, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Lm0;)Ldc1;

    move-result-object p1

    return-object p1

    :pswitch_2
    add-int/2addr p1, v0

    sub-int/2addr p2, v0

    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lin;->Wwww(IILm0;)Ldc1;

    move-result-object p1

    return-object p1

    .line 8
    :pswitch_3
    invoke-direct {p0, p1, p2, p3}, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwww(IILm0;)Ldc1;

    move-result-object p1

    return-object p1

    :pswitch_4
    add-int/2addr p1, v0

    .line 9
    invoke-virtual {p0, p1, p2, p3}, Lin;->Wwww(IILm0;)Ldc1;

    move-result-object p1

    .line 10
    new-instance p2, Ldc1;

    iget-object p1, p1, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lm0;

    invoke-static {p1}, Lm0;->Wwwww(Lm0;)Lm0;

    move-result-object p1

    invoke-direct {p2, p1}, Ldc1;-><init>(Lm0;)V

    return-object p2

    .line 11
    :pswitch_5
    iget v1, v2, Lin$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    sub-int/2addr v1, v0

    invoke-virtual {p0, p1, v1, p3}, Lin;->Wwww(IILm0;)Ldc1;

    move-result-object p1

    .line 12
    iget v1, v2, Lin$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    add-int/2addr v1, v0

    invoke-virtual {p0, v1, p2, p3}, Lin;->Wwww(IILm0;)Ldc1;

    move-result-object p2

    .line 13
    new-instance p3, Ldc1;

    iget-object p1, p1, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lm0;

    iget-object p2, p2, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lm0;

    invoke-static {p1, p2}, Lm0;->Wwwwwwww(Lm0;Lm0;)Lm0;

    move-result-object p1

    invoke-direct {p3, p1}, Ldc1;-><init>(Lm0;)V

    return-object p3

    .line 14
    :pswitch_6
    iget v1, v2, Lin$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    sub-int/2addr v1, v0

    invoke-virtual {p0, p1, v1, p3}, Lin;->Wwww(IILm0;)Ldc1;

    move-result-object p1

    .line 15
    iget v0, v2, Lin$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    invoke-virtual {p0, v0, p2, p3}, Lin;->Wwww(IILm0;)Ldc1;

    move-result-object p2

    .line 16
    new-instance p3, Ldc1;

    iget-object p1, p1, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lm0;

    iget-object p2, p2, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lm0;

    invoke-static {p1, p2}, Lm0;->Wwwwwwwwwww(Lm0;Lm0;)Lm0;

    move-result-object p1

    invoke-direct {p3, p1}, Ldc1;-><init>(Lm0;)V

    return-object p3

    .line 17
    :pswitch_7
    iget v1, v2, Lin$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    sub-int/2addr v1, v0

    invoke-virtual {p0, p1, v1, p3}, Lin;->Wwww(IILm0;)Ldc1;

    move-result-object p1

    .line 18
    iget v1, v2, Lin$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    add-int/2addr v1, v0

    invoke-virtual {p0, v1, p2, p3}, Lin;->Wwww(IILm0;)Ldc1;

    move-result-object p2

    .line 19
    new-instance p3, Ldc1;

    iget-object p1, p1, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lm0;

    iget-object p2, p2, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lm0;

    invoke-static {p1, p2}, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Lm0;Lm0;)Lm0;

    move-result-object p1

    invoke-direct {p3, p1}, Ldc1;-><init>(Lm0;)V

    return-object p3

    .line 20
    :pswitch_8
    iget v1, v2, Lin$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    sub-int/2addr v1, v0

    invoke-virtual {p0, p1, v1, p3}, Lin;->Wwww(IILm0;)Ldc1;

    move-result-object p1

    .line 21
    iget v1, v2, Lin$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    add-int/2addr v1, v0

    invoke-virtual {p0, v1, p2, p3}, Lin;->Wwww(IILm0;)Ldc1;

    move-result-object p2

    .line 22
    new-instance p3, Ldc1;

    iget-object p1, p1, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lm0;

    iget-object p2, p2, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lm0;

    invoke-static {p1, p2}, Lm0;->Wwwwwwwwwww(Lm0;Lm0;)Lm0;

    move-result-object p1

    invoke-direct {p3, p1}, Ldc1;-><init>(Lm0;)V

    return-object p3

    :pswitch_9
    add-int/2addr p1, v0

    .line 23
    invoke-virtual {p0, p1, p2, p3}, Lin;->Wwww(IILm0;)Ldc1;

    move-result-object p1

    .line 24
    new-instance p2, Ldc1;

    iget-object p1, p1, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lm0;

    invoke-static {p1}, Lm0;->Wwwwwwwwwwwwwwwwwwwww(Lm0;)Lm0;

    move-result-object p1

    invoke-direct {p2, p1}, Ldc1;-><init>(Lm0;)V

    return-object p2

    .line 25
    :pswitch_a
    iget v1, v2, Lin$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    sub-int/2addr v1, v0

    invoke-virtual {p0, p1, v1, p3}, Lin;->Wwww(IILm0;)Ldc1;

    move-result-object p1

    .line 26
    iget v1, v2, Lin$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    add-int/2addr v1, v0

    invoke-virtual {p0, v1, p2, p3}, Lin;->Wwww(IILm0;)Ldc1;

    move-result-object p2

    .line 27
    new-instance p3, Ldc1;

    iget-object p1, p1, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lm0;

    iget-object p2, p2, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lm0;

    invoke-static {p1, p2}, Lm0;->Wwww(Lm0;Lm0;)Lm0;

    move-result-object p1

    invoke-direct {p3, p1}, Ldc1;-><init>(Lm0;)V

    return-object p3

    :pswitch_b
    add-int/2addr p1, v0

    .line 28
    invoke-virtual {p0, p1, p2, p3}, Lin;->Wwww(IILm0;)Ldc1;

    move-result-object p1

    return-object p1

    .line 29
    :pswitch_c
    iget v1, v2, Lin$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    sub-int/2addr v1, v0

    invoke-virtual {p0, p1, v1, p3}, Lin;->Wwww(IILm0;)Ldc1;

    move-result-object p1

    .line 30
    iget v1, v2, Lin$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    add-int/2addr v1, v0

    invoke-virtual {p0, v1, p2, p3}, Lin;->Wwww(IILm0;)Ldc1;

    move-result-object p2

    .line 31
    new-instance p3, Ldc1;

    iget-object p1, p1, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lm0;

    iget-object p2, p2, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lm0;

    invoke-static {p1, p2}, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lm0;Lm0;)Lm0;

    move-result-object p1

    invoke-direct {p3, p1}, Ldc1;-><init>(Lm0;)V

    return-object p3

    .line 32
    :pswitch_d
    new-instance p1, Ldc1;

    iget-object p2, v2, Lin$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lm0;

    invoke-direct {p1, p2}, Ldc1;-><init>(Lm0;)V

    return-object p1

    .line 33
    :cond_2
    :goto_0
    iget-object v2, p0, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    add-int/lit8 v3, p2, 0x1

    invoke-virtual {v2, p1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const-string v3, "x"

    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p3}, Lm0;->Wwwwwwwwwwwwwwwww()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {p3}, Lm0;->Wwwwwwwwwwwwwwwwww()Z

    move-result v3

    if-eqz v3, :cond_4

    :cond_3
    new-instance p1, Ldc1;

    invoke-direct {p1, p3}, Ldc1;-><init>(Lm0;)V

    return-object p1

    :cond_4
    const-string v3, "reg"

    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    new-instance p1, Ldc1;

    sget-object p2, Lin;->Wwwwwwwwwwwwwwwwwwwwwww:Lm0;

    invoke-direct {p1, p2}, Ldc1;-><init>(Lm0;)V

    return-object p1

    .line 36
    :cond_5
    iget-object v3, p0, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x20

    if-eq v3, v4, :cond_34

    iget-object v3, p0, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v5, 0xa

    if-eq v3, v5, :cond_34

    iget-object v3, p0, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v6, 0xd

    if-ne v3, v6, :cond_6

    goto/16 :goto_7

    .line 37
    :cond_6
    iget-object v3, p0, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    invoke-virtual {v3, p2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-eq v3, v4, :cond_33

    iget-object v3, p0, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    invoke-virtual {v3, p2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-eq v3, v5, :cond_33

    iget-object v3, p0, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    invoke-virtual {v3, p2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-ne v3, v6, :cond_7

    goto/16 :goto_6

    :cond_7
    const/4 v3, 0x0

    const-string v4, "e"

    .line 38
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    sget-object v3, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lm0;

    goto :goto_1

    :cond_8
    const-string v4, "\u03c0"

    .line 39
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    sget-object v3, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lm0;

    goto :goto_1

    :cond_9
    const-string v4, "i"

    .line 40
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    sget-object v3, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Lm0;

    goto :goto_1

    :cond_a
    const-string v4, "\u221e"

    .line 41
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    sget-object v3, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:Lm0;

    goto :goto_1

    :cond_b
    const-string v4, "\u00b0"

    .line 42
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    new-instance v3, Lm0;

    const-wide v7, 0x3f91df46a2529d39L    # 0.017453292519943295

    invoke-direct {v3, v7, v8}, Lm0;-><init>(D)V

    goto :goto_1

    :cond_c
    const-string v4, "%"

    .line 43
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    new-instance v3, Lm0;

    const-wide v7, 0x3f847ae147ae147bL    # 0.01

    invoke-direct {v3, v7, v8}, Lm0;-><init>(D)V

    goto :goto_1

    .line 44
    :cond_d
    invoke-static {}, Lu1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_e

    .line 45
    new-instance v3, Lm0;

    invoke-direct {v3, v4}, Lm0;-><init>(Ljava/lang/String;)V

    :cond_e
    :goto_1
    if-eqz v3, :cond_f

    .line 46
    iget-object p3, p0, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:[Lin$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    aget-object p1, p3, p1

    invoke-virtual {p1, p2, v5, v3}, Lin$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(IILm0;)V

    .line 47
    new-instance p1, Ldc1;

    invoke-direct {p1, v3}, Ldc1;-><init>(Lm0;)V

    return-object p1

    :cond_f
    const/16 v3, 0x65

    .line 48
    :try_start_0
    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    if-gez v3, :cond_11

    const/16 v3, 0x49

    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    if-gez v3, :cond_11

    const/16 v3, 0x4e

    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    if-gez v3, :cond_11

    const/16 v3, 0x58

    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    if-gez v3, :cond_11

    const/16 v3, 0x50

    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    if-gez v3, :cond_11

    const/16 v3, 0x78

    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    if-gez v3, :cond_11

    const/16 v3, 0x70

    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    if-gez v3, :cond_11

    const/16 v3, 0x44

    const/4 v4, 0x0

    .line 50
    :try_start_1
    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    if-gez v3, :cond_10

    const/16 v3, 0x46

    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    if-gez v3, :cond_10

    .line 51
    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v7

    .line 52
    iget-object v3, p0, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:[Lin$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    aget-object v3, v3, p1

    new-instance v5, Lm0;

    invoke-direct {v5, v7, v8}, Lm0;-><init>(D)V

    invoke-virtual {v3, p2, v4, v5}, Lin$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(IILm0;)V

    .line 53
    new-instance v3, Ldc1;

    new-instance v5, Lm0;

    invoke-direct {v5, v7, v8}, Lm0;-><init>(D)V

    invoke-direct {v3, v5}, Ldc1;-><init>(Lm0;)V

    return-object v3

    .line 54
    :cond_10
    new-instance v3, Ljava/lang/NumberFormatException;

    invoke-direct {v3}, Ljava/lang/NumberFormatException;-><init>()V

    throw v3
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 55
    :catch_0
    :try_start_2
    invoke-static {v2}, Lix0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)D

    move-result-wide v7

    .line 56
    iget-object v3, p0, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:[Lin$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    aget-object v3, v3, p1

    new-instance v5, Lm0;

    invoke-direct {v5, v7, v8}, Lm0;-><init>(D)V

    invoke-virtual {v3, p2, v4, v5}, Lin$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(IILm0;)V

    .line 57
    new-instance v3, Ldc1;

    new-instance v4, Lm0;

    invoke-direct {v4, v7, v8}, Lm0;-><init>(D)V

    invoke-direct {v3, v4}, Ldc1;-><init>(Lm0;)V

    return-object v3

    .line 58
    :cond_11
    new-instance v3, Ljava/lang/NumberFormatException;

    invoke-direct {v3}, Ljava/lang/NumberFormatException;-><init>()V

    throw v3
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    nop

    move v3, p2

    :goto_2
    const/16 v4, 0x2d

    const/16 v5, 0x2b

    if-le v3, p1, :cond_18

    .line 59
    iget-object v7, p0, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    invoke-virtual {v7, v3}, Ljava/lang/String;->charAt(I)C

    move-result v7

    .line 60
    iget-object v8, p0, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

    aget v9, v8, v3

    aget v8, v8, p1

    if-ne v9, v8, :cond_17

    invoke-direct {p0, v3}, Lin;->Wwwwwwwwwwwwwwwwwwww(I)Z

    move-result v8

    if-eqz v8, :cond_17

    if-ne v7, v5, :cond_14

    .line 61
    iget-object v1, p0, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:[Lin$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    aget-object v1, v1, p1

    invoke-virtual {v1, p2, v0, v3}, Lin$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(III)V

    add-int/lit8 v1, v3, -0x1

    .line 62
    invoke-virtual {p0, p1, v1, p3}, Lin;->Wwww(IILm0;)Ldc1;

    move-result-object p1

    .line 63
    invoke-virtual {p1}, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    move-result v1

    if-eqz v1, :cond_12

    return-object p1

    :cond_12
    add-int/2addr v3, v0

    .line 64
    invoke-virtual {p0, v3, p2, p3}, Lin;->Wwww(IILm0;)Ldc1;

    move-result-object p2

    .line 65
    invoke-virtual {p2}, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    move-result p3

    if-eqz p3, :cond_13

    return-object p2

    .line 66
    :cond_13
    new-instance p3, Ldc1;

    iget-object p1, p1, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lm0;

    iget-object p2, p2, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lm0;

    invoke-static {p1, p2}, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lm0;Lm0;)Lm0;

    move-result-object p1

    invoke-direct {p3, p1}, Ldc1;-><init>(Lm0;)V

    return-object p3

    :cond_14
    if-ne v7, v4, :cond_17

    .line 67
    iget-object v1, p0, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:[Lin$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    aget-object v1, v1, p1

    const/4 v2, 0x3

    invoke-virtual {v1, p2, v2, v3}, Lin$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(III)V

    add-int/lit8 v1, v3, -0x1

    .line 68
    invoke-virtual {p0, p1, v1, p3}, Lin;->Wwww(IILm0;)Ldc1;

    move-result-object p1

    .line 69
    invoke-virtual {p1}, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    move-result v1

    if-eqz v1, :cond_15

    return-object p1

    :cond_15
    add-int/2addr v3, v0

    .line 70
    invoke-virtual {p0, v3, p2, p3}, Lin;->Wwww(IILm0;)Ldc1;

    move-result-object p2

    .line 71
    invoke-virtual {p2}, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    move-result p3

    if-eqz p3, :cond_16

    return-object p2

    .line 72
    :cond_16
    new-instance p3, Ldc1;

    iget-object p1, p1, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lm0;

    iget-object p2, p2, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lm0;

    invoke-static {p1, p2}, Lm0;->Wwww(Lm0;Lm0;)Lm0;

    move-result-object p1

    invoke-direct {p3, p1}, Ldc1;-><init>(Lm0;)V

    return-object p3

    :cond_17
    add-int/lit8 v3, v3, -0x1

    goto :goto_2

    .line 73
    :cond_18
    iget-object v3, p0, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/4 v7, -0x1

    if-ne v3, v5, :cond_19

    .line 74
    iget-object v2, p0, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:[Lin$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    aget-object v2, v2, p1

    invoke-virtual {v2, p2, v1, v7}, Lin$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(III)V

    add-int/2addr p1, v0

    .line 75
    invoke-virtual {p0, p1, p2, p3}, Lin;->Wwww(IILm0;)Ldc1;

    move-result-object p1

    return-object p1

    .line 76
    :cond_19
    iget-object v1, p0, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v4, :cond_1b

    .line 77
    iget-object v1, p0, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:[Lin$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    aget-object v1, v1, p1

    const/4 v2, 0x4

    invoke-virtual {v1, p2, v2, v7}, Lin$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(III)V

    add-int/2addr p1, v0

    .line 78
    invoke-virtual {p0, p1, p2, p3}, Lin;->Wwww(IILm0;)Ldc1;

    move-result-object p1

    .line 79
    invoke-virtual {p1}, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    move-result p2

    if-eqz p2, :cond_1a

    return-object p1

    .line 80
    :cond_1a
    new-instance p2, Ldc1;

    iget-object p1, p1, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lm0;

    invoke-static {p1}, Lm0;->Wwwwwwwwwwwwwwwwwwwww(Lm0;)Lm0;

    move-result-object p1

    invoke-direct {p2, p1}, Ldc1;-><init>(Lm0;)V

    return-object p2

    :cond_1b
    move v1, p2

    :goto_3
    const-string v3, "\u201d"

    const-string v4, "\u65e0\u6cd5\u8ba1\u7b97 \u201c"

    if-le v1, p1, :cond_2a

    .line 81
    iget-object v5, p0, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

    aget v8, v5, v1

    aget v5, v5, p1

    if-ne v8, v5, :cond_29

    .line 82
    iget-object v5, p0, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v8, 0x21

    if-eq v5, v8, :cond_24

    const/16 v3, 0x2a

    if-eq v5, v3, :cond_21

    const/16 v3, 0xd7

    if-eq v5, v3, :cond_21

    const/16 v3, 0xf7

    if-eq v5, v3, :cond_1e

    .line 83
    invoke-direct {p0, v1}, Lin;->Wwwwwwwwwwwwwwwwwww(I)Z

    move-result v3

    if-eqz v3, :cond_29

    .line 84
    iget-object v0, p0, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:[Lin$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    aget-object v0, v0, p1

    const/4 v2, 0x7

    invoke-virtual {v0, p2, v2, v1}, Lin$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(III)V

    add-int/lit8 v0, v1, -0x1

    .line 85
    invoke-virtual {p0, p1, v0, p3}, Lin;->Wwww(IILm0;)Ldc1;

    move-result-object p1

    .line 86
    invoke-virtual {p1}, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    move-result v0

    if-eqz v0, :cond_1c

    return-object p1

    .line 87
    :cond_1c
    invoke-virtual {p0, v1, p2, p3}, Lin;->Wwww(IILm0;)Ldc1;

    move-result-object p2

    .line 88
    invoke-virtual {p2}, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    move-result p3

    if-eqz p3, :cond_1d

    return-object p2

    .line 89
    :cond_1d
    new-instance p3, Ldc1;

    iget-object p1, p1, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lm0;

    iget-object p2, p2, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lm0;

    invoke-static {p1, p2}, Lm0;->Wwwwwwwwwww(Lm0;Lm0;)Lm0;

    move-result-object p1

    invoke-direct {p3, p1}, Ldc1;-><init>(Lm0;)V

    return-object p3

    .line 90
    :cond_1e
    iget-object v2, p0, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:[Lin$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    aget-object v2, v2, p1

    const/4 v3, 0x6

    invoke-virtual {v2, p2, v3, v1}, Lin$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(III)V

    add-int/lit8 v2, v1, -0x1

    .line 91
    invoke-virtual {p0, p1, v2, p3}, Lin;->Wwww(IILm0;)Ldc1;

    move-result-object p1

    .line 92
    invoke-virtual {p1}, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    move-result v2

    if-eqz v2, :cond_1f

    return-object p1

    :cond_1f
    add-int/2addr v1, v0

    .line 93
    invoke-virtual {p0, v1, p2, p3}, Lin;->Wwww(IILm0;)Ldc1;

    move-result-object p2

    .line 94
    invoke-virtual {p2}, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    move-result p3

    if-eqz p3, :cond_20

    return-object p2

    .line 95
    :cond_20
    new-instance p3, Ldc1;

    iget-object p1, p1, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lm0;

    iget-object p2, p2, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lm0;

    invoke-static {p1, p2}, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Lm0;Lm0;)Lm0;

    move-result-object p1

    invoke-direct {p3, p1}, Ldc1;-><init>(Lm0;)V

    return-object p3

    .line 96
    :cond_21
    iget-object v2, p0, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:[Lin$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    aget-object v2, v2, p1

    const/4 v3, 0x5

    invoke-virtual {v2, p2, v3, v1}, Lin$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(III)V

    add-int/lit8 v2, v1, -0x1

    .line 97
    invoke-virtual {p0, p1, v2, p3}, Lin;->Wwww(IILm0;)Ldc1;

    move-result-object p1

    .line 98
    invoke-virtual {p1}, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    move-result v2

    if-eqz v2, :cond_22

    return-object p1

    :cond_22
    add-int/2addr v1, v0

    .line 99
    invoke-virtual {p0, v1, p2, p3}, Lin;->Wwww(IILm0;)Ldc1;

    move-result-object p2

    .line 100
    invoke-virtual {p2}, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    move-result p3

    if-eqz p3, :cond_23

    return-object p2

    .line 101
    :cond_23
    new-instance p3, Ldc1;

    iget-object p1, p1, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lm0;

    iget-object p2, p2, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lm0;

    invoke-static {p1, p2}, Lm0;->Wwwwwwwwwww(Lm0;Lm0;)Lm0;

    move-result-object p1

    invoke-direct {p3, p1}, Ldc1;-><init>(Lm0;)V

    return-object p3

    .line 102
    :cond_24
    iget-object v5, p0, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:[Lin$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    aget-object v5, v5, p1

    const/16 v6, 0xe

    invoke-virtual {v5, p2, v6, v1}, Lin$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(III)V

    add-int/lit8 v5, v1, -0x1

    .line 103
    invoke-virtual {p0, p1, v5, p3}, Lin;->Wwww(IILm0;)Ldc1;

    move-result-object p1

    .line 104
    invoke-virtual {p1}, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    move-result p3

    if-eqz p3, :cond_25

    return-object p1

    :cond_25
    if-eq v1, p2, :cond_26

    .line 105
    new-instance p1, Ldc1;

    invoke-direct {p1, v0}, Ldc1;-><init>(I)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Ldc1;

    move-result-object p1

    return-object p1

    .line 106
    :cond_26
    iget-object p1, p1, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lm0;

    iget-wide p2, p1, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    rem-double v1, p2, v1

    const-wide/16 v3, 0x0

    cmpl-double v5, v1, v3

    if-nez v5, :cond_28

    cmpg-double v1, p2, v3

    if-gez v1, :cond_27

    goto :goto_4

    .line 107
    :cond_27
    invoke-direct {p0, p1}, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Lm0;)Ldc1;

    move-result-object p1

    return-object p1

    .line 108
    :cond_28
    :goto_4
    new-instance p1, Ldc1;

    invoke-direct {p1, v0}, Ldc1;-><init>(I)V

    const-string p2, "\u9636\u4e58\u53ea\u80fd\u4f5c\u7528\u4e8e\u81ea\u7136\u6570"

    invoke-virtual {p1, p2}, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Ldc1;

    move-result-object p1

    return-object p1

    :cond_29
    add-int/lit8 v1, v1, -0x1

    goto/16 :goto_3

    :cond_2a
    move v1, p1

    :goto_5
    if-gt v1, p2, :cond_2e

    .line 109
    iget-object v5, p0, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

    aget v8, v5, v1

    aget v5, v5, p1

    if-ne v8, v5, :cond_2d

    iget-object v5, p0, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v8, 0x5e

    if-ne v5, v8, :cond_2d

    .line 110
    iget-object v2, p0, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:[Lin$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    aget-object v2, v2, p1

    const/16 v3, 0x8

    invoke-virtual {v2, p2, v3, v1}, Lin$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(III)V

    add-int/lit8 v2, v1, -0x1

    .line 111
    invoke-virtual {p0, p1, v2, p3}, Lin;->Wwww(IILm0;)Ldc1;

    move-result-object p1

    .line 112
    invoke-virtual {p1}, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    move-result v2

    if-eqz v2, :cond_2b

    return-object p1

    :cond_2b
    add-int/2addr v1, v0

    .line 113
    invoke-virtual {p0, v1, p2, p3}, Lin;->Wwww(IILm0;)Ldc1;

    move-result-object p2

    .line 114
    invoke-virtual {p2}, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    move-result p3

    if-eqz p3, :cond_2c

    return-object p2

    .line 115
    :cond_2c
    new-instance p3, Ldc1;

    iget-object p1, p1, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lm0;

    iget-object p2, p2, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lm0;

    invoke-static {p1, p2}, Lm0;->Wwwwwwww(Lm0;Lm0;)Lm0;

    move-result-object p1

    invoke-direct {p3, p1}, Ldc1;-><init>(Lm0;)V

    return-object p3

    :cond_2d
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    .line 116
    :cond_2e
    iget-object v1, p0, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v5, 0x221a

    if-ne v1, v5, :cond_30

    .line 117
    iget-object v1, p0, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:[Lin$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    aget-object v1, v1, p1

    const/16 v2, 0x9

    invoke-virtual {v1, p2, v2, v7}, Lin$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(III)V

    add-int/2addr p1, v0

    .line 118
    invoke-virtual {p0, p1, p2, p3}, Lin;->Wwww(IILm0;)Ldc1;

    move-result-object p1

    .line 119
    invoke-virtual {p1}, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    move-result p2

    if-eqz p2, :cond_2f

    return-object p1

    .line 120
    :cond_2f
    new-instance p2, Ldc1;

    iget-object p1, p1, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lm0;

    invoke-static {p1}, Lm0;->Wwwww(Lm0;)Lm0;

    move-result-object p1

    invoke-direct {p2, p1}, Ldc1;-><init>(Lm0;)V

    return-object p2

    .line 121
    :cond_30
    iget-object v1, p0, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    invoke-virtual {v1, p2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v5, 0x29

    if-eq v1, v5, :cond_31

    .line 122
    new-instance p1, Ldc1;

    invoke-direct {p1, v0}, Ldc1;-><init>(I)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Ldc1;

    move-result-object p1

    return-object p1

    .line 123
    :cond_31
    iget-object v1, p0, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x28

    if-ne v1, v2, :cond_32

    .line 124
    iget-object v1, p0, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:[Lin$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    aget-object v1, v1, p1

    invoke-virtual {v1, p2, v6, v7}, Lin$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(III)V

    add-int/2addr p1, v0

    sub-int/2addr p2, v0

    .line 125
    invoke-virtual {p0, p1, p2, p3}, Lin;->Wwww(IILm0;)Ldc1;

    move-result-object p1

    return-object p1

    .line 126
    :cond_32
    iget-object v0, p0, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:[Lin$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    aget-object v0, v0, p1

    const/16 v1, 0xb

    invoke-virtual {v0, p2, v1, v7}, Lin$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(III)V

    .line 127
    invoke-direct {p0, p1, p2, p3}, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwww(IILm0;)Ldc1;

    move-result-object p1

    return-object p1

    :cond_33
    :goto_6
    sub-int/2addr p2, v0

    .line 128
    invoke-virtual {p0, p1, p2, p3}, Lin;->Wwww(IILm0;)Ldc1;

    move-result-object p1

    return-object p1

    :cond_34
    :goto_7
    add-int/2addr p1, v0

    .line 129
    invoke-virtual {p0, p1, p2, p3}, Lin;->Wwww(IILm0;)Ldc1;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_d
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public Wwwww()Ldc1;
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Lin;->Wwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 6
    .line 7
    iput-boolean v1, p0, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 8
    .line 9
    iget v2, p0, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    new-instance v1, Ldc1;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Ldc1;-><init>(I)V

    .line 16
    .line 17
    .line 18
    const-string v0, "\u62ec\u53f7\u4e0d\u5339\u914d"

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Ldc1;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :cond_0
    invoke-direct {p0}, Lin;->Wwwwwwwwwwwwwwwwwwwwww()V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    sub-int/2addr v2, v0

    .line 35
    new-instance v0, Lm0;

    .line 36
    .line 37
    const-wide/16 v3, 0x0

    .line 38
    .line 39
    const-wide/high16 v5, 0x7ff8000000000000L    # Double.NaN

    .line 40
    .line 41
    invoke-direct {v0, v3, v4, v5, v6}, Lm0;-><init>(DD)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v1, v2, v0}, Lin;->Wwww(IILm0;)Ldc1;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0
.end method

.method Wwwwww(IILm0;Lm0;)Ldc1;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    iget-wide v3, v1, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 8
    .line 9
    iget-wide v5, v2, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 10
    .line 11
    invoke-static {v3, v4}, Ljava/lang/Double;->isInfinite(D)Z

    .line 12
    .line 13
    .line 14
    move-result v7

    .line 15
    const/4 v9, 0x1

    .line 16
    if-nez v7, :cond_1

    .line 17
    .line 18
    invoke-static {v5, v6}, Ljava/lang/Double;->isInfinite(D)Z

    .line 19
    .line 20
    .line 21
    move-result v7

    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v7, 0x0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :goto_0
    const/4 v7, 0x1

    .line 28
    :goto_1
    cmpg-double v10, v5, v3

    .line 29
    .line 30
    if-gez v10, :cond_2

    .line 31
    .line 32
    new-instance v1, Ldc1;

    .line 33
    .line 34
    invoke-direct {v1, v9}, Ldc1;-><init>(I)V

    .line 35
    .line 36
    .line 37
    const-string v2, "\u4e0a\u754c\u5c0f\u4e8e\u4e0b\u754c"

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Ldc1;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    return-object v1

    .line 44
    :cond_2
    new-instance v10, Lm0;

    .line 45
    .line 46
    const-wide/16 v11, 0x0

    .line 47
    .line 48
    invoke-direct {v10, v11, v12}, Lm0;-><init>(D)V

    .line 49
    .line 50
    .line 51
    new-instance v13, Lm0;

    .line 52
    .line 53
    invoke-direct {v13, v11, v12}, Lm0;-><init>(D)V

    .line 54
    .line 55
    .line 56
    iget-wide v11, v2, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 57
    .line 58
    iget-wide v14, v1, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 59
    .line 60
    sub-double/2addr v11, v14

    .line 61
    sub-double v14, v5, v3

    .line 62
    .line 63
    div-double/2addr v11, v14

    .line 64
    invoke-static {v11, v12}, Lm0;->Wwwwwwwwwwwwwwwwwwww(D)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_3

    .line 69
    .line 70
    new-instance v1, Ldc1;

    .line 71
    .line 72
    invoke-direct {v1, v9}, Ldc1;-><init>(I)V

    .line 73
    .line 74
    .line 75
    const-string v2, "\u65e0\u6cd5\u8fd0\u7b97\u6c42\u548c\u7684\u8def\u5f84"

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Ldc1;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    return-object v1

    .line 82
    :cond_3
    iput-wide v3, v13, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 83
    .line 84
    const/4 v2, 0x0

    .line 85
    :goto_2
    iget-wide v14, v13, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 86
    .line 87
    cmpg-double v9, v14, v5

    .line 88
    .line 89
    if-gtz v9, :cond_9

    .line 90
    .line 91
    iget-boolean v9, v0, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 92
    .line 93
    if-nez v9, :cond_4

    .line 94
    .line 95
    new-instance v1, Ldc1;

    .line 96
    .line 97
    const/4 v2, 0x2

    .line 98
    invoke-direct {v1, v2}, Ldc1;-><init>(I)V

    .line 99
    .line 100
    .line 101
    return-object v1

    .line 102
    :cond_4
    iget-wide v14, v13, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 103
    .line 104
    sub-double/2addr v14, v3

    .line 105
    mul-double v14, v14, v11

    .line 106
    .line 107
    iget-wide v8, v1, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 108
    .line 109
    add-double/2addr v14, v8

    .line 110
    iput-wide v14, v13, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 111
    .line 112
    move/from16 v8, p1

    .line 113
    .line 114
    move/from16 v9, p2

    .line 115
    .line 116
    invoke-virtual {v0, v8, v9, v13}, Lin;->Wwww(IILm0;)Ldc1;

    .line 117
    .line 118
    .line 119
    move-result-object v14

    .line 120
    invoke-virtual {v14}, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 121
    .line 122
    .line 123
    move-result v15

    .line 124
    if-eqz v15, :cond_5

    .line 125
    .line 126
    return-object v14

    .line 127
    :cond_5
    iget-object v15, v14, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lm0;

    .line 128
    .line 129
    invoke-virtual {v15}, Lm0;->Wwwwwwwwwwwwwwwwwww()Z

    .line 130
    .line 131
    .line 132
    move-result v15

    .line 133
    if-nez v15, :cond_6

    .line 134
    .line 135
    new-instance v1, Ldc1;

    .line 136
    .line 137
    invoke-direct {v1, v10}, Ldc1;-><init>(Lm0;)V

    .line 138
    .line 139
    .line 140
    new-instance v2, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string v3, "\u6c42\u548c\u65f6\u53d1\u73b0\u9519\u8bef x="

    .line 146
    .line 147
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v13}, Lm0;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string v3, " \uff0c\u6c42\u548c\u53ef\u80fd\u4e0d\u662f\u6709\u9650\u7684"

    .line 158
    .line 159
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v1, v2}, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Ldc1;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    return-object v1

    .line 171
    :cond_6
    if-eqz v7, :cond_8

    .line 172
    .line 173
    iget-object v15, v14, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lm0;

    .line 174
    .line 175
    invoke-virtual {v15}, Lm0;->Wwwwwwwww()D

    .line 176
    .line 177
    .line 178
    move-result-wide v16

    .line 179
    const-wide v18, 0x3c9cd2b297d889bcL    # 1.0E-16

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    cmpg-double v15, v16, v18

    .line 185
    .line 186
    if-gez v15, :cond_7

    .line 187
    .line 188
    add-int/lit8 v2, v2, 0x1

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_7
    const/4 v2, 0x0

    .line 192
    :goto_3
    const/16 v15, 0x3e8

    .line 193
    .line 194
    if-le v2, v15, :cond_8

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_8
    iget-object v14, v14, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lm0;

    .line 198
    .line 199
    invoke-static {v10, v14}, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lm0;Lm0;)Lm0;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    iget-wide v14, v13, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 204
    .line 205
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 206
    .line 207
    add-double v14, v14, v16

    .line 208
    .line 209
    iput-wide v14, v13, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_9
    :goto_4
    new-instance v1, Ldc1;

    .line 213
    .line 214
    invoke-direct {v1, v10}, Ldc1;-><init>(Lm0;)V

    .line 215
    .line 216
    .line 217
    return-object v1
.end method

.method public Wwwwwww()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 3
    .line 4
    return-void
.end method

.method Wwwwwwww(IILm0;Lm0;I)Ldc1;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    invoke-virtual/range {p0 .. p3}, Lin;->Wwww(IILm0;)Ldc1;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {v4}, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    return-object v4

    .line 20
    :cond_0
    iget-object v4, v4, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lm0;

    .line 21
    .line 22
    invoke-virtual/range {p0 .. p3}, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(IILm0;)Ldc1;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    iget-object v5, v5, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lm0;

    .line 27
    .line 28
    invoke-static {v4, v5}, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Lm0;Lm0;)Lm0;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v4}, Lm0;->Wwwwwwwwwwwwwwwwww()Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    const-string v6, "\u65e0\u6548\u7684\u521d\u59cb\u503c"

    .line 37
    .line 38
    const/4 v7, 0x1

    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    new-instance v1, Ldc1;

    .line 42
    .line 43
    invoke-direct {v1, v7}, Ldc1;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v6}, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Ldc1;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    return-object v1

    .line 51
    :cond_1
    move-object/from16 v5, p3

    .line 52
    .line 53
    invoke-static {v5, v4}, Lm0;->Wwww(Lm0;Lm0;)Lm0;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    invoke-virtual {v0, v1, v2, v8}, Lin;->Wwww(IILm0;)Ldc1;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    iget-object v9, v9, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lm0;

    .line 62
    .line 63
    invoke-virtual {v4}, Lm0;->Wwwwwwwww()D

    .line 64
    .line 65
    .line 66
    move-result-wide v10

    .line 67
    const-wide v12, 0x3bc79ca10c924223L    # 1.0E-20

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    cmpg-double v14, v10, v12

    .line 73
    .line 74
    if-gez v14, :cond_2

    .line 75
    .line 76
    invoke-virtual {v9}, Lm0;->Wwwwwwwww()D

    .line 77
    .line 78
    .line 79
    move-result-wide v10

    .line 80
    cmpg-double v14, v10, v12

    .line 81
    .line 82
    if-gez v14, :cond_2

    .line 83
    .line 84
    new-instance v1, Ldc1;

    .line 85
    .line 86
    invoke-direct {v1, v8}, Ldc1;-><init>(Lm0;)V

    .line 87
    .line 88
    .line 89
    return-object v1

    .line 90
    :cond_2
    invoke-virtual {v0, v1, v2, v8, v4}, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(IILm0;Lm0;)Ldc1;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    iget-object v10, v10, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lm0;

    .line 95
    .line 96
    invoke-static {v9, v10}, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Lm0;Lm0;)Lm0;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    invoke-virtual {v10}, Lm0;->Wwwwwwwwwwwwwwwwww()Z

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    if-eqz v11, :cond_3

    .line 105
    .line 106
    new-instance v1, Ldc1;

    .line 107
    .line 108
    invoke-direct {v1, v7}, Ldc1;-><init>(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v6}, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Ldc1;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    return-object v1

    .line 116
    :cond_3
    new-instance v6, Ldc1;

    .line 117
    .line 118
    const/4 v11, 0x0

    .line 119
    invoke-direct {v6, v11}, Ldc1;-><init>(I)V

    .line 120
    .line 121
    .line 122
    new-instance v14, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 125
    .line 126
    .line 127
    const-wide v15, 0x6974e718d7d7625aL    # 1.0E200

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    const/16 v17, -0x1

    .line 133
    .line 134
    move/from16 v11, p5

    .line 135
    .line 136
    const/4 v7, 0x0

    .line 137
    const/16 v19, 0x0

    .line 138
    .line 139
    move-object/from16 v21, v9

    .line 140
    .line 141
    move-object v9, v4

    .line 142
    move-object v4, v10

    .line 143
    move-object/from16 v10, v21

    .line 144
    .line 145
    :goto_0
    if-gt v7, v11, :cond_c

    .line 146
    .line 147
    iget-boolean v12, v0, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 148
    .line 149
    if-nez v12, :cond_4

    .line 150
    .line 151
    new-instance v1, Ldc1;

    .line 152
    .line 153
    const/4 v2, 0x2

    .line 154
    invoke-direct {v1, v2}, Ldc1;-><init>(I)V

    .line 155
    .line 156
    .line 157
    return-object v1

    .line 158
    :cond_4
    invoke-static {v8, v5}, Lm0;->Wwww(Lm0;Lm0;)Lm0;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    invoke-static {v5, v4}, Lm0;->Wwwwwwwwwww(Lm0;Lm0;)Lm0;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    invoke-static {v4, v9}, Lm0;->Wwww(Lm0;Lm0;)Lm0;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    invoke-static {v5, v9}, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Lm0;Lm0;)Lm0;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    invoke-static {v8, v5}, Lm0;->Wwww(Lm0;Lm0;)Lm0;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    invoke-static {v5, v3}, Lm0;->Wwwwwwwwwww(Lm0;Lm0;)Lm0;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-static {v8, v5}, Lm0;->Wwww(Lm0;Lm0;)Lm0;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    invoke-virtual {v9}, Lm0;->Wwwwwwwww()D

    .line 187
    .line 188
    .line 189
    move-result-wide v12

    .line 190
    invoke-interface {v14, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    if-lez v7, :cond_a

    .line 194
    .line 195
    cmpg-double v9, v12, v15

    .line 196
    .line 197
    if-gez v9, :cond_5

    .line 198
    .line 199
    move v9, v7

    .line 200
    move-wide v15, v12

    .line 201
    const/4 v12, 0x0

    .line 202
    goto :goto_1

    .line 203
    :cond_5
    add-int/lit8 v19, v19, 0x1

    .line 204
    .line 205
    move/from16 v9, v17

    .line 206
    .line 207
    move/from16 v12, v19

    .line 208
    .line 209
    :goto_1
    invoke-virtual {v5}, Lm0;->Wwwwwwwwwwwwwwwwwww()Z

    .line 210
    .line 211
    .line 212
    move-result v13

    .line 213
    if-eqz v13, :cond_7

    .line 214
    .line 215
    const/16 v13, 0x14

    .line 216
    .line 217
    if-le v12, v13, :cond_6

    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_6
    move/from16 v17, v9

    .line 221
    .line 222
    move/from16 v19, v12

    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_7
    :goto_2
    invoke-interface {v14, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    check-cast v1, Lm0;

    .line 230
    .line 231
    const-wide v12, 0x3bc79ca10c924223L    # 1.0E-20

    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    cmpl-double v2, v15, v12

    .line 237
    .line 238
    if-gtz v2, :cond_9

    .line 239
    .line 240
    invoke-virtual {v10}, Lm0;->Wwwwwwwww()D

    .line 241
    .line 242
    .line 243
    move-result-wide v2

    .line 244
    const-wide v4, 0x3c32725dd1d243acL    # 1.0E-18

    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    cmpl-double v7, v2, v4

    .line 250
    .line 251
    if-lez v7, :cond_8

    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_8
    new-instance v6, Ldc1;

    .line 255
    .line 256
    invoke-direct {v6, v1}, Ldc1;-><init>(Lm0;)V

    .line 257
    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_9
    :goto_3
    const-string v1, "\u67d0\u4e9b\u60c5\u51b5\u4e0b\u51fd\u6570\u5931\u6548"

    .line 261
    .line 262
    invoke-virtual {v6, v1}, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Ldc1;

    .line 263
    .line 264
    .line 265
    goto :goto_5

    .line 266
    :cond_a
    :goto_4
    const-wide v12, 0x3bc79ca10c924223L    # 1.0E-20

    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v1, v2, v5}, Lin;->Wwww(IILm0;)Ldc1;

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    iget-object v10, v9, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lm0;

    .line 276
    .line 277
    invoke-virtual {v0, v1, v2, v5}, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(IILm0;)Ldc1;

    .line 278
    .line 279
    .line 280
    move-result-object v9

    .line 281
    iget-object v9, v9, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lm0;

    .line 282
    .line 283
    invoke-static {v10, v9}, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Lm0;Lm0;)Lm0;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    invoke-virtual {v9}, Lm0;->Wwwwwwwwwwwwwwwwww()Z

    .line 288
    .line 289
    .line 290
    move-result v20

    .line 291
    if-eqz v20, :cond_b

    .line 292
    .line 293
    iget-wide v1, v3, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 294
    .line 295
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 296
    .line 297
    cmpl-double v5, v1, v3

    .line 298
    .line 299
    if-nez v5, :cond_c

    .line 300
    .line 301
    new-instance v1, Ldc1;

    .line 302
    .line 303
    const/4 v2, 0x1

    .line 304
    invoke-direct {v1, v2}, Ldc1;-><init>(I)V

    .line 305
    .line 306
    .line 307
    const-string v2, "\u65e0\u6548\u7684\u8fed\u4ee3\u5668\uff0c\u67d0\u4e9b\u60c5\u51b5\u4e0b\u51fd\u6570\u5931\u6548"

    .line 308
    .line 309
    invoke-virtual {v1, v2}, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Ldc1;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    goto :goto_5

    .line 314
    :cond_b
    const/16 v18, 0x1

    .line 315
    .line 316
    add-int/lit8 v7, v7, 0x1

    .line 317
    .line 318
    move-object/from16 v21, v9

    .line 319
    .line 320
    move-object v9, v4

    .line 321
    move-object/from16 v4, v21

    .line 322
    .line 323
    move-object/from16 v22, v8

    .line 324
    .line 325
    move-object v8, v5

    .line 326
    move-object/from16 v5, v22

    .line 327
    .line 328
    goto/16 :goto_0

    .line 329
    .line 330
    :cond_c
    :goto_5
    return-object v6
.end method

.method Wwwwwwwww(IILm0;)Ldc1;
    .locals 10

    .line 1
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 2
    .line 3
    move-wide v2, v0

    .line 4
    :goto_0
    const-wide v4, 0x3fa999999999999aL    # 0.05

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    cmpl-double v6, v2, v4

    .line 10
    .line 11
    if-lez v6, :cond_5

    .line 12
    .line 13
    iget-boolean v4, p0, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 14
    .line 15
    if-nez v4, :cond_0

    .line 16
    .line 17
    new-instance p1, Ldc1;

    .line 18
    .line 19
    const/4 p2, 0x2

    .line 20
    invoke-direct {p1, p2}, Ldc1;-><init>(I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    new-instance v8, Lm0;

    .line 25
    .line 26
    invoke-direct {v8, v2, v3}, Lm0;-><init>(D)V

    .line 27
    .line 28
    .line 29
    const-wide v4, 0x4097700000000000L    # 1500.0

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 35
    .line 36
    .line 37
    move-result-wide v6

    .line 38
    div-double/2addr v4, v6

    .line 39
    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    long-to-int v9, v4

    .line 44
    move-object v4, p0

    .line 45
    move v5, p1

    .line 46
    move v6, p2

    .line 47
    move-object v7, p3

    .line 48
    invoke-virtual/range {v4 .. v9}, Lin;->Wwwwwwww(IILm0;Lm0;I)Ldc1;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v4}, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_1

    .line 57
    .line 58
    return-object v4

    .line 59
    :cond_1
    iget-object v5, v4, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lm0;

    .line 60
    .line 61
    invoke-virtual {v5}, Lm0;->Wwwwwwwwwwwwwwwww()Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_2

    .line 66
    .line 67
    iget-object v5, v4, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lm0;

    .line 68
    .line 69
    invoke-virtual {v5}, Lm0;->Wwwwwwwwwwwwwwwwww()Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-nez v5, :cond_2

    .line 74
    .line 75
    return-object v4

    .line 76
    :cond_2
    invoke-virtual {v4}, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    const/4 v6, -0x1

    .line 81
    if-ne v5, v6, :cond_3

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    cmpl-double v5, v2, v0

    .line 85
    .line 86
    if-nez v5, :cond_4

    .line 87
    .line 88
    const-string v5, "\u5c1d\u8bd5 Under-Relaxation \u65b9\u6cd5"

    .line 89
    .line 90
    invoke-virtual {v4, v5}, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Ldc1;

    .line 91
    .line 92
    .line 93
    :cond_4
    const-wide v4, 0x3fe6666666666666L    # 0.7

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    mul-double v2, v2, v4

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_5
    :goto_1
    new-instance p3, Ldc1;

    .line 102
    .line 103
    const/4 v0, 0x1

    .line 104
    invoke-direct {p3, v0}, Ldc1;-><init>(I)V

    .line 105
    .line 106
    .line 107
    new-instance v1, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string v2, "\u5bfb\u627e\u51fd\u6570\u96f6\u70b9 "

    .line 113
    .line 114
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-object v2, p0, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 118
    .line 119
    add-int/2addr p2, v0

    .line 120
    invoke-virtual {v2, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string p1, " \u5931\u8d25"

    .line 128
    .line 129
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p3, p1}, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Ldc1;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    return-object p1
.end method

.method public Wwwwwwwwwwww(Lm0;Lm0;)Lm0;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lm0;->Wwww(Lm0;Lm0;)Lm0;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-direct {p0, p1, p2}, Lin;->Wwwwwwwwwww(Lm0;Lm0;)Lm0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public Wwwwwwwwwwwwww(IILm0;Lm0;)Ldc1;
    .locals 20

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    iget-wide v1, v0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 4
    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    const/4 v5, 0x1

    .line 8
    cmpl-double v6, v1, v3

    .line 9
    .line 10
    if-nez v6, :cond_0

    .line 11
    .line 12
    iget-wide v1, v0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 13
    .line 14
    cmpl-double v6, v1, v3

    .line 15
    .line 16
    if-eqz v6, :cond_1

    .line 17
    .line 18
    :cond_0
    invoke-virtual/range {p4 .. p4}, Lm0;->Wwwwwwwwwwwwwwwwwww()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    :cond_1
    new-instance v0, Ldc1;

    .line 25
    .line 26
    invoke-direct {v0, v5}, Ldc1;-><init>(I)V

    .line 27
    .line 28
    .line 29
    const-string v1, "\u65e0\u6548\u7684\u65b9\u5411\u503c"

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Ldc1;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0

    .line 36
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    const-wide v2, 0x6974e718d7d7625aL    # 1.0E200

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    const/4 v4, -0x1

    .line 47
    invoke-virtual/range {p4 .. p4}, Lm0;->Wwwwwwwwww()Lm0;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    iget-wide v6, v6, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 52
    .line 53
    const-wide v8, 0x3fb999999999999aL    # 0.1

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    const/4 v11, 0x0

    .line 59
    const/4 v12, 0x0

    .line 60
    :goto_0
    const-wide v13, 0x3ddb7cdfd9d7bdbbL    # 1.0E-10

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    cmpl-double v15, v8, v13

    .line 66
    .line 67
    if-ltz v15, :cond_7

    .line 68
    .line 69
    new-instance v13, Lm0;

    .line 70
    .line 71
    iget-wide v14, v0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 72
    .line 73
    div-double/2addr v14, v6

    .line 74
    mul-double v14, v14, v8

    .line 75
    .line 76
    move/from16 v16, v11

    .line 77
    .line 78
    iget-wide v10, v0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 79
    .line 80
    div-double/2addr v10, v6

    .line 81
    mul-double v10, v10, v8

    .line 82
    .line 83
    invoke-direct {v13, v14, v15, v10, v11}, Lm0;-><init>(DD)V

    .line 84
    .line 85
    .line 86
    move-object/from16 v10, p0

    .line 87
    .line 88
    move/from16 v11, p1

    .line 89
    .line 90
    move/from16 v14, p2

    .line 91
    .line 92
    move-object/from16 v15, p3

    .line 93
    .line 94
    invoke-direct {v10, v11, v14, v15, v13}, Lin;->Wwwwwwwwwwwww(IILm0;Lm0;)Ldc1;

    .line 95
    .line 96
    .line 97
    move-result-object v13

    .line 98
    invoke-virtual {v13}, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 99
    .line 100
    .line 101
    move-result v17

    .line 102
    if-eqz v17, :cond_3

    .line 103
    .line 104
    new-instance v0, Ldc1;

    .line 105
    .line 106
    invoke-direct {v0, v5}, Ldc1;-><init>(I)V

    .line 107
    .line 108
    .line 109
    const-string v1, "\u672a\u627e\u5230\u6781\u9650"

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Ldc1;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    return-object v0

    .line 116
    :cond_3
    iget-object v13, v13, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lm0;

    .line 117
    .line 118
    if-lez v16, :cond_5

    .line 119
    .line 120
    add-int/lit8 v5, v16, -0x1

    .line 121
    .line 122
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    check-cast v5, Lm0;

    .line 127
    .line 128
    invoke-static {v13, v5}, Lm0;->Wwww(Lm0;Lm0;)Lm0;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-virtual {v5}, Lm0;->Wwwwwwwwww()Lm0;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    move/from16 v18, v4

    .line 137
    .line 138
    iget-wide v4, v5, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 139
    .line 140
    cmpg-double v19, v4, v2

    .line 141
    .line 142
    if-gez v19, :cond_4

    .line 143
    .line 144
    move-wide v2, v4

    .line 145
    move/from16 v4, v16

    .line 146
    .line 147
    const/4 v12, 0x0

    .line 148
    goto :goto_1

    .line 149
    :cond_4
    add-int/lit8 v12, v12, 0x1

    .line 150
    .line 151
    move/from16 v4, v18

    .line 152
    .line 153
    :goto_1
    const/16 v5, 0x14

    .line 154
    .line 155
    if-le v12, v5, :cond_6

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_5
    move/from16 v18, v4

    .line 159
    .line 160
    :cond_6
    invoke-interface {v1, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    const-wide v18, 0x3feccccccccccccdL    # 0.9

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    mul-double v8, v8, v18

    .line 169
    .line 170
    add-int/lit8 v5, v16, 0x1

    .line 171
    .line 172
    move v11, v5

    .line 173
    const/4 v5, 0x1

    .line 174
    goto :goto_0

    .line 175
    :cond_7
    move-object/from16 v10, p0

    .line 176
    .line 177
    move/from16 v18, v4

    .line 178
    .line 179
    :goto_2
    const-string v0, "\u51fd\u6570\u5728\u7ed9\u5b9a\u70b9\u4e0a\u53ef\u80fd\u6ca1\u6709\u6536\u655b"

    .line 180
    .line 181
    const/4 v5, 0x1

    .line 182
    if-ge v4, v5, :cond_8

    .line 183
    .line 184
    new-instance v1, Ldc1;

    .line 185
    .line 186
    invoke-direct {v1, v5}, Ldc1;-><init>(I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v0}, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Ldc1;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    return-object v0

    .line 194
    :cond_8
    sub-int/2addr v4, v5

    .line 195
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    check-cast v1, Lm0;

    .line 200
    .line 201
    const-wide v6, 0x3ee4f8b588e368f1L    # 1.0E-5

    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    cmpl-double v4, v2, v6

    .line 207
    .line 208
    if-lez v4, :cond_9

    .line 209
    .line 210
    new-instance v1, Ldc1;

    .line 211
    .line 212
    invoke-direct {v1, v5}, Ldc1;-><init>(I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v0}, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Ldc1;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    return-object v0

    .line 220
    :cond_9
    new-instance v0, Ldc1;

    .line 221
    .line 222
    invoke-direct {v0, v1}, Ldc1;-><init>(Lm0;)V

    .line 223
    .line 224
    .line 225
    return-object v0
.end method

.method public Wwwwwwwwwwwwwww(IILm0;)Ldc1;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-wide v4, v3, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 10
    .line 11
    invoke-static {v4, v5}, Ljava/lang/Double;->isInfinite(D)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 16
    .line 17
    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    .line 18
    .line 19
    const-wide/16 v9, 0x0

    .line 20
    .line 21
    if-eqz v4, :cond_1

    .line 22
    .line 23
    new-instance v4, Lm0;

    .line 24
    .line 25
    iget-wide v11, v3, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 26
    .line 27
    cmpl-double v13, v11, v9

    .line 28
    .line 29
    if-lez v13, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-wide v5, v7

    .line 33
    :goto_0
    invoke-direct {v4, v5, v6}, Lm0;-><init>(D)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, v2, v3, v4}, Lin;->Wwwwwwwwwwwwww(IILm0;Lm0;)Ldc1;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    return-object v1

    .line 41
    :cond_1
    iget-wide v11, v3, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 42
    .line 43
    invoke-static {v11, v12}, Ljava/lang/Double;->isInfinite(D)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_3

    .line 48
    .line 49
    new-instance v4, Lm0;

    .line 50
    .line 51
    iget-wide v11, v3, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 52
    .line 53
    cmpl-double v13, v11, v9

    .line 54
    .line 55
    if-lez v13, :cond_2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move-wide v5, v7

    .line 59
    :goto_1
    invoke-direct {v4, v9, v10, v5, v6}, Lm0;-><init>(DD)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1, v2, v3, v4}, Lin;->Wwwwwwwwwwwwww(IILm0;Lm0;)Ldc1;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    return-object v1

    .line 67
    :cond_3
    const/16 v4, 0x8

    .line 68
    .line 69
    new-array v5, v4, [Lm0;

    .line 70
    .line 71
    new-instance v6, Lm0;

    .line 72
    .line 73
    invoke-direct {v6, v9, v10}, Lm0;-><init>(D)V

    .line 74
    .line 75
    .line 76
    const/4 v8, 0x0

    .line 77
    const/4 v11, 0x0

    .line 78
    :goto_2
    const-string v14, "\u672a\u627e\u5230\u6781\u9650"

    .line 79
    .line 80
    const/4 v15, 0x1

    .line 81
    if-ge v8, v4, :cond_a

    .line 82
    .line 83
    new-instance v4, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    const-wide v16, 0x6974e718d7d7625aL    # 1.0E200

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    const-wide v18, 0x3fb999999999999aL    # 0.1

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    const/16 v20, 0x0

    .line 99
    .line 100
    const/16 v21, 0x0

    .line 101
    .line 102
    const/16 v22, -0x1

    .line 103
    .line 104
    :goto_3
    const-wide v23, 0x3ddb7cdfd9d7bdbbL    # 1.0E-10

    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    cmpl-double v25, v18, v23

    .line 110
    .line 111
    if-ltz v25, :cond_8

    .line 112
    .line 113
    new-instance v9, Lm0;

    .line 114
    .line 115
    int-to-double v12, v8

    .line 116
    const-wide v26, 0x3fd921fb54442d18L    # 0.39269908169872414

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    mul-double v12, v12, v26

    .line 122
    .line 123
    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    .line 124
    .line 125
    .line 126
    move-result-wide v26

    .line 127
    move v10, v8

    .line 128
    mul-double v7, v26, v18

    .line 129
    .line 130
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    .line 131
    .line 132
    .line 133
    move-result-wide v12

    .line 134
    mul-double v12, v12, v18

    .line 135
    .line 136
    invoke-direct {v9, v7, v8, v12, v13}, Lm0;-><init>(DD)V

    .line 137
    .line 138
    .line 139
    invoke-direct {v0, v1, v2, v3, v9}, Lin;->Wwwwwwwwwwwww(IILm0;Lm0;)Ldc1;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    invoke-virtual {v7}, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    if-eqz v8, :cond_4

    .line 148
    .line 149
    new-instance v1, Ldc1;

    .line 150
    .line 151
    invoke-direct {v1, v15}, Ldc1;-><init>(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v14}, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Ldc1;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    return-object v1

    .line 159
    :cond_4
    iget-object v7, v7, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lm0;

    .line 160
    .line 161
    if-lez v20, :cond_7

    .line 162
    .line 163
    add-int/lit8 v8, v20, -0x1

    .line 164
    .line 165
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    check-cast v8, Lm0;

    .line 170
    .line 171
    invoke-static {v7, v8}, Lm0;->Wwww(Lm0;Lm0;)Lm0;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    invoke-virtual {v8}, Lm0;->Wwwwwwwwww()Lm0;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    iget-wide v8, v8, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 180
    .line 181
    cmpg-double v12, v8, v16

    .line 182
    .line 183
    if-gez v12, :cond_5

    .line 184
    .line 185
    move-wide/from16 v16, v8

    .line 186
    .line 187
    move/from16 v22, v20

    .line 188
    .line 189
    const/4 v8, 0x0

    .line 190
    goto :goto_4

    .line 191
    :cond_5
    add-int/lit8 v21, v21, 0x1

    .line 192
    .line 193
    move/from16 v8, v21

    .line 194
    .line 195
    :goto_4
    const/16 v9, 0x14

    .line 196
    .line 197
    if-le v8, v9, :cond_6

    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_6
    move/from16 v21, v8

    .line 201
    .line 202
    :cond_7
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    const-wide v7, 0x3feccccccccccccdL    # 0.9

    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    mul-double v18, v18, v7

    .line 211
    .line 212
    add-int/lit8 v20, v20, 0x1

    .line 213
    .line 214
    move v8, v10

    .line 215
    const-wide/16 v9, 0x0

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_8
    move v10, v8

    .line 219
    :goto_5
    const-wide v7, 0x3ee4f8b588e368f1L    # 1.0E-5

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    cmpl-double v9, v16, v7

    .line 225
    .line 226
    if-lez v9, :cond_9

    .line 227
    .line 228
    new-instance v4, Ldc1;

    .line 229
    .line 230
    const/4 v7, -0x1

    .line 231
    invoke-direct {v4, v7}, Ldc1;-><init>(I)V

    .line 232
    .line 233
    .line 234
    const-string v7, "\u51fd\u6570\u53ef\u80fd\u6ca1\u6709\u6536\u655b"

    .line 235
    .line 236
    invoke-virtual {v4, v7}, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Ldc1;

    .line 237
    .line 238
    .line 239
    goto :goto_6

    .line 240
    :cond_9
    add-int/lit8 v7, v22, -0x1

    .line 241
    .line 242
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    check-cast v4, Lm0;

    .line 247
    .line 248
    invoke-static {v6, v4}, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lm0;Lm0;)Lm0;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    aput-object v4, v5, v11

    .line 253
    .line 254
    add-int/lit8 v11, v11, 0x1

    .line 255
    .line 256
    :goto_6
    add-int/lit8 v8, v10, 0x1

    .line 257
    .line 258
    const/16 v4, 0x8

    .line 259
    .line 260
    const-wide/16 v9, 0x0

    .line 261
    .line 262
    goto/16 :goto_2

    .line 263
    .line 264
    :cond_a
    if-nez v11, :cond_b

    .line 265
    .line 266
    new-instance v1, Ldc1;

    .line 267
    .line 268
    invoke-direct {v1, v15}, Ldc1;-><init>(I)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1, v14}, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Ldc1;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    return-object v1

    .line 276
    :cond_b
    iget-wide v1, v6, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 277
    .line 278
    int-to-double v3, v11

    .line 279
    div-double/2addr v1, v3

    .line 280
    iput-wide v1, v6, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 281
    .line 282
    iget-wide v1, v6, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 283
    .line 284
    div-double/2addr v1, v3

    .line 285
    iput-wide v1, v6, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 286
    .line 287
    const/4 v7, 0x0

    .line 288
    const-wide/16 v9, 0x0

    .line 289
    .line 290
    :goto_7
    if-ge v7, v11, :cond_c

    .line 291
    .line 292
    aget-object v1, v5, v7

    .line 293
    .line 294
    invoke-static {v1, v6}, Lm0;->Wwww(Lm0;Lm0;)Lm0;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-virtual {v1}, Lm0;->Wwwwwwwww()D

    .line 299
    .line 300
    .line 301
    move-result-wide v1

    .line 302
    add-double/2addr v9, v1

    .line 303
    add-int/lit8 v7, v7, 0x1

    .line 304
    .line 305
    goto :goto_7

    .line 306
    :cond_c
    new-instance v1, Ldc1;

    .line 307
    .line 308
    invoke-direct {v1, v6}, Ldc1;-><init>(Lm0;)V

    .line 309
    .line 310
    .line 311
    const-wide v2, 0x3ee4f8b588e368f1L    # 1.0E-5

    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    cmpl-double v4, v9, v2

    .line 317
    .line 318
    if-lez v4, :cond_d

    .line 319
    .line 320
    const-string v2, "\u51fd\u6570\u53ef\u80fd\u6ca1\u6709\u6536\u655b\u5230\u9884\u671f\u7cbe\u5ea6"

    .line 321
    .line 322
    invoke-virtual {v1, v2}, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Ldc1;

    .line 323
    .line 324
    .line 325
    :cond_d
    return-object v1
.end method

.method Wwwwwwwwwwwwwwwwwwwww(IILm0;Lm0;)Ldc1;
    .locals 12

    .line 1
    move-object v9, p0

    .line 2
    move v1, p1

    .line 3
    move v2, p2

    .line 4
    move-object v3, p3

    .line 5
    move-object/from16 v4, p4

    .line 6
    .line 7
    invoke-virtual {p3}, Lm0;->Wwwwwwwwwwwwwwwwww()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Ldc1;

    .line 15
    .line 16
    invoke-direct {v0, v5}, Ldc1;-><init>(I)V

    .line 17
    .line 18
    .line 19
    const-string v1, "\u65e0\u6548\u7684\u4e0b\u754c"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Ldc1;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :cond_0
    invoke-virtual/range {p4 .. p4}, Lm0;->Wwwwwwwwwwwwwwwwww()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    new-instance v0, Ldc1;

    .line 33
    .line 34
    invoke-direct {v0, v5}, Ldc1;-><init>(I)V

    .line 35
    .line 36
    .line 37
    const-string v1, "\u65e0\u6548\u7684\u4e0a\u754c"

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Ldc1;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0

    .line 44
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lin;->Wwww(IILm0;)Ldc1;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_2

    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_2
    iget-wide v5, v3, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 56
    .line 57
    invoke-static {v5, v6}, Ljava/lang/Double;->isInfinite(D)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_6

    .line 62
    .line 63
    iget-wide v5, v4, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 64
    .line 65
    invoke-static {v5, v6}, Ljava/lang/Double;->isInfinite(D)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    iget-wide v5, v3, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 72
    .line 73
    invoke-static {v5, v6}, Lm0;->Wwwwwwwwwwwwwwwwwwww(D)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    const-wide/16 v5, 0x0

    .line 78
    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    iget-wide v7, v3, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    move-wide v7, v5

    .line 85
    :goto_0
    iget-wide v10, v4, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 86
    .line 87
    invoke-static {v10, v11}, Lm0;->Wwwwwwwwwwwwwwwwwwww(D)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    iget-wide v10, v4, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    move-wide v10, v5

    .line 97
    :goto_1
    add-double/2addr v7, v10

    .line 98
    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    .line 99
    .line 100
    div-double/2addr v7, v10

    .line 101
    new-instance v0, Lm0;

    .line 102
    .line 103
    invoke-direct {v0, v5, v6, v7, v8}, Lm0;-><init>(DD)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, p1, p2, p3, v0}, Lin;->Wwwwwwwwwwwwwwwwwwwww(IILm0;Lm0;)Ldc1;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    new-instance v3, Lm0;

    .line 111
    .line 112
    invoke-direct {v3, v5, v6, v7, v8}, Lm0;-><init>(DD)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, p1, p2, v3, v4}, Lin;->Wwwwwwwwwwwwwwwwwwwww(IILm0;Lm0;)Ldc1;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    new-instance v2, Ldc1;

    .line 120
    .line 121
    iget-object v0, v0, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lm0;

    .line 122
    .line 123
    iget-object v1, v1, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lm0;

    .line 124
    .line 125
    invoke-static {v0, v1}, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lm0;Lm0;)Lm0;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-direct {v2, v0}, Ldc1;-><init>(Lm0;)V

    .line 130
    .line 131
    .line 132
    return-object v2

    .line 133
    :cond_5
    invoke-virtual {p0, p1, p2, v4, p3}, Lin;->Wwwwwwwwwwwwwwwwwwwww(IILm0;Lm0;)Ldc1;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    new-instance v1, Ldc1;

    .line 138
    .line 139
    new-instance v2, Lm0;

    .line 140
    .line 141
    iget-object v0, v0, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lm0;

    .line 142
    .line 143
    iget-wide v3, v0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 144
    .line 145
    neg-double v3, v3

    .line 146
    iget-wide v5, v0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 147
    .line 148
    neg-double v5, v5

    .line 149
    invoke-direct {v2, v3, v4, v5, v6}, Lm0;-><init>(DD)V

    .line 150
    .line 151
    .line 152
    invoke-direct {v1, v2}, Ldc1;-><init>(Lm0;)V

    .line 153
    .line 154
    .line 155
    return-object v1

    .line 156
    :cond_6
    invoke-virtual/range {p0 .. p4}, Lin;->Wwwwwwwwwwwwwwwwwwwwwwww(IILm0;Lm0;)Lm0;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    const-wide v6, 0x3c9cd2b297d889bdL    # 1.0000000000000001E-16

    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    const/4 v8, 0x0

    .line 166
    move-object v0, p0

    .line 167
    move v1, p1

    .line 168
    move v2, p2

    .line 169
    move-object v3, p3

    .line 170
    move-object/from16 v4, p4

    .line 171
    .line 172
    invoke-virtual/range {v0 .. v8}, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(IILm0;Lm0;Lm0;DI)Ldc1;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    return-object v0
.end method

.method Wwwwwwwwwwwwwwwwwwwwwwww(IILm0;Lm0;)Lm0;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    new-instance v5, Lm0;

    .line 12
    .line 13
    iget-wide v6, v4, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 14
    .line 15
    iget-wide v8, v3, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 16
    .line 17
    sub-double/2addr v6, v8

    .line 18
    iget-wide v8, v4, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 19
    .line 20
    iget-wide v10, v3, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 21
    .line 22
    sub-double/2addr v8, v10

    .line 23
    invoke-direct {v5, v6, v7, v8, v9}, Lm0;-><init>(DD)V

    .line 24
    .line 25
    .line 26
    new-instance v6, Lm0;

    .line 27
    .line 28
    iget-wide v7, v5, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 29
    .line 30
    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    .line 31
    .line 32
    div-double/2addr v7, v9

    .line 33
    iget-wide v11, v5, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 34
    .line 35
    div-double/2addr v11, v9

    .line 36
    invoke-direct {v6, v7, v8, v11, v12}, Lm0;-><init>(DD)V

    .line 37
    .line 38
    .line 39
    new-instance v5, Lm0;

    .line 40
    .line 41
    iget-wide v7, v3, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 42
    .line 43
    iget-wide v11, v4, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 44
    .line 45
    add-double/2addr v7, v11

    .line 46
    div-double/2addr v7, v9

    .line 47
    iget-wide v11, v3, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 48
    .line 49
    iget-wide v3, v4, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 50
    .line 51
    add-double/2addr v11, v3

    .line 52
    div-double/2addr v11, v9

    .line 53
    invoke-direct {v5, v7, v8, v11, v12}, Lm0;-><init>(DD)V

    .line 54
    .line 55
    .line 56
    const/4 v3, 0x7

    .line 57
    new-array v4, v3, [Lm0;

    .line 58
    .line 59
    new-array v7, v3, [Lm0;

    .line 60
    .line 61
    const/4 v9, 0x0

    .line 62
    :goto_0
    if-ge v9, v3, :cond_0

    .line 63
    .line 64
    new-instance v10, Lm0;

    .line 65
    .line 66
    iget-wide v11, v5, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 67
    .line 68
    sget-object v13, Lin;->Wwwwwwwwwwwwwwwwwwwwww:[D

    .line 69
    .line 70
    add-int/lit8 v14, v9, 0x1

    .line 71
    .line 72
    aget-wide v15, v13, v14

    .line 73
    .line 74
    move-object/from16 p4, v4

    .line 75
    .line 76
    iget-wide v3, v6, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 77
    .line 78
    mul-double v3, v3, v15

    .line 79
    .line 80
    add-double/2addr v11, v3

    .line 81
    iget-wide v3, v5, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 82
    .line 83
    move/from16 v17, v9

    .line 84
    .line 85
    iget-wide v8, v6, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 86
    .line 87
    mul-double v15, v15, v8

    .line 88
    .line 89
    add-double/2addr v3, v15

    .line 90
    invoke-direct {v10, v11, v12, v3, v4}, Lm0;-><init>(DD)V

    .line 91
    .line 92
    .line 93
    aput-object v10, p4, v17

    .line 94
    .line 95
    new-instance v3, Lm0;

    .line 96
    .line 97
    iget-wide v8, v5, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 98
    .line 99
    aget-wide v10, v13, v14

    .line 100
    .line 101
    iget-wide v12, v6, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 102
    .line 103
    mul-double v12, v12, v10

    .line 104
    .line 105
    sub-double/2addr v8, v12

    .line 106
    iget-wide v12, v5, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 107
    .line 108
    move v4, v14

    .line 109
    iget-wide v14, v6, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 110
    .line 111
    mul-double v10, v10, v14

    .line 112
    .line 113
    sub-double/2addr v12, v10

    .line 114
    invoke-direct {v3, v8, v9, v12, v13}, Lm0;-><init>(DD)V

    .line 115
    .line 116
    .line 117
    aput-object v3, v7, v17

    .line 118
    .line 119
    move v9, v4

    .line 120
    const/4 v3, 0x7

    .line 121
    move-object/from16 v4, p4

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_0
    move-object/from16 p4, v4

    .line 125
    .line 126
    invoke-virtual {v0, v1, v2, v5}, Lin;->Wwww(IILm0;)Ldc1;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    iget-object v3, v3, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lm0;

    .line 131
    .line 132
    new-instance v4, Lm0;

    .line 133
    .line 134
    iget-wide v8, v3, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 135
    .line 136
    sget-object v5, Lin;->Wwwwwwwwwwwwwwwwwwwww:[D

    .line 137
    .line 138
    const/4 v10, 0x0

    .line 139
    aget-wide v11, v5, v10

    .line 140
    .line 141
    mul-double v8, v8, v11

    .line 142
    .line 143
    iget-wide v13, v3, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 144
    .line 145
    mul-double v13, v13, v11

    .line 146
    .line 147
    invoke-direct {v4, v8, v9, v13, v14}, Lm0;-><init>(DD)V

    .line 148
    .line 149
    .line 150
    const/4 v3, 0x7

    .line 151
    const/4 v8, 0x0

    .line 152
    :goto_1
    if-ge v8, v3, :cond_1

    .line 153
    .line 154
    aget-object v5, p4, v8

    .line 155
    .line 156
    invoke-virtual {v0, v1, v2, v5}, Lin;->Wwww(IILm0;)Ldc1;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    iget-object v5, v5, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lm0;

    .line 161
    .line 162
    aput-object v5, p4, v8

    .line 163
    .line 164
    aget-object v5, v7, v8

    .line 165
    .line 166
    invoke-virtual {v0, v1, v2, v5}, Lin;->Wwww(IILm0;)Ldc1;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    iget-object v5, v5, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lm0;

    .line 171
    .line 172
    aput-object v5, v7, v8

    .line 173
    .line 174
    new-instance v5, Lm0;

    .line 175
    .line 176
    aget-object v9, p4, v8

    .line 177
    .line 178
    iget-wide v10, v9, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 179
    .line 180
    aget-object v12, v7, v8

    .line 181
    .line 182
    iget-wide v13, v12, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 183
    .line 184
    add-double/2addr v10, v13

    .line 185
    sget-object v13, Lin;->Wwwwwwwwwwwwwwwwwwwww:[D

    .line 186
    .line 187
    add-int/lit8 v8, v8, 0x1

    .line 188
    .line 189
    aget-wide v14, v13, v8

    .line 190
    .line 191
    mul-double v10, v10, v14

    .line 192
    .line 193
    move-object v13, v4

    .line 194
    iget-wide v3, v9, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 195
    .line 196
    iget-wide v0, v12, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 197
    .line 198
    add-double/2addr v3, v0

    .line 199
    mul-double v3, v3, v14

    .line 200
    .line 201
    invoke-direct {v5, v10, v11, v3, v4}, Lm0;-><init>(DD)V

    .line 202
    .line 203
    .line 204
    move-object v4, v13

    .line 205
    invoke-static {v4, v5}, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lm0;Lm0;)Lm0;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    const/4 v3, 0x7

    .line 210
    move-object/from16 v0, p0

    .line 211
    .line 212
    move/from16 v1, p1

    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_1
    invoke-static {v4, v6}, Lm0;->Wwwwwwwwwww(Lm0;Lm0;)Lm0;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    return-object v0
.end method

.method Wwwwwwwwwwwwwwwwwwwwwwwwwww(IILm0;Lm0;)Ldc1;
    .locals 8

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(IILm0;Lm0;)Ldc1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v1, v0, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lm0;

    .line 13
    .line 14
    invoke-virtual {v1}, Lm0;->Wwwwwwwwwwwwwwwww()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    new-instance p1, Ldc1;

    .line 21
    .line 22
    const/4 p2, -0x1

    .line 23
    invoke-direct {p1, p2}, Ldc1;-><init>(I)V

    .line 24
    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_1
    new-instance v1, Lm0;

    .line 28
    .line 29
    iget-wide v2, p4, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 30
    .line 31
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 32
    .line 33
    mul-double v2, v2, v4

    .line 34
    .line 35
    iget-wide v6, p4, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 36
    .line 37
    mul-double v6, v6, v4

    .line 38
    .line 39
    invoke-direct {v1, v2, v3, v6, v7}, Lm0;-><init>(DD)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1, p2, p3, v1}, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(IILm0;Lm0;)Ldc1;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_2

    .line 51
    .line 52
    return-object p1

    .line 53
    :cond_2
    new-instance p2, Lm0;

    .line 54
    .line 55
    iget-object p3, v0, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lm0;

    .line 56
    .line 57
    iget-wide v0, p3, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 58
    .line 59
    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    .line 60
    .line 61
    mul-double v0, v0, v2

    .line 62
    .line 63
    iget-object p1, p1, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lm0;

    .line 64
    .line 65
    iget-wide v4, p1, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 66
    .line 67
    sub-double/2addr v0, v4

    .line 68
    iget-wide p3, p3, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 69
    .line 70
    mul-double p3, p3, v2

    .line 71
    .line 72
    iget-wide v2, p1, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 73
    .line 74
    sub-double/2addr p3, v2

    .line 75
    invoke-direct {p2, v0, v1, p3, p4}, Lm0;-><init>(DD)V

    .line 76
    .line 77
    .line 78
    new-instance p1, Lm0;

    .line 79
    .line 80
    const-wide/high16 p3, 0x4008000000000000L    # 3.0

    .line 81
    .line 82
    invoke-direct {p1, p3, p4}, Lm0;-><init>(D)V

    .line 83
    .line 84
    .line 85
    invoke-static {p2, p1}, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Lm0;Lm0;)Lm0;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    new-instance p2, Ldc1;

    .line 90
    .line 91
    invoke-direct {p2, p1}, Ldc1;-><init>(Lm0;)V

    .line 92
    .line 93
    .line 94
    return-object p2
.end method

.method Wwwwwwwwwwwwwwwwwwwwwwwwwwww(IILm0;Lm0;)Ldc1;
    .locals 4

    .line 1
    invoke-static {p3, p4}, Lm0;->Wwww(Lm0;Lm0;)Lm0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, p2, v0}, Lin;->Wwww(IILm0;)Ldc1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    iget-object v1, v0, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lm0;

    .line 17
    .line 18
    invoke-virtual {v1}, Lm0;->Wwwwwwwwwwwwwwwww()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    new-instance p1, Ldc1;

    .line 25
    .line 26
    const/4 p2, -0x1

    .line 27
    invoke-direct {p1, p2}, Ldc1;-><init>(I)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_1
    invoke-static {p3, p4}, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lm0;Lm0;)Lm0;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    invoke-virtual {p0, p1, p2, p3}, Lin;->Wwww(IILm0;)Ldc1;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_2

    .line 44
    .line 45
    return-object p1

    .line 46
    :cond_2
    iget-object p1, p1, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lm0;

    .line 47
    .line 48
    iget-object p2, v0, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lm0;

    .line 49
    .line 50
    invoke-static {p1, p2}, Lm0;->Wwww(Lm0;Lm0;)Lm0;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance p2, Lm0;

    .line 55
    .line 56
    iget-wide v0, p4, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 57
    .line 58
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 59
    .line 60
    mul-double v0, v0, v2

    .line 61
    .line 62
    iget-wide p3, p4, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 63
    .line 64
    mul-double p3, p3, v2

    .line 65
    .line 66
    invoke-direct {p2, v0, v1, p3, p4}, Lm0;-><init>(DD)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1, p2}, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Lm0;Lm0;)Lm0;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-instance p2, Ldc1;

    .line 74
    .line 75
    invoke-direct {p2, p1}, Ldc1;-><init>(Lm0;)V

    .line 76
    .line 77
    .line 78
    return-object p2
.end method

.method Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(IILm0;Lm0;)Ldc1;
    .locals 9

    .line 1
    iget-wide v0, p4, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmpl-double v4, v0, v2

    .line 6
    .line 7
    if-nez v4, :cond_0

    .line 8
    .line 9
    iget-wide v0, p4, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 10
    .line 11
    cmpl-double v4, v0, v2

    .line 12
    .line 13
    if-eqz v4, :cond_1

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p4}, Lm0;->Wwwwwwwwwwwwwwwwwww()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    :cond_1
    new-instance p1, Ldc1;

    .line 22
    .line 23
    const/4 p2, 0x1

    .line 24
    invoke-direct {p1, p2}, Ldc1;-><init>(I)V

    .line 25
    .line 26
    .line 27
    const-string p2, "\u65e0\u6548\u7684\u65b9\u5411\u503c"

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Ldc1;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :cond_2
    invoke-virtual {p4}, Lm0;->Wwwwwwwwww()Lm0;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-wide v0, v0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 39
    .line 40
    new-instance v2, Lm0;

    .line 41
    .line 42
    iget-wide v3, p4, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 43
    .line 44
    div-double/2addr v3, v0

    .line 45
    const-wide v5, 0x3ee4f8b588e368f1L    # 1.0E-5

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    mul-double v3, v3, v5

    .line 51
    .line 52
    iget-wide v7, p4, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 53
    .line 54
    div-double/2addr v7, v0

    .line 55
    mul-double v7, v7, v5

    .line 56
    .line 57
    invoke-direct {v2, v3, v4, v7, v8}, Lm0;-><init>(DD)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1, p2, p3, v2}, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(IILm0;Lm0;)Ldc1;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_3

    .line 69
    .line 70
    return-object p1

    .line 71
    :cond_3
    new-instance p2, Ldc1;

    .line 72
    .line 73
    iget-object p1, p1, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lm0;

    .line 74
    .line 75
    invoke-direct {p2, p1}, Ldc1;-><init>(Lm0;)V

    .line 76
    .line 77
    .line 78
    return-object p2
.end method

.method Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(IILm0;)Ldc1;
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    new-array v2, v1, [Lm0;

    .line 5
    .line 6
    new-instance v3, Lm0;

    .line 7
    .line 8
    const-wide/16 v4, 0x0

    .line 9
    .line 10
    invoke-direct {v3, v4, v5}, Lm0;-><init>(D)V

    .line 11
    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    :goto_0
    const-wide v8, 0x3ee4f8b588e368f1L    # 1.0E-5

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    if-ge v7, v1, :cond_1

    .line 21
    .line 22
    new-instance v10, Lm0;

    .line 23
    .line 24
    int-to-double v11, v7

    .line 25
    const-wide v13, 0x3fd921fb54442d18L    # 0.39269908169872414

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    mul-double v11, v11, v13

    .line 31
    .line 32
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    .line 33
    .line 34
    .line 35
    move-result-wide v13

    .line 36
    mul-double v13, v13, v8

    .line 37
    .line 38
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 39
    .line 40
    .line 41
    move-result-wide v11

    .line 42
    mul-double v11, v11, v8

    .line 43
    .line 44
    invoke-direct {v10, v13, v14, v11, v12}, Lm0;-><init>(DD)V

    .line 45
    .line 46
    .line 47
    move/from16 v11, p1

    .line 48
    .line 49
    move/from16 v12, p2

    .line 50
    .line 51
    move-object/from16 v13, p3

    .line 52
    .line 53
    invoke-virtual {p0, v11, v12, v13, v10}, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(IILm0;Lm0;)Ldc1;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    invoke-virtual {v8}, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    if-eqz v9, :cond_0

    .line 62
    .line 63
    return-object v8

    .line 64
    :cond_0
    iget-object v8, v8, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lm0;

    .line 65
    .line 66
    aput-object v8, v2, v7

    .line 67
    .line 68
    invoke-static {v3, v8}, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lm0;Lm0;)Lm0;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    add-int/lit8 v7, v7, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    iget-wide v10, v3, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 76
    .line 77
    const-wide/high16 v12, 0x4020000000000000L    # 8.0

    .line 78
    .line 79
    div-double/2addr v10, v12

    .line 80
    iput-wide v10, v3, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 81
    .line 82
    iget-wide v10, v3, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 83
    .line 84
    div-double/2addr v10, v12

    .line 85
    iput-wide v10, v3, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 86
    .line 87
    :goto_1
    if-ge v6, v1, :cond_2

    .line 88
    .line 89
    aget-object v7, v2, v6

    .line 90
    .line 91
    invoke-static {v7, v3}, Lm0;->Wwww(Lm0;Lm0;)Lm0;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    invoke-virtual {v7}, Lm0;->Wwwwwwwww()D

    .line 96
    .line 97
    .line 98
    move-result-wide v10

    .line 99
    add-double/2addr v4, v10

    .line 100
    add-int/lit8 v6, v6, 0x1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    new-instance v1, Ldc1;

    .line 104
    .line 105
    invoke-direct {v1, v3}, Ldc1;-><init>(Lm0;)V

    .line 106
    .line 107
    .line 108
    iget-boolean v2, v0, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 109
    .line 110
    if-nez v2, :cond_3

    .line 111
    .line 112
    cmpl-double v2, v4, v8

    .line 113
    .line 114
    if-lez v2, :cond_3

    .line 115
    .line 116
    const/4 v2, 0x1

    .line 117
    iput-boolean v2, v0, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 118
    .line 119
    const-string v2, "\u67d0\u4e9b\u60c5\u51b5\u4e0b\u51fd\u6570\u5931\u6548"

    .line 120
    .line 121
    invoke-virtual {v1, v2}, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Ldc1;

    .line 122
    .line 123
    .line 124
    :cond_3
    return-object v1
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lm0;Lm0;)Lm0;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lm0;Lm0;)Lm0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(IILm0;Lm0;Lm0;DI)Ldc1;
    .locals 18

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move/from16 v10, p1

    .line 4
    .line 5
    move/from16 v11, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v12, p4

    .line 10
    .line 11
    move/from16 v0, p8

    .line 12
    .line 13
    iget-boolean v1, v9, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    new-instance v0, Ldc1;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Ldc1;-><init>(I)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    iget-wide v1, v3, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 25
    .line 26
    invoke-static {v1, v2}, Ljava/lang/Double;->isInfinite(D)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x1

    .line 31
    const-wide/16 v4, 0x0

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    new-instance v0, Ldc1;

    .line 36
    .line 37
    invoke-direct {v0, v2}, Ldc1;-><init>(I)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lm0;

    .line 41
    .line 42
    invoke-direct {v1, v4, v5}, Lm0;-><init>(D)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lm0;)Ldc1;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0

    .line 50
    :cond_1
    iget-wide v6, v12, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 51
    .line 52
    invoke-static {v6, v7}, Ljava/lang/Double;->isInfinite(D)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 57
    .line 58
    if-eqz v1, :cond_5

    .line 59
    .line 60
    iget-wide v13, v3, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 61
    .line 62
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    .line 63
    .line 64
    .line 65
    move-result-wide v13

    .line 66
    const-wide v15, 0x40f86a0000000000L    # 100000.0

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    cmpg-double v1, v13, v15

    .line 72
    .line 73
    if-gtz v1, :cond_4

    .line 74
    .line 75
    mul-double v6, v6, v13

    .line 76
    .line 77
    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    .line 78
    .line 79
    cmpg-double v1, v6, v15

    .line 80
    .line 81
    if-gez v1, :cond_2

    .line 82
    .line 83
    invoke-static {v6, v7}, Ljava/lang/Math;->exp(D)D

    .line 84
    .line 85
    .line 86
    move-result-wide v6

    .line 87
    goto :goto_0

    .line 88
    :cond_2
    const-wide v6, 0x401d8e64b8d4ddadL    # 7.3890560989306495

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    mul-double v6, v6, v13

    .line 94
    .line 95
    :goto_0
    iget-wide v13, v12, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 96
    .line 97
    cmpl-double v1, v13, v4

    .line 98
    .line 99
    if-lez v1, :cond_3

    .line 100
    .line 101
    new-instance v1, Lm0;

    .line 102
    .line 103
    iget-wide v13, v3, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 104
    .line 105
    invoke-direct {v1, v6, v7, v13, v14}, Lm0;-><init>(DD)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    new-instance v1, Lm0;

    .line 110
    .line 111
    neg-double v6, v6

    .line 112
    iget-wide v13, v3, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 113
    .line 114
    invoke-direct {v1, v6, v7, v13, v14}, Lm0;-><init>(DD)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_4
    new-instance v0, Ldc1;

    .line 119
    .line 120
    const/4 v1, -0x1

    .line 121
    invoke-direct {v0, v1}, Ldc1;-><init>(I)V

    .line 122
    .line 123
    .line 124
    new-instance v1, Lm0;

    .line 125
    .line 126
    invoke-direct {v1, v4, v5}, Lm0;-><init>(D)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lm0;)Ldc1;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    return-object v0

    .line 134
    :cond_5
    new-instance v1, Lm0;

    .line 135
    .line 136
    iget-wide v13, v3, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 137
    .line 138
    iget-wide v4, v12, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 139
    .line 140
    add-double/2addr v13, v4

    .line 141
    div-double/2addr v13, v6

    .line 142
    iget-wide v4, v3, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 143
    .line 144
    iget-wide v2, v12, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 145
    .line 146
    add-double/2addr v4, v2

    .line 147
    div-double/2addr v4, v6

    .line 148
    invoke-direct {v1, v13, v14, v4, v5}, Lm0;-><init>(DD)V

    .line 149
    .line 150
    .line 151
    move-object/from16 v3, p3

    .line 152
    .line 153
    :goto_1
    move-object v13, v1

    .line 154
    invoke-virtual {v9, v10, v11, v3, v13}, Lin;->Wwwwwwwwwwwwwwwwwwwwwwww(IILm0;Lm0;)Lm0;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-virtual {v9, v10, v11, v13, v12}, Lin;->Wwwwwwwwwwwwwwwwwwwwwwww(IILm0;Lm0;)Lm0;

    .line 159
    .line 160
    .line 161
    move-result-object v14

    .line 162
    new-instance v1, Lm0;

    .line 163
    .line 164
    const-wide/16 v6, 0x0

    .line 165
    .line 166
    invoke-direct {v1, v6, v7}, Lm0;-><init>(D)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v5}, Lm0;->Wwwwwwwwwwwwwwwwwww()Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-eqz v2, :cond_6

    .line 174
    .line 175
    invoke-static {v1, v5}, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lm0;Lm0;)Lm0;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    :cond_6
    invoke-virtual {v14}, Lm0;->Wwwwwwwwwwwwwwwwwww()Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-eqz v2, :cond_7

    .line 184
    .line 185
    invoke-static {v1, v14}, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lm0;Lm0;)Lm0;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    :cond_7
    move-object/from16 v2, p5

    .line 190
    .line 191
    invoke-static {v2, v1}, Lm0;->Wwww(Lm0;Lm0;)Lm0;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-virtual {v2}, Lm0;->Wwwwwwwwwwwwwwwww()Z

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    if-eqz v4, :cond_8

    .line 200
    .line 201
    invoke-virtual {v2}, Lm0;->Wwwwwwwww()D

    .line 202
    .line 203
    .line 204
    move-result-wide v6

    .line 205
    const-wide/high16 v15, 0x4069000000000000L    # 200.0

    .line 206
    .line 207
    mul-double v15, v15, p6

    .line 208
    .line 209
    cmpg-double v4, v6, v15

    .line 210
    .line 211
    if-gez v4, :cond_8

    .line 212
    .line 213
    new-instance v0, Ldc1;

    .line 214
    .line 215
    invoke-direct {v0, v1}, Ldc1;-><init>(Lm0;)V

    .line 216
    .line 217
    .line 218
    return-object v0

    .line 219
    :cond_8
    const/16 v4, 0x14

    .line 220
    .line 221
    if-lt v0, v4, :cond_a

    .line 222
    .line 223
    new-instance v0, Ldc1;

    .line 224
    .line 225
    invoke-direct {v0, v1}, Ldc1;-><init>(Lm0;)V

    .line 226
    .line 227
    .line 228
    iget-boolean v1, v9, Lin;->Wwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 229
    .line 230
    if-nez v1, :cond_9

    .line 231
    .line 232
    invoke-virtual {v2}, Lm0;->Wwwwwwwwww()Lm0;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    iget-wide v1, v1, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 237
    .line 238
    const-wide v3, 0x408f400000000000L    # 1000.0

    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    mul-double v3, v3, p6

    .line 244
    .line 245
    cmpl-double v5, v1, v3

    .line 246
    .line 247
    if-lez v5, :cond_9

    .line 248
    .line 249
    const/4 v1, 0x1

    .line 250
    iput-boolean v1, v9, Lin;->Wwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 251
    .line 252
    const-string v1, "\u67d0\u4e9b\u60c5\u51b5\u4e0b\u51fd\u6570\u5931\u6548"

    .line 253
    .line 254
    invoke-virtual {v0, v1}, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Ldc1;

    .line 255
    .line 256
    .line 257
    :cond_9
    return-object v0

    .line 258
    :cond_a
    const/4 v1, 0x1

    .line 259
    const-wide/high16 v6, 0x4010000000000000L    # 4.0

    .line 260
    .line 261
    div-double v15, p6, v6

    .line 262
    .line 263
    add-int/lit8 v17, v0, 0x1

    .line 264
    .line 265
    move-object/from16 v0, p0

    .line 266
    .line 267
    move/from16 v1, p1

    .line 268
    .line 269
    move/from16 v2, p2

    .line 270
    .line 271
    move-object/from16 v3, p3

    .line 272
    .line 273
    move-object v4, v13

    .line 274
    move-wide v6, v15

    .line 275
    move/from16 v8, v17

    .line 276
    .line 277
    invoke-virtual/range {v0 .. v8}, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(IILm0;Lm0;Lm0;DI)Ldc1;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    iget-object v8, v0, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lm0;

    .line 282
    .line 283
    move-object/from16 v0, p0

    .line 284
    .line 285
    move-object v3, v13

    .line 286
    move-object/from16 v4, p4

    .line 287
    .line 288
    move-object v5, v14

    .line 289
    move-object v10, v8

    .line 290
    move/from16 v8, v17

    .line 291
    .line 292
    invoke-virtual/range {v0 .. v8}, Lin;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(IILm0;Lm0;Lm0;DI)Ldc1;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    iget-object v0, v0, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lm0;

    .line 297
    .line 298
    invoke-static {v10, v0}, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lm0;Lm0;)Lm0;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    new-instance v1, Ldc1;

    .line 303
    .line 304
    invoke-direct {v1, v0}, Ldc1;-><init>(Lm0;)V

    .line 305
    .line 306
    .line 307
    return-object v1
.end method
