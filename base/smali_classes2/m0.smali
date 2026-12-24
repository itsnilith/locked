.class public Lm0;
.super Ljava/lang/Object;
.source "Proguard"


# static fields
.field private static Wwwwwwwwwwwwwwwwwwwwwwwww:[D

.field private static Wwwwwwwwwwwwwwwwwwwwwwwwww:[D

.field public static Wwwwwwwwwwwwwwwwwwwwwwwwwww:Lm0;

.field public static Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Lm0;

.field public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lm0;

.field public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lm0;


# instance fields
.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

.field public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

.field public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

.field public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lm0;

    .line 2
    .line 3
    const-wide v1, 0x4005bf0a8b145769L    # Math.E

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lm0;-><init>(D)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lm0;

    .line 12
    .line 13
    new-instance v0, Lm0;

    .line 14
    .line 15
    const-wide v1, 0x400921fb54442d18L    # Math.PI

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1, v2}, Lm0;-><init>(D)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lm0;

    .line 24
    .line 25
    new-instance v0, Lm0;

    .line 26
    .line 27
    const-wide/16 v1, 0x0

    .line 28
    .line 29
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 30
    .line 31
    invoke-direct {v0, v1, v2, v3, v4}, Lm0;-><init>(DD)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Lm0;

    .line 35
    .line 36
    new-instance v0, Lm0;

    .line 37
    .line 38
    const-wide/high16 v1, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 39
    .line 40
    invoke-direct {v0, v1, v2}, Lm0;-><init>(D)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:Lm0;

    .line 44
    .line 45
    const/16 v0, 0x8

    .line 46
    .line 47
    new-array v0, v0, [D

    .line 48
    .line 49
    fill-array-data v0, :array_0

    .line 50
    .line 51
    .line 52
    sput-object v0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwww:[D

    .line 53
    .line 54
    const/4 v0, 0x6

    .line 55
    new-array v0, v0, [D

    .line 56
    .line 57
    fill-array-data v0, :array_1

    .line 58
    .line 59
    .line 60
    sput-object v0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwww:[D

    .line 61
    .line 62
    return-void

    .line 63
    :array_0
    .array-data 8
        0x40852429b6c30b05L    # 676.5203681218851
        -0x3f6c5371712be8e5L    # -1259.1392167224028
        0x40881a9661d3b4d8L    # 771.3234287776531
        -0x3f99ec51ae5cd0a3L    # -176.6150291621406
        0x402903c27f8b9c81L    # 12.507343278686905
        -0x403e434d66d4d7abL    # -0.13857109526572012
        0x3ee4f0514e4e324fL    # 9.984369578019572E-6
        0x3e8435508f3faeefL    # 1.5056327351493116E-7
    .end array-data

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
    .array-data 8
        -0x401d8773039049e7L    # -0.5772156649015329
        0x3fefa658c23b1578L    # 0.9890559953279725
        0x3fed0a118f324b62L    # 0.9074790760808862
        0x3fef6a51055096b5L    # 0.9817280868344002
        0x3fef6c80ec38b67bL    # 0.9819950689031453
        0x3fefc7e0a6eb310aL    # 0.9931491146212761
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 24
    iput v0, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    const-string v0, ""

    .line 25
    iput-object v0, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 26
    iput-wide v0, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 27
    iput-wide v0, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    return-void
.end method

.method public constructor <init>(D)V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    const-string v0, ""

    .line 8
    iput-object v0, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 9
    iput-wide p1, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    const-wide/16 p1, 0x0

    .line 10
    iput-wide p1, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    return-void
.end method

.method public constructor <init>(DD)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    const-string v0, ""

    .line 3
    iput-object v0, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 4
    iput-wide p1, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 5
    iput-wide p3, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 13
    iput-object p1, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 14
    :try_start_0
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    iput-wide v0, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 15
    iput-wide v0, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    :goto_0
    const-wide/16 v0, 0x0

    .line 16
    iput-wide v0, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 4

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 18
    iput v0, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    const-string v0, ""

    .line 19
    iput-object v0, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    goto :goto_0

    :cond_0
    move-wide v2, v0

    .line 20
    :goto_0
    iput-wide v2, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 21
    iput-wide v0, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    if-eqz p1, :cond_1

    const-string p1, "true"

    goto :goto_1

    :cond_1
    const-string p1, "false"

    .line 22
    :goto_1
    iput-object p1, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    return-void
.end method

.method public static Www(Lm0;)Lm0;
    .locals 10

    .line 1
    iget-wide v0, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 2
    .line 3
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 4
    .line 5
    mul-double v0, v0, v2

    .line 6
    .line 7
    iget-wide v4, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 8
    .line 9
    mul-double v4, v4, v2

    .line 10
    .line 11
    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    .line 12
    .line 13
    .line 14
    move-result-wide v6

    .line 15
    neg-double v4, v4

    .line 16
    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    sub-double v8, v6, v4

    .line 21
    .line 22
    div-double/2addr v8, v2

    .line 23
    add-double/2addr v6, v4

    .line 24
    div-double/2addr v6, v2

    .line 25
    invoke-static {v6, v7}, Ljava/lang/Double;->isInfinite(D)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    new-instance v0, Lm0;

    .line 32
    .line 33
    iget-wide v1, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 34
    .line 35
    const-wide/16 v3, 0x0

    .line 36
    .line 37
    cmpl-double p0, v1, v3

    .line 38
    .line 39
    if-lez p0, :cond_0

    .line 40
    .line 41
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    .line 45
    .line 46
    :goto_0
    invoke-direct {v0, v3, v4, v1, v2}, Lm0;-><init>(DD)V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    add-double/2addr v2, v6

    .line 55
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    div-double/2addr v0, v2

    .line 60
    div-double/2addr v8, v2

    .line 61
    new-instance p0, Lm0;

    .line 62
    .line 63
    invoke-direct {p0, v0, v1, v8, v9}, Lm0;-><init>(DD)V

    .line 64
    .line 65
    .line 66
    return-object p0
.end method

.method public static Wwww(Lm0;Lm0;)Lm0;
    .locals 5

    .line 1
    new-instance v0, Lm0;

    .line 2
    .line 3
    iget-wide v1, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 4
    .line 5
    iget-wide v3, p1, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 6
    .line 7
    sub-double/2addr v1, v3

    .line 8
    iget-wide v3, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 9
    .line 10
    iget-wide p0, p1, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 11
    .line 12
    sub-double/2addr v3, p0

    .line 13
    invoke-direct {v0, v1, v2, v3, v4}, Lm0;-><init>(DD)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static Wwwww(Lm0;)Lm0;
    .locals 12

    .line 1
    invoke-virtual {p0}, Lm0;->Wwwwwwwwww()Lm0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v0, v0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmpl-double v4, v0, v2

    .line 10
    .line 11
    if-nez v4, :cond_0

    .line 12
    .line 13
    new-instance p0, Lm0;

    .line 14
    .line 15
    invoke-direct {p0, v2, v3}, Lm0;-><init>(D)V

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    iget-wide v4, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 20
    .line 21
    div-double/2addr v4, v0

    .line 22
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 23
    .line 24
    sub-double v8, v6, v4

    .line 25
    .line 26
    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    .line 27
    .line 28
    div-double/2addr v8, v10

    .line 29
    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    .line 30
    .line 31
    .line 32
    move-result-wide v8

    .line 33
    add-double/2addr v4, v6

    .line 34
    div-double/2addr v4, v10

    .line 35
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    iget-wide v6, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 40
    .line 41
    cmpg-double p0, v6, v2

    .line 42
    .line 43
    if-gez p0, :cond_1

    .line 44
    .line 45
    neg-double v8, v8

    .line 46
    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    new-instance p0, Lm0;

    .line 51
    .line 52
    mul-double v4, v4, v0

    .line 53
    .line 54
    mul-double v0, v0, v8

    .line 55
    .line 56
    invoke-direct {p0, v4, v5, v0, v1}, Lm0;-><init>(DD)V

    .line 57
    .line 58
    .line 59
    return-object p0
.end method

.method public static Wwwwww(Lm0;)Lm0;
    .locals 9

    .line 1
    iget-wide v0, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-wide v2, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 8
    .line 9
    neg-double v2, v2

    .line 10
    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    new-instance v4, Lm0;

    .line 15
    .line 16
    add-double v5, v0, v2

    .line 17
    .line 18
    iget-wide v7, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 19
    .line 20
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 21
    .line 22
    .line 23
    move-result-wide v7

    .line 24
    mul-double v5, v5, v7

    .line 25
    .line 26
    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    .line 27
    .line 28
    div-double/2addr v5, v7

    .line 29
    sub-double/2addr v0, v2

    .line 30
    iget-wide v2, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 31
    .line 32
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    mul-double v0, v0, v2

    .line 37
    .line 38
    div-double/2addr v0, v7

    .line 39
    invoke-direct {v4, v5, v6, v0, v1}, Lm0;-><init>(DD)V

    .line 40
    .line 41
    .line 42
    return-object v4
.end method

.method public static Wwwwwwww(Lm0;Lm0;)Lm0;
    .locals 9

    .line 1
    iget-wide v0, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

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
    iget-wide v0, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 10
    .line 11
    cmpl-double v4, v0, v2

    .line 12
    .line 13
    if-nez v4, :cond_2

    .line 14
    .line 15
    iget-wide v0, p1, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 16
    .line 17
    cmpl-double p0, v0, v2

    .line 18
    .line 19
    if-lez p0, :cond_0

    .line 20
    .line 21
    new-instance p0, Lm0;

    .line 22
    .line 23
    invoke-direct {p0, v2, v3}, Lm0;-><init>(D)V

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    cmpg-double p0, v0, v2

    .line 28
    .line 29
    if-gez p0, :cond_1

    .line 30
    .line 31
    iget-wide p0, p1, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 32
    .line 33
    cmpl-double v0, p0, v2

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    sget-object p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:Lm0;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_1
    new-instance p0, Lm0;

    .line 41
    .line 42
    invoke-direct {p0}, Lm0;-><init>()V

    .line 43
    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_2
    invoke-virtual {p0}, Lm0;->Wwwwwwwwww()Lm0;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-wide v0, v0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 51
    .line 52
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 53
    .line 54
    cmpg-double v6, v0, v4

    .line 55
    .line 56
    if-gez v6, :cond_3

    .line 57
    .line 58
    iget-wide v0, p1, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 59
    .line 60
    const-wide/high16 v6, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 61
    .line 62
    cmpl-double v8, v0, v6

    .line 63
    .line 64
    if-nez v8, :cond_3

    .line 65
    .line 66
    new-instance p0, Lm0;

    .line 67
    .line 68
    invoke-direct {p0, v2, v3}, Lm0;-><init>(D)V

    .line 69
    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_3
    invoke-virtual {p0}, Lm0;->Wwwwwwwwww()Lm0;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-wide v0, v0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 77
    .line 78
    cmpl-double v6, v0, v4

    .line 79
    .line 80
    if-lez v6, :cond_4

    .line 81
    .line 82
    iget-wide v0, p1, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 83
    .line 84
    const-wide/high16 v4, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 85
    .line 86
    cmpl-double v6, v0, v4

    .line 87
    .line 88
    if-nez v6, :cond_4

    .line 89
    .line 90
    new-instance p0, Lm0;

    .line 91
    .line 92
    invoke-direct {p0, v2, v3}, Lm0;-><init>(D)V

    .line 93
    .line 94
    .line 95
    return-object p0

    .line 96
    :cond_4
    invoke-static {p0}, Lm0;->Wwwwwwwwwwwwwwww(Lm0;)Lm0;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-static {p1, p0}, Lm0;->Wwwwwwwwwww(Lm0;Lm0;)Lm0;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-static {p0}, Lm0;->Wwwwwwwwwwwwwwwwwwwwwww(Lm0;)Lm0;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0
.end method

.method public static Wwwwwwwwwww(Lm0;Lm0;)Lm0;
    .locals 11

    .line 1
    new-instance v0, Lm0;

    .line 2
    .line 3
    iget-wide v1, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 4
    .line 5
    iget-wide v3, p1, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 6
    .line 7
    mul-double v5, v1, v3

    .line 8
    .line 9
    iget-wide v7, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 10
    .line 11
    iget-wide p0, p1, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 12
    .line 13
    mul-double v9, v7, p0

    .line 14
    .line 15
    sub-double/2addr v5, v9

    .line 16
    mul-double v1, v1, p0

    .line 17
    .line 18
    mul-double v7, v7, v3

    .line 19
    .line 20
    add-double/2addr v1, v7

    .line 21
    invoke-direct {v0, v5, v6, v1, v2}, Lm0;-><init>(DD)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public static Wwwwwwwwwwww(Lm0;Lm0;)Lm0;
    .locals 5

    .line 1
    iget-wide v0, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmpl-double v4, v0, v2

    .line 6
    .line 7
    if-nez v4, :cond_1

    .line 8
    .line 9
    iget-wide v0, p1, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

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
    new-instance v0, Lm0;

    .line 17
    .line 18
    iget-wide v1, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 19
    .line 20
    iget-wide p0, p1, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 21
    .line 22
    invoke-static {v1, v2, p0, p1}, Ljava/lang/Math;->min(DD)D

    .line 23
    .line 24
    .line 25
    move-result-wide p0

    .line 26
    invoke-direct {v0, p0, p1}, Lm0;-><init>(D)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_1
    :goto_0
    new-instance p0, Lm0;

    .line 31
    .line 32
    invoke-direct {p0}, Lm0;-><init>()V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x3

    .line 36
    invoke-virtual {p0, p1}, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwww(I)Lm0;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public static Wwwwwwwwwwwww(Lm0;Lm0;)Lm0;
    .locals 5

    .line 1
    iget-wide v0, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmpl-double v4, v0, v2

    .line 6
    .line 7
    if-nez v4, :cond_1

    .line 8
    .line 9
    iget-wide v0, p1, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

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
    new-instance v0, Lm0;

    .line 17
    .line 18
    iget-wide v1, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 19
    .line 20
    iget-wide p0, p1, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 21
    .line 22
    invoke-static {v1, v2, p0, p1}, Ljava/lang/Math;->max(DD)D

    .line 23
    .line 24
    .line 25
    move-result-wide p0

    .line 26
    invoke-direct {v0, p0, p1}, Lm0;-><init>(D)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_1
    :goto_0
    new-instance p0, Lm0;

    .line 31
    .line 32
    invoke-direct {p0}, Lm0;-><init>()V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x3

    .line 36
    invoke-virtual {p0, p1}, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwww(I)Lm0;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public static Wwwwwwwwwwwwww(Lm0;Lm0;)Lm0;
    .locals 0

    .line 1
    invoke-static {p1}, Lm0;->Wwwwwwwwwwwwwwww(Lm0;)Lm0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p0}, Lm0;->Wwwwwwwwwwwwwwww(Lm0;)Lm0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p1, p0}, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Lm0;Lm0;)Lm0;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static Wwwwwwwwwwwwwww(Lm0;)Lm0;
    .locals 3

    .line 1
    invoke-static {p0}, Lm0;->Wwwwwwwwwwwwwwww(Lm0;)Lm0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lm0;

    .line 6
    .line 7
    const-wide/high16 v1, 0x4024000000000000L    # 10.0

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lm0;-><init>(D)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lm0;->Wwwwwwwwwwwwwwww(Lm0;)Lm0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {p0, v0}, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Lm0;Lm0;)Lm0;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static Wwwwwwwwwwwwwwww(Lm0;)Lm0;
    .locals 5

    .line 1
    new-instance v0, Lm0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lm0;->Wwwwwwwwww()Lm0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-wide v1, v1, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 8
    .line 9
    invoke-static {v1, v2}, Ljava/lang/Math;->log(D)D

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-virtual {p0}, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lm0;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-wide v3, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 18
    .line 19
    invoke-direct {v0, v1, v2, v3, v4}, Lm0;-><init>(DD)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public static Wwwwwwwwwwwwwwwwwwww(D)Z
    .locals 1

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method

.method public static Wwwwwwwwwwwwwwwwwwwww(Lm0;)Lm0;
    .locals 5

    .line 1
    new-instance v0, Lm0;

    .line 2
    .line 3
    iget-wide v1, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 4
    .line 5
    neg-double v1, v1

    .line 6
    iget-wide v3, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 7
    .line 8
    neg-double v3, v3

    .line 9
    invoke-direct {v0, v1, v2, v3, v4}, Lm0;-><init>(DD)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwww(Lm0;)Lm0;
    .locals 12

    .line 1
    iget-wide v0, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    const-wide/high16 v4, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 6
    .line 7
    cmpl-double v6, v0, v4

    .line 8
    .line 9
    if-nez v6, :cond_0

    .line 10
    .line 11
    iget-wide v4, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 12
    .line 13
    cmpl-double v6, v4, v2

    .line 14
    .line 15
    if-nez v6, :cond_0

    .line 16
    .line 17
    sget-object p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:Lm0;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    const-wide v4, -0x3f8ca00000000000L    # -310.0

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    cmpg-double v6, v0, v4

    .line 26
    .line 27
    if-gez v6, :cond_4

    .line 28
    .line 29
    const-wide/high16 v4, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 30
    .line 31
    cmpl-double v6, v0, v4

    .line 32
    .line 33
    if-nez v6, :cond_2

    .line 34
    .line 35
    iget-wide v0, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 36
    .line 37
    cmpl-double p0, v0, v2

    .line 38
    .line 39
    if-nez p0, :cond_1

    .line 40
    .line 41
    new-instance p0, Lm0;

    .line 42
    .line 43
    invoke-direct {p0}, Lm0;-><init>()V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_7

    .line 47
    .line 48
    :cond_1
    new-instance p0, Lm0;

    .line 49
    .line 50
    invoke-direct {p0, v2, v3}, Lm0;-><init>(D)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_7

    .line 54
    .line 55
    :cond_2
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 56
    .line 57
    .line 58
    move-result-wide v4

    .line 59
    cmpl-double v6, v0, v4

    .line 60
    .line 61
    if-nez v6, :cond_3

    .line 62
    .line 63
    iget-wide v0, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 64
    .line 65
    cmpl-double p0, v0, v2

    .line 66
    .line 67
    if-nez p0, :cond_3

    .line 68
    .line 69
    sget-object p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:Lm0;

    .line 70
    .line 71
    goto/16 :goto_7

    .line 72
    .line 73
    :cond_3
    new-instance p0, Lm0;

    .line 74
    .line 75
    invoke-direct {p0, v2, v3}, Lm0;-><init>(D)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_7

    .line 79
    .line 80
    :cond_4
    const-wide/high16 v4, -0x4020000000000000L    # -0.5

    .line 81
    .line 82
    cmpg-double v6, v0, v4

    .line 83
    .line 84
    if-gez v6, :cond_7

    .line 85
    .line 86
    neg-double v0, v0

    .line 87
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 88
    .line 89
    .line 90
    move-result-wide v0

    .line 91
    double-to-int v0, v0

    .line 92
    add-int/lit8 v0, v0, 0x1

    .line 93
    .line 94
    new-instance v1, Lm0;

    .line 95
    .line 96
    iget-wide v2, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 97
    .line 98
    int-to-double v4, v0

    .line 99
    add-double/2addr v2, v4

    .line 100
    iget-wide v4, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 101
    .line 102
    invoke-direct {v1, v2, v3, v4, v5}, Lm0;-><init>(DD)V

    .line 103
    .line 104
    .line 105
    invoke-static {v1}, Lm0;->Wwwwwwwwwwwwwwwwwwwwww(Lm0;)Lm0;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    add-int/lit8 v0, v0, -0x1

    .line 110
    .line 111
    :goto_0
    if-ltz v0, :cond_6

    .line 112
    .line 113
    invoke-virtual {v1}, Lm0;->Wwwwwwwwwwwwwwwwwww()Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-nez v2, :cond_5

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_5
    new-instance v2, Lm0;

    .line 121
    .line 122
    iget-wide v3, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 123
    .line 124
    int-to-double v5, v0

    .line 125
    add-double/2addr v3, v5

    .line 126
    iget-wide v5, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 127
    .line 128
    invoke-direct {v2, v3, v4, v5, v6}, Lm0;-><init>(DD)V

    .line 129
    .line 130
    .line 131
    invoke-static {v1, v2}, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Lm0;Lm0;)Lm0;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    add-int/lit8 v0, v0, -0x1

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_6
    :goto_1
    move-object p0, v1

    .line 139
    goto/16 :goto_7

    .line 140
    .line 141
    :cond_7
    const-wide v4, 0x4061c00000000000L    # 142.0

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    cmpl-double v6, v0, v4

    .line 147
    .line 148
    if-lez v6, :cond_b

    .line 149
    .line 150
    sub-double/2addr v0, v4

    .line 151
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 152
    .line 153
    .line 154
    move-result-wide v0

    .line 155
    double-to-long v4, v0

    .line 156
    new-instance v6, Lm0;

    .line 157
    .line 158
    iget-wide v7, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 159
    .line 160
    sub-double/2addr v7, v0

    .line 161
    iget-wide v0, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 162
    .line 163
    invoke-direct {v6, v7, v8, v0, v1}, Lm0;-><init>(DD)V

    .line 164
    .line 165
    .line 166
    invoke-static {v6}, Lm0;->Wwwwwwwwwwwwwwwwwwwwww(Lm0;)Lm0;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iget-wide v6, v0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 171
    .line 172
    cmpl-double v1, v6, v2

    .line 173
    .line 174
    if-nez v1, :cond_9

    .line 175
    .line 176
    iget-wide v6, v0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 177
    .line 178
    cmpl-double v1, v6, v2

    .line 179
    .line 180
    if-eqz v1, :cond_8

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_8
    :goto_2
    move-object p0, v0

    .line 184
    goto/16 :goto_7

    .line 185
    .line 186
    :cond_9
    :goto_3
    const-wide/16 v1, 0x1

    .line 187
    .line 188
    move-wide v6, v1

    .line 189
    :goto_4
    cmp-long v3, v6, v4

    .line 190
    .line 191
    if-gtz v3, :cond_8

    .line 192
    .line 193
    invoke-virtual {v0}, Lm0;->Wwwwwwwwwwwwwwwwwww()Z

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    if-nez v3, :cond_a

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_a
    new-instance v3, Lm0;

    .line 201
    .line 202
    iget-wide v8, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 203
    .line 204
    long-to-double v10, v6

    .line 205
    sub-double/2addr v8, v10

    .line 206
    iget-wide v10, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 207
    .line 208
    invoke-direct {v3, v8, v9, v10, v11}, Lm0;-><init>(DD)V

    .line 209
    .line 210
    .line 211
    invoke-static {v0, v3}, Lm0;->Wwwwwwwwwww(Lm0;Lm0;)Lm0;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    add-long/2addr v6, v1

    .line 216
    goto :goto_4

    .line 217
    :cond_b
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 218
    .line 219
    .line 220
    move-result-wide v0

    .line 221
    const-wide v4, 0x3f50624dd2f1a9fcL    # 0.001

    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 227
    .line 228
    cmpg-double v8, v0, v4

    .line 229
    .line 230
    if-gez v8, :cond_d

    .line 231
    .line 232
    iget-wide v0, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 233
    .line 234
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 235
    .line 236
    .line 237
    move-result-wide v0

    .line 238
    const-wide v4, 0x3f847ae147ae147bL    # 0.01

    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    cmpg-double v8, v0, v4

    .line 244
    .line 245
    if-gez v8, :cond_d

    .line 246
    .line 247
    new-instance v0, Lm0;

    .line 248
    .line 249
    invoke-direct {v0, v2, v3}, Lm0;-><init>(D)V

    .line 250
    .line 251
    .line 252
    sget-object v1, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwww:[D

    .line 253
    .line 254
    array-length v1, v1

    .line 255
    add-int/lit8 v1, v1, -0x1

    .line 256
    .line 257
    :goto_5
    if-ltz v1, :cond_c

    .line 258
    .line 259
    invoke-static {v0, p0}, Lm0;->Wwwwwwwwwww(Lm0;Lm0;)Lm0;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    new-instance v2, Lm0;

    .line 264
    .line 265
    iget-wide v3, v0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 266
    .line 267
    sget-object v5, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwww:[D

    .line 268
    .line 269
    aget-wide v8, v5, v1

    .line 270
    .line 271
    add-double/2addr v3, v8

    .line 272
    iget-wide v8, v0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 273
    .line 274
    invoke-direct {v2, v3, v4, v8, v9}, Lm0;-><init>(DD)V

    .line 275
    .line 276
    .line 277
    add-int/lit8 v1, v1, -0x1

    .line 278
    .line 279
    move-object v0, v2

    .line 280
    goto :goto_5

    .line 281
    :cond_c
    new-instance v1, Lm0;

    .line 282
    .line 283
    invoke-direct {v1, v6, v7}, Lm0;-><init>(D)V

    .line 284
    .line 285
    .line 286
    invoke-static {v1, p0}, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Lm0;Lm0;)Lm0;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    invoke-static {v0, p0}, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lm0;Lm0;)Lm0;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    goto/16 :goto_7

    .line 295
    .line 296
    :cond_d
    iget-wide v0, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 297
    .line 298
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 299
    .line 300
    cmpg-double v4, v0, v2

    .line 301
    .line 302
    if-gez v4, :cond_e

    .line 303
    .line 304
    iget-wide v0, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 305
    .line 306
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 307
    .line 308
    .line 309
    move-result-wide v0

    .line 310
    const-wide v4, 0x406b800000000000L    # 220.0

    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    cmpg-double v8, v0, v4

    .line 316
    .line 317
    if-gtz v8, :cond_e

    .line 318
    .line 319
    sget-object v0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lm0;

    .line 320
    .line 321
    invoke-static {v0, p0}, Lm0;->Wwwwwwwwwww(Lm0;Lm0;)Lm0;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-static {v0}, Lm0;->Wwwwww(Lm0;)Lm0;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    new-instance v1, Lm0;

    .line 330
    .line 331
    invoke-direct {v1, v6, v7}, Lm0;-><init>(D)V

    .line 332
    .line 333
    .line 334
    invoke-static {v1, p0}, Lm0;->Wwww(Lm0;Lm0;)Lm0;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    invoke-static {p0}, Lm0;->Wwwwwwwwwwwwwwwwwwwwww(Lm0;)Lm0;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    sget-object v1, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lm0;

    .line 343
    .line 344
    invoke-static {v0, p0}, Lm0;->Wwwwwwwwwww(Lm0;Lm0;)Lm0;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    invoke-static {v1, p0}, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Lm0;Lm0;)Lm0;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    goto/16 :goto_7

    .line 353
    .line 354
    :cond_e
    new-instance v0, Lm0;

    .line 355
    .line 356
    iget-wide v4, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 357
    .line 358
    sub-double/2addr v4, v6

    .line 359
    iget-wide v8, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 360
    .line 361
    invoke-direct {v0, v4, v5, v8, v9}, Lm0;-><init>(DD)V

    .line 362
    .line 363
    .line 364
    new-instance p0, Lm0;

    .line 365
    .line 366
    const-wide v4, 0x3feffffffffff950L    # 0.9999999999998099

    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    invoke-direct {p0, v4, v5}, Lm0;-><init>(D)V

    .line 372
    .line 373
    .line 374
    const/4 v1, 0x0

    .line 375
    :goto_6
    sget-object v4, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwww:[D

    .line 376
    .line 377
    array-length v5, v4

    .line 378
    if-ge v1, v5, :cond_f

    .line 379
    .line 380
    new-instance v4, Lm0;

    .line 381
    .line 382
    iget-wide v8, v0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 383
    .line 384
    int-to-double v10, v1

    .line 385
    add-double/2addr v8, v10

    .line 386
    add-double/2addr v8, v6

    .line 387
    iget-wide v10, v0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 388
    .line 389
    invoke-direct {v4, v8, v9, v10, v11}, Lm0;-><init>(DD)V

    .line 390
    .line 391
    .line 392
    new-instance v5, Lm0;

    .line 393
    .line 394
    sget-object v8, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwww:[D

    .line 395
    .line 396
    aget-wide v9, v8, v1

    .line 397
    .line 398
    invoke-direct {v5, v9, v10}, Lm0;-><init>(D)V

    .line 399
    .line 400
    .line 401
    invoke-static {v5, v4}, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Lm0;Lm0;)Lm0;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    invoke-static {p0, v4}, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lm0;Lm0;)Lm0;

    .line 406
    .line 407
    .line 408
    move-result-object p0

    .line 409
    add-int/lit8 v1, v1, 0x1

    .line 410
    .line 411
    goto :goto_6

    .line 412
    :cond_f
    new-instance v1, Lm0;

    .line 413
    .line 414
    iget-wide v5, v0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 415
    .line 416
    array-length v4, v4

    .line 417
    int-to-double v7, v4

    .line 418
    add-double/2addr v5, v7

    .line 419
    sub-double/2addr v5, v2

    .line 420
    iget-wide v7, v0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 421
    .line 422
    invoke-direct {v1, v5, v6, v7, v8}, Lm0;-><init>(DD)V

    .line 423
    .line 424
    .line 425
    new-instance v4, Lm0;

    .line 426
    .line 427
    iget-wide v5, v0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 428
    .line 429
    add-double/2addr v5, v2

    .line 430
    iget-wide v2, v0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 431
    .line 432
    invoke-direct {v4, v5, v6, v2, v3}, Lm0;-><init>(DD)V

    .line 433
    .line 434
    .line 435
    invoke-static {v1}, Lm0;->Wwwwwwwwwwwwwwww(Lm0;)Lm0;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-static {v4, v0}, Lm0;->Wwwwwwwwwww(Lm0;Lm0;)Lm0;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-static {v0}, Lm0;->Wwwwwwwwwwwwwwwwwwwwwww(Lm0;)Lm0;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    new-instance v2, Lm0;

    .line 448
    .line 449
    const-wide v3, 0x401921fb54442d18L    # 6.283185307179586

    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 455
    .line 456
    .line 457
    move-result-wide v3

    .line 458
    invoke-direct {v2, v3, v4}, Lm0;-><init>(D)V

    .line 459
    .line 460
    .line 461
    invoke-static {v2, v0}, Lm0;->Wwwwwwwwwww(Lm0;Lm0;)Lm0;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-static {v1}, Lm0;->Wwwwwwwwwwwwwwwwwwwww(Lm0;)Lm0;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    invoke-static {v1}, Lm0;->Wwwwwwwwwwwwwwwwwwwwwww(Lm0;)Lm0;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    invoke-static {v1, v0}, Lm0;->Wwwwwwwwwww(Lm0;Lm0;)Lm0;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    invoke-static {v0, p0}, Lm0;->Wwwwwwwwwww(Lm0;Lm0;)Lm0;

    .line 478
    .line 479
    .line 480
    move-result-object p0

    .line 481
    :goto_7
    iget-wide v0, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 482
    .line 483
    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    if-eqz v0, :cond_10

    .line 488
    .line 489
    iget-wide v0, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 490
    .line 491
    invoke-static {v0, v1}, Lm0;->Wwwwwwwwwwwwwwwwwwww(D)Z

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    if-nez v0, :cond_10

    .line 496
    .line 497
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 498
    .line 499
    iput-wide v0, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 500
    .line 501
    :cond_10
    return-object p0
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwww(Lm0;)Lm0;
    .locals 7

    .line 1
    iget-wide v0, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 2
    .line 3
    const-wide/high16 v2, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 4
    .line 5
    cmpl-double v4, v0, v2

    .line 6
    .line 7
    if-nez v4, :cond_0

    .line 8
    .line 9
    new-instance p0, Lm0;

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    invoke-direct {p0, v0, v1}, Lm0;-><init>(D)V

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    new-instance v2, Lm0;

    .line 22
    .line 23
    iget-wide v3, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 24
    .line 25
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    mul-double v3, v3, v0

    .line 30
    .line 31
    iget-wide v5, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 32
    .line 33
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 34
    .line 35
    .line 36
    move-result-wide v5

    .line 37
    mul-double v0, v0, v5

    .line 38
    .line 39
    invoke-direct {v2, v3, v4, v0, v1}, Lm0;-><init>(DD)V

    .line 40
    .line 41
    .line 42
    return-object v2
