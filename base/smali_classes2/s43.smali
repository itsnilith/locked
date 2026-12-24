.class public final Ls43;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lc33;


# static fields
.field private static final Wwwwwwwwwwwwwwww:I

.field private static final Wwwwwwwwwwwwwwwww:[B

.field private static final Wwwwwwwwwwwwwwwwww:[B

.field private static final Wwwwwwwwwwwwwwwwwww:[I

.field private static final Wwwwwwwwwwwwwwwwwwww:[I

.field public static final Wwwwwwwwwwwwwwwwwwwww:Lj33;


# instance fields
.field private Wwwwwwwwwwwwwwwwwwwwww:Z

.field private Wwwwwwwwwwwwwwwwwwwwwww:Lg43;

.field private Wwwwwwwwwwwwwwwwwwwwwwww:Lk43;

.field private Wwwwwwwwwwwwwwwwwwwwwwwww:Lf33;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwww:J

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[B


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lr43;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lr43;

    .line 2
    .line 3
    sput-object v0, Ls43;->Wwwwwwwwwwwwwwwwwwwww:Lj33;

    .line 4
    .line 5
    const/16 v0, 0x10

    .line 6
    .line 7
    new-array v1, v0, [I

    .line 8
    .line 9
    fill-array-data v1, :array_0

    .line 10
    .line 11
    .line 12
    sput-object v1, Ls43;->Wwwwwwwwwwwwwwwwwwww:[I

    .line 13
    .line 14
    new-array v0, v0, [I

    .line 15
    .line 16
    fill-array-data v0, :array_1

    .line 17
    .line 18
    .line 19
    sput-object v0, Ls43;->Wwwwwwwwwwwwwwwwwww:[I

    .line 20
    .line 21
    sget v1, Lk77;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 22
    .line 23
    sget-object v1, Lw87;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/nio/charset/Charset;

    .line 24
    .line 25
    const-string v2, "#!AMR\n"

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    sput-object v2, Ls43;->Wwwwwwwwwwwwwwwwww:[B

    .line 32
    .line 33
    const-string v2, "#!AMR-WB\n"

    .line 34
    .line 35
    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sput-object v1, Ls43;->Wwwwwwwwwwwwwwwww:[B

    .line 40
    .line 41
    const/16 v1, 0x8

    .line 42
    .line 43
    aget v0, v0, v1

    .line 44
    .line 45
    sput v0, Ls43;->Wwwwwwwwwwwwwwww:I

    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
    :array_0
    .array-data 4
        0xd
        0xe
        0x10
        0x12
        0x14
        0x15
        0x1b
        0x20
        0x6
        0x7
        0x6
        0x6
        0x1
        0x1
        0x1
        0x1
    .end array-data

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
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
    .array-data 4
        0x12
        0x18
        0x21
        0x25
        0x29
        0x2f
        0x33
        0x3b
        0x3d
        0x6
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
    .end array-data
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    new-array p1, p1, [B

    iput-object p1, p0, Ls43;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[B

    const/4 p1, -0x1

    iput p1, p0, Ls43;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    return-void
.end method

.method private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ld33;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Ls43;->Wwwwwwwwwwwwwwwwww:[B

    .line 2
    .line 3
    invoke-static {p1, v0}, Ls43;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ld33;[B)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iput-boolean v3, p0, Ls43;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 12
    .line 13
    array-length v0, v0

    .line 14
    check-cast p1, Ls23;

    .line 15
    .line 16
    invoke-virtual {p1, v0, v3}, Ls23;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(IZ)Z

    .line 17
    .line 18
    .line 19
    return v2

    .line 20
    :cond_0
    sget-object v0, Ls43;->Wwwwwwwwwwwwwwwww:[B

    .line 21
    .line 22
    invoke-static {p1, v0}, Ls43;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ld33;[B)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iput-boolean v2, p0, Ls43;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 29
    .line 30
    array-length v0, v0

    .line 31
    check-cast p1, Ls23;

    .line 32
    .line 33
    invoke-virtual {p1, v0, v3}, Ls23;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(IZ)Z

    .line 34
    .line 35
    .line 36
    return v2

    .line 37
    :cond_1
    return v3
.end method

.method private static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ld33;[B)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ld33;->Wwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 2
    .line 3
    .line 4
    array-length v0, p1

    .line 5
    new-array v1, v0, [B

    .line 6
    .line 7
    check-cast p0, Ls23;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {p0, v1, v2, v0, v2}, Ls23;->Wwwwwww([BIIZ)Z

    .line 11
    .line 12
    .line 13
    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ld33;)I
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Lorg/checkerframework/checker/nullness/qual/RequiresNonNull;
        value = {
            "trackOutput"
        }
    .end annotation

    .line 1
    iget v0, p0, Ls43;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto :goto_2

    .line 9
    :cond_0
    :try_start_0
    invoke-interface {p1}, Ld33;->Wwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Ls43;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[B

    .line 13
    .line 14
    move-object v4, p1

    .line 15
    check-cast v4, Ls23;

    .line 16
    .line 17
    invoke-virtual {v4, v0, v3, v2, v3}, Ls23;->Wwwwwww([BIIZ)Z

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Ls43;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[B

    .line 21
    .line 22
    aget-byte v0, v0, v3

    .line 23
    .line 24
    and-int/lit16 v4, v0, 0x83

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    if-gtz v4, :cond_a

    .line 28
    .line 29
    shr-int/lit8 v0, v0, 0x3

    .line 30
    .line 31
    iget-boolean v4, p0, Ls43;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 32
    .line 33
    and-int/lit8 v0, v0, 0xf

    .line 34
    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    const/16 v6, 0xa

    .line 38
    .line 39
    if-lt v0, v6, :cond_2

    .line 40
    .line 41
    const/16 v6, 0xd

    .line 42
    .line 43
    if-le v0, v6, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    if-nez v4, :cond_8

    .line 47
    .line 48
    const/16 v6, 0xc

    .line 49
    .line 50
    if-lt v0, v6, :cond_2

    .line 51
    .line 52
    const/16 v6, 0xe

    .line 53
    .line 54
    if-gt v0, v6, :cond_2

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_2
    :goto_0
    if-eqz v4, :cond_3

    .line 58
    .line 59
    sget-object v4, Ls43;->Wwwwwwwwwwwwwwwwwww:[I

    .line 60
    .line 61
    aget v0, v4, v0

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    sget-object v4, Ls43;->Wwwwwwwwwwwwwwwwwwww:[I

    .line 65
    .line 66
    aget v0, v4, v0

    .line 67
    .line 68
    :goto_1
    iput v0, p0, Ls43;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    iput v0, p0, Ls43;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 71
    .line 72
    iget v4, p0, Ls43;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 73
    .line 74
    if-ne v4, v1, :cond_4

    .line 75
    .line 76
    iput v0, p0, Ls43;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 77
    .line 78
    move v4, v0

    .line 79
    :cond_4
    if-ne v4, v0, :cond_5

    .line 80
    .line 81
    iget v4, p0, Ls43;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 82
    .line 83
    add-int/2addr v4, v2

    .line 84
    iput v4, p0, Ls43;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 85
    .line 86
    :cond_5
    :goto_2
    iget-object v4, p0, Ls43;->Wwwwwwwwwwwwwwwwwwwwwwww:Lk43;

    .line 87
    .line 88
    invoke-static {v4, p1, v0, v2}, Li43;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lk43;Log8;IZ)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-ne p1, v1, :cond_6

    .line 93
    .line 94
    return v1

    .line 95
    :cond_6
    iget v0, p0, Ls43;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 96
    .line 97
    sub-int/2addr v0, p1

    .line 98
    iput v0, p0, Ls43;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 99
    .line 100
    if-lez v0, :cond_7

    .line 101
    .line 102
    return v3

    .line 103
    :cond_7
    iget-object v4, p0, Ls43;->Wwwwwwwwwwwwwwwwwwwwwwww:Lk43;

    .line 104
    .line 105
    iget-wide v5, p0, Ls43;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 106
    .line 107
    const/4 v7, 0x1

    .line 108
    iget v8, p0, Ls43;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 109
    .line 110
    const/4 v9, 0x0

    .line 111
    const/4 v10, 0x0

    .line 112
    invoke-interface/range {v4 .. v10}, Lk43;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(JIIILj43;)V

    .line 113
    .line 114
    .line 115
    iget-wide v0, p0, Ls43;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 116
    .line 117
    const-wide/16 v4, 0x4e20

    .line 118
    .line 119
    add-long/2addr v0, v4

    .line 120
    iput-wide v0, p0, Ls43;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 121
    .line 122
    return v3

    .line 123
    :cond_8
    :goto_3
    :try_start_1
    const-string p1, "WB"

    .line 124
    .line 125
    const-string v3, "NB"

    .line 126
    .line 127
    if-eq v2, v4, :cond_9

    .line 128
    .line 129
    move-object p1, v3

    .line 130
    :cond_9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string v3, "Illegal AMR "

    .line 136
    .line 137
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string p1, " frame type "

    .line 144
    .line 145
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-static {p1, v5}, Lcom/google/android/gms/internal/ads/zzce;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzce;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    throw p1

    .line 160
    :cond_a
    new-instance p1, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    const-string v2, "Invalid padding bits for frame header "

    .line 166
    .line 167
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-static {p1, v5}, Lcom/google/android/gms/internal/ads/zzce;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzce;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    throw p1
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0

    .line 182
    :catch_0
    return v1
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwww(Lf33;)V
    .locals 2

    .line 1
    iput-object p1, p0, Ls43;->Wwwwwwwwwwwwwwwwwwwwwwwww:Lf33;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-interface {p1, v0, v1}, Lf33;->Wwwwwwwwwwwwwwwwwwwv(II)Lk43;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Ls43;->Wwwwwwwwwwwwwwwwwwwwwwww:Lk43;

    .line 10
    .line 11
    invoke-interface {p1}, Lf33;->Wwwwwwwwwwwwwwwwwwwwwv()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwww(JJ)V
    .locals 0

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Ls43;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    const/4 p3, 0x0

    iput p3, p0, Ls43;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    iput p3, p0, Ls43;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    iput-wide p1, p0, Ls43;->Wwwwwwwwwwwwwwwwwwwwwwwwww:J

    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ld33;Ld43;)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p2, p0, Ls43;->Wwwwwwwwwwwwwwwwwwwwwwww:Lk43;

    .line 2
    .line 3
    invoke-static {p2}, Lwz5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    sget p2, Lk77;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 7
    .line 8
    invoke-interface {p1}, Ld33;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    cmp-long p2, v0, v2

    .line 15
    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    invoke-direct {p0, p1}, Ls43;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ld33;)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    const-string p2, "Could not find AMR header."

    .line 27
    .line 28
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/zzce;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzce;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    throw p1

    .line 33
    :cond_1
    :goto_0
    iget-boolean p2, p0, Ls43;->Wwwwwwwwwwwwwwwwwwwwww:Z

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    if-nez p2, :cond_4

    .line 37
    .line 38
    iput-boolean v0, p0, Ls43;->Wwwwwwwwwwwwwwwwwwwwww:Z

    .line 39
    .line 40
    iget-boolean p2, p0, Ls43;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 41
    .line 42
    if-eq v0, p2, :cond_2

    .line 43
    .line 44
    const-string v1, "audio/3gpp"

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const-string v1, "audio/amr-wb"

    .line 48
    .line 49
    :goto_1
    if-eq v0, p2, :cond_3

    .line 50
    .line 51
    const/16 p2, 0x1f40

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    const/16 p2, 0x3e80

    .line 55
    .line 56
    :goto_2
    iget-object v4, p0, Ls43;->Wwwwwwwwwwwwwwwwwwwwwwww:Lk43;

    .line 57
    .line 58
    new-instance v5, Lwc3;

    .line 59
    .line 60
    invoke-direct {v5}, Lwc3;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v1}, Lwc3;->Wwwwwwwwwwwwwwww(Ljava/lang/String;)Lwc3;

    .line 64
    .line 65
    .line 66
    sget v1, Ls43;->Wwwwwwwwwwwwwwww:I

    .line 67
    .line 68
    invoke-virtual {v5, v1}, Lwc3;->Wwwwwwwwwwwwwwwwwwwwwww(I)Lwc3;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v0}, Lwc3;->Wwwwwwwwwwv(I)Lwc3;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, p2}, Lwc3;->Wwwwwwwwwwwwwww(I)Lwc3;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5}, Lwc3;->Wwwwwwwwww()Lwe3;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-interface {v4, p2}, Lk43;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lwe3;)V

    .line 82
    .line 83
    .line 84
    :cond_4
    invoke-direct {p0, p1}, Ls43;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ld33;)I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    iget-boolean p2, p0, Ls43;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 89
    .line 90
    if-eqz p2, :cond_5

    .line 91
    .line 92
    return p1

    .line 93
    :cond_5
    new-instance p2, Lf43;

    .line 94
    .line 95
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    invoke-direct {p2, v4, v5, v2, v3}, Lf43;-><init>(JJ)V

    .line 101
    .line 102
    .line 103
    iput-object p2, p0, Ls43;->Wwwwwwwwwwwwwwwwwwwwwww:Lg43;

    .line 104
    .line 105
    iget-object v1, p0, Ls43;->Wwwwwwwwwwwwwwwwwwwwwwwww:Lf33;

    .line 106
    .line 107
    invoke-interface {v1, p2}, Lf33;->Wwwwwwwwwwwwwwwwwwwwv(Lg43;)V

    .line 108
    .line 109
    .line 110
    iput-boolean v0, p0, Ls43;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 111
    .line 112
    return p1
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ld33;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Ls43;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ld33;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method