.end method

.method private static Wwwwwwwwwwwwwwwwwwwwwwwww(D)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, "nan"

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-static {p0, p1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    cmpl-double v2, p0, v0

    .line 19
    .line 20
    if-lez v2, :cond_1

    .line 21
    .line 22
    const-string p0, "\u221e"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const-string p0, "-\u221e"

    .line 26
    .line 27
    :goto_0
    return-object p0

    .line 28
    :cond_2
    sget v0, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 29
    .line 30
    const/16 v1, 0xa

    .line 31
    .line 32
    if-ne v0, v1, :cond_3

    .line 33
    .line 34
    sget v0, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 35
    .line 36
    sget v1, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 37
    .line 38
    if-ne v0, v1, :cond_3

    .line 39
    .line 40
    invoke-static {p0, p1}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_3
    sget v0, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 46
    .line 47
    sget v1, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 48
    .line 49
    invoke-static {p0, p1, v0, v1}, Lix0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(DII)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwww(Lm0;Lm0;)Lm0;
    .locals 12

    .line 1
    invoke-virtual {p0}, Lm0;->Wwwwwwwwww()Lm0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v0, v0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 6
    .line 7
    invoke-virtual {p1}, Lm0;->Wwwwwwwwww()Lm0;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-wide v2, v2, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 12
    .line 13
    const-wide/16 v4, 0x0

    .line 14
    .line 15
    cmpl-double v6, v2, v4

    .line 16
    .line 17
    if-nez v6, :cond_0

    .line 18
    .line 19
    sget-object p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:Lm0;

    .line 20
    .line 21
    const-string p1, "divide_by_0"

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lm0;->Wwwwwww(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:Lm0;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Double;->isInfinite(D)Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_1

    .line 34
    .line 35
    invoke-static {v0, v1}, Lm0;->Wwwwwwwwwwwwwwwwwwww(D)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    new-instance p0, Lm0;

    .line 42
    .line 43
    invoke-direct {p0, v4, v5}, Lm0;-><init>(D)V

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_1
    iget-wide v0, p1, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 48
    .line 49
    div-double/2addr v0, v2

    .line 50
    iget-wide v4, p1, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 51
    .line 52
    div-double/2addr v4, v2

    .line 53
    iget-wide v6, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 54
    .line 55
    mul-double v8, v6, v0

    .line 56
    .line 57
    iget-wide p0, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 58
    .line 59
    mul-double v10, p0, v4

    .line 60
    .line 61
    add-double/2addr v8, v10

    .line 62
    div-double/2addr v8, v2

    .line 63
    mul-double p0, p0, v0

    .line 64
    .line 65
    mul-double v6, v6, v4

    .line 66
    .line 67
    sub-double/2addr p0, v6

    .line 68
    div-double/2addr p0, v2

    .line 69
    new-instance v0, Lm0;

    .line 70
    .line 71
    invoke-direct {v0, v8, v9, p0, p1}, Lm0;-><init>(DD)V

    .line 72
    .line 73
    .line 74
    return-object v0
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwww(Lm0;)Lm0;
    .locals 9

    .line 1
    iget-wide v0, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-wide v2, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 8
    .line 9
    neg-double v2, v2

    .line 10
    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    new-instance v4, Lm0;

    .line 15
    .line 16
    add-double v5, v0, v2

    .line 17
    .line 18
    iget-wide v7, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 19
    .line 20
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 21
    .line 22
    .line 23
    move-result-wide v7

    .line 24
    mul-double v5, v5, v7

    .line 25
    .line 26
    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    .line 27
    .line 28
    div-double/2addr v5, v7

    .line 29
    sub-double/2addr v2, v0

    .line 30
    iget-wide v0, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 31
    .line 32
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    mul-double v2, v2, v0

    .line 37
    .line 38
    div-double/2addr v2, v7

    .line 39
    invoke-direct {v4, v5, v6, v2, v3}, Lm0;-><init>(DD)V

    .line 40
    .line 41
    .line 42
    return-object v4
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Lm0;)Lm0;
    .locals 4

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
    new-instance v1, Lm0;

    .line 9
    .line 10
    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    .line 11
    .line 12
    invoke-direct {v1, v2, v3}, Lm0;-><init>(D)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Lm0;Lm0;)Lm0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p0, v0}, Lm0;->Wwwwwwww(Lm0;Lm0;)Lm0;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lm0;)Lm0;
    .locals 9

    .line 1
    iget-wide v0, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 2
    .line 3
    const-wide v2, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const-wide/high16 v4, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 9
    .line 10
    cmpl-double v6, v0, v4

    .line 11
    .line 12
    if-nez v6, :cond_0

    .line 13
    .line 14
    new-instance p0, Lm0;

    .line 15
    .line 16
    invoke-direct {p0, v2, v3}, Lm0;-><init>(D)V

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    const-wide/high16 v4, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 21
    .line 22
    cmpl-double v6, v0, v4

    .line 23
    .line 24
    if-nez v6, :cond_1

    .line 25
    .line 26
    new-instance p0, Lm0;

    .line 27
    .line 28
    invoke-direct {p0, v2, v3}, Lm0;-><init>(D)V

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_1
    new-instance v2, Lm0;

    .line 33
    .line 34
    iget-wide v3, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 35
    .line 36
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 37
    .line 38
    sub-double v3, v5, v3

    .line 39
    .line 40
    invoke-direct {v2, v3, v4, v0, v1}, Lm0;-><init>(DD)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lm0;

    .line 44
    .line 45
    iget-wide v3, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 46
    .line 47
    add-double/2addr v3, v5

    .line 48
    iget-wide v5, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 49
    .line 50
    neg-double v5, v5

    .line 51
    invoke-direct {v0, v3, v4, v5, v6}, Lm0;-><init>(DD)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lm0;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    iget-wide v3, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 59
    .line 60
    invoke-virtual {v0}, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lm0;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    iget-wide v5, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 65
    .line 66
    sub-double/2addr v3, v5

    .line 67
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 68
    .line 69
    div-double/2addr v3, v5

    .line 70
    invoke-virtual {v0}, Lm0;->Wwwwwwwwww()Lm0;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    iget-wide v0, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 75
    .line 76
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    invoke-virtual {v2}, Lm0;->Wwwwwwwwww()Lm0;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    iget-wide v7, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 85
    .line 86
    invoke-static {v7, v8}, Ljava/lang/Math;->log(D)D

    .line 87
    .line 88
    .line 89
    move-result-wide v7

    .line 90
    sub-double/2addr v0, v7

    .line 91
    div-double/2addr v0, v5

    .line 92
    new-instance p0, Lm0;

    .line 93
    .line 94
    invoke-direct {p0, v3, v4, v0, v1}, Lm0;-><init>(DD)V

    .line 95
    .line 96
    .line 97
    return-object p0
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lm0;)Lm0;
    .locals 5

    .line 1
    sget-object v0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Lm0;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lm0;->Wwwwwwwwwww(Lm0;Lm0;)Lm0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lm0;

    .line 8
    .line 9
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 10
    .line 11
    invoke-direct {v1, v2, v3}, Lm0;-><init>(D)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0, p0}, Lm0;->Wwwwwwwwwww(Lm0;Lm0;)Lm0;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {v1, p0}, Lm0;->Wwww(Lm0;Lm0;)Lm0;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lm0;->Wwwww(Lm0;)Lm0;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {v0, p0}, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lm0;Lm0;)Lm0;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    new-instance v0, Lm0;

    .line 31
    .line 32
    const-wide/16 v1, 0x0

    .line 33
    .line 34
    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    .line 35
    .line 36
    invoke-direct {v0, v1, v2, v3, v4}, Lm0;-><init>(DD)V

    .line 37
    .line 38
    .line 39
    invoke-static {p0}, Lm0;->Wwwwwwwwwwwwwwww(Lm0;)Lm0;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {v0, p0}, Lm0;->Wwwwwwwwwww(Lm0;Lm0;)Lm0;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lm0;)Lm0;
    .locals 5

    .line 1
    invoke-static {p0, p0}, Lm0;->Wwwwwwwwwww(Lm0;Lm0;)Lm0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lm0;

    .line 6
    .line 7
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 8
    .line 9
    invoke-direct {v1, v2, v3}, Lm0;-><init>(D)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lm0;->Wwww(Lm0;Lm0;)Lm0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lm0;->Wwwww(Lm0;)Lm0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p0, v0}, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lm0;Lm0;)Lm0;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-instance v0, Lm0;

    .line 25
    .line 26
    const-wide/16 v1, 0x0

    .line 27
    .line 28
    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    .line 29
    .line 30
    invoke-direct {v0, v1, v2, v3, v4}, Lm0;-><init>(DD)V

    .line 31
    .line 32
    .line 33
    invoke-static {p0}, Lm0;->Wwwwwwwwwwwwwwww(Lm0;)Lm0;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {v0, p0}, Lm0;->Wwwwwwwwwww(Lm0;Lm0;)Lm0;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lm0;Lm0;)Lm0;
    .locals 5

    .line 1
    new-instance v0, Lm0;

    .line 2
    .line 3
    iget-wide v1, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 4
    .line 5
    iget-wide v3, p1, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 6
    .line 7
    add-double/2addr v1, v3

    .line 8
    iget-wide v3, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 9
    .line 10
    iget-wide p0, p1, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 11
    .line 12
    add-double/2addr v3, p0

    .line 13
    invoke-direct {v0, v1, v2, v3, v4}, Lm0;-><init>(DD)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method


# virtual methods
.method public Wwwwwww(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public Wwwwwwwww()D
    .locals 4

    .line 1
    iget-wide v0, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-wide v0, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 10
    .line 11
    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-wide v0, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 19
    .line 20
    mul-double v0, v0, v0

    .line 21
    .line 22
    iget-wide v2, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 23
    .line 24
    mul-double v2, v2, v2

    .line 25
    .line 26
    add-double/2addr v0, v2

    .line 27
    return-wide v0

    .line 28
    :cond_1
    :goto_0
    const-wide/high16 v0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 29
    .line 30
    return-wide v0
.end method

.method public Wwwwwwwwww()Lm0;
    .locals 5

    .line 1
    new-instance v0, Lm0;

    .line 2
    .line 3
    iget-wide v1, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 4
    .line 5
    iget-wide v3, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 6
    .line 7
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-direct {v0, v1, v2}, Lm0;-><init>(D)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public Wwwwwwwwwwwwwwwww()Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 2
    .line 3
    invoke-static {v0, v1}, Lm0;->Wwwwwwwwwwwwwwwwwwww(D)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-wide v0, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 10
    .line 11
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    :goto_1
    return v0
.end method

.method public Wwwwwwwwwwwwwwwwww()Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public Wwwwwwwwwwwwwwwwwww()Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 2
    .line 3
    invoke-static {v0, v1}, Lm0;->Wwwwwwwwwwwwwwwwwwww(D)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 10
    .line 11
    invoke-static {v0, v1}, Lm0;->Wwwwwwwwwwwwwwwwwwww(D)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwww(I)Lm0;
    .locals 0

    .line 1
    iput p1, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    return-object p0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lm0;
    .locals 5

    .line 1
    iget-wide v0, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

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
    iput-wide v2, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 10
    .line 11
    iget-wide v0, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 12
    .line 13
    cmpl-double v4, v0, v2

    .line 14
    .line 15
    if-nez v4, :cond_0

    .line 16
    .line 17
    new-instance v0, Lm0;

    .line 18
    .line 19
    const-wide/high16 v1, 0x7ff8000000000000L    # Double.NaN

    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, Lm0;-><init>(D)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    new-instance v0, Lm0;

    .line 26
    .line 27
    iget-wide v1, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 28
    .line 29
    iget-wide v3, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 30
    .line 31
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    invoke-direct {v0, v1, v2}, Lm0;-><init>(D)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lm0;
    .locals 5

    .line 1
    iget-wide v0, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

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
    new-instance v0, Lm0;

    .line 10
    .line 11
    invoke-direct {v0}, Lm0;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    invoke-virtual {v0, v1}, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwww(I)Lm0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Lm0;

    .line 21
    .line 22
    iget-wide v1, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 23
    .line 24
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    invoke-direct {v0, v1, v2}, Lm0;-><init>(D)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 14

    .line 1
    iget-object v0, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    sget v0, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 13
    .line 14
    sget v1, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 15
    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    if-ge v0, v1, :cond_1

    .line 19
    .line 20
    sget v0, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 21
    .line 22
    int-to-double v0, v0

    .line 23
    sget v4, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 24
    .line 25
    neg-int v4, v4

    .line 26
    int-to-double v4, v4

    .line 27
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-wide v0, v2

    .line 33
    :goto_0
    iget-wide v4, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 34
    .line 35
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_3

    .line 40
    .line 41
    iget-wide v4, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 42
    .line 43
    invoke-static {v4, v5}, Ljava/lang/Double;->isInfinite(D)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_3

    .line 48
    .line 49
    iget-wide v0, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 50
    .line 51
    cmpl-double v4, v0, v2

    .line 52
    .line 53
    if-lez v4, :cond_2

    .line 54
    .line 55
    const-string v0, "\u221e"

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    const-string v0, "-\u221e"

    .line 59
    .line 60
    :goto_1
    iput-object v0, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 61
    .line 62
    goto/16 :goto_4

    .line 63
    .line 64
    :cond_3
    iget-wide v4, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 65
    .line 66
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 67
    .line 68
    .line 69
    move-result-wide v4

    .line 70
    const-string v6, "i"

    .line 71
    .line 72
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 73
    .line 74
    const-string v9, "-"

    .line 75
    .line 76
    const-string v10, "*i"

    .line 77
    .line 78
    const-string v11, ""

    .line 79
    .line 80
    cmpl-double v12, v4, v0

    .line 81
    .line 82
    if-gtz v12, :cond_9

    .line 83
    .line 84
    iget-wide v4, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 85
    .line 86
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_4

    .line 91
    .line 92
    goto/16 :goto_2

    .line 93
    .line 94
    :cond_4
    iget-wide v4, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 95
    .line 96
    invoke-static {v4, v5}, Lm0;->Wwwwwwwwwwwwwwwwwwww(D)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_8

    .line 101
    .line 102
    iget-wide v4, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 103
    .line 104
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 105
    .line 106
    .line 107
    move-result-wide v4

    .line 108
    cmpl-double v10, v4, v0

    .line 109
    .line 110
    if-lez v10, :cond_7

    .line 111
    .line 112
    new-instance v4, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    iget-object v5, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-wide v12, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 123
    .line 124
    cmpl-double v5, v12, v2

    .line 125
    .line 126
    if-lez v5, :cond_5

    .line 127
    .line 128
    move-object v9, v11

    .line 129
    :cond_5
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    iput-object v2, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 137
    .line 138
    iget-wide v2, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 139
    .line 140
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 141
    .line 142
    .line 143
    move-result-wide v2

    .line 144
    sub-double/2addr v2, v7

    .line 145
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 146
    .line 147
    .line 148
    move-result-wide v2

    .line 149
    cmpl-double v4, v2, v0

    .line 150
    .line 151
    if-lez v4, :cond_6

    .line 152
    .line 153
    new-instance v0, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    iget-object v1, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    iget-wide v1, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 164
    .line 165
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    .line 166
    .line 167
    .line 168
    move-result-wide v1

    .line 169
    invoke-static {v1, v2}, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwww(D)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    iput-object v0, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 181
    .line 182
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    iget-object v1, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    iput-object v0, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 200
    .line 201
    goto/16 :goto_4

    .line 202
    .line 203
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    iget-object v1, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string v1, "0"

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    iput-object v0, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 223
    .line 224
    goto/16 :goto_4

    .line 225
    .line 226
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    iget-object v1, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    iget-wide v1, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 237
    .line 238
    invoke-static {v1, v2}, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwww(D)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    iput-object v0, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 253
    .line 254
    goto/16 :goto_4

    .line 255
    .line 256
    :cond_9
    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 259
    .line 260
    .line 261
    iget-object v5, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 262
    .line 263
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    iget-wide v12, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 267
    .line 268
    invoke-static {v12, v13}, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwww(D)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    iput-object v4, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 280
    .line 281
    iget-wide v4, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 282
    .line 283
    invoke-static {v4, v5}, Lm0;->Wwwwwwwwwwwwwwwwwwww(D)Z

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    const-string v5, "+"

    .line 288
    .line 289
    if-eqz v4, :cond_c

    .line 290
    .line 291
    iget-wide v10, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 292
    .line 293
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    .line 294
    .line 295
    .line 296
    move-result-wide v10

    .line 297
    cmpl-double v4, v10, v0

    .line 298
    .line 299
    if-lez v4, :cond_e

    .line 300
    .line 301
    new-instance v4, Ljava/lang/StringBuilder;

    .line 302
    .line 303
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 304
    .line 305
    .line 306
    iget-object v10, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 307
    .line 308
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    iget-wide v10, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 312
    .line 313
    cmpl-double v12, v10, v2

    .line 314
    .line 315
    if-lez v12, :cond_a

    .line 316
    .line 317
    move-object v9, v5

    .line 318
    :cond_a
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    iput-object v2, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 326
    .line 327
    iget-wide v2, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 328
    .line 329
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 330
    .line 331
    .line 332
    move-result-wide v2

    .line 333
    sub-double/2addr v2, v7

    .line 334
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 335
    .line 336
    .line 337
    move-result-wide v2

    .line 338
    cmpl-double v4, v2, v0

    .line 339
    .line 340
    if-lez v4, :cond_b

    .line 341
    .line 342
    new-instance v0, Ljava/lang/StringBuilder;

    .line 343
    .line 344
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 345
    .line 346
    .line 347
    iget-object v1, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 348
    .line 349
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    iget-wide v1, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 353
    .line 354
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    .line 355
    .line 356
    .line 357
    move-result-wide v1

    .line 358
    invoke-static {v1, v2}, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwww(D)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    iput-object v0, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 370
    .line 371
    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 372
    .line 373
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 374
    .line 375
    .line 376
    iget-object v1, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 377
    .line 378
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    iput-object v0, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 389
    .line 390
    goto :goto_4

    .line 391
    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 392
    .line 393
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 394
    .line 395
    .line 396
    iget-object v1, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 397
    .line 398
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    iget-wide v6, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 402
    .line 403
    cmpg-double v1, v6, v2

    .line 404
    .line 405
    if-gez v1, :cond_d

    .line 406
    .line 407
    goto :goto_3

    .line 408
    :cond_d
    move-object v11, v5

    .line 409
    :goto_3
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    iput-object v0, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 417
    .line 418
    new-instance v0, Ljava/lang/StringBuilder;

    .line 419
    .line 420
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 421
    .line 422
    .line 423
    iget-object v1, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 424
    .line 425
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    iget-wide v1, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 429
    .line 430
    invoke-static {v1, v2}, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwww(D)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    iput-object v0, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 445
    .line 446
    :cond_e
    :goto_4
    iget-object v0, p0, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 447
    .line 448
    return-object v0
.end method
