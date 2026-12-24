.class public Ldc1;
.super Ljava/lang/Object;
.source "Proguard"


# static fields
.field public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I = 0xf

.field public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I = 0xa

.field public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I = 0xa


# instance fields
.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

.field public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lm0;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Lm0;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lm0;-><init>(D)V

    iput-object v0, p0, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lm0;

    .line 7
    new-instance v0, Lm0;

    const-wide/high16 v1, 0x7ff8000000000000L    # Double.NaN

    invoke-direct {v0, v1, v2, v1, v2}, Lm0;-><init>(DD)V

    iput-object v0, p0, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lm0;

    .line 8
    iput p1, p0, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    return-void
.end method

.method public constructor <init>(Lm0;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lm0;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lm0;-><init>(D)V

    .line 3
    iput-object p1, p0, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lm0;

    .line 4
    iget p1, p1, Lm0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    iput p1, p0, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    return-void
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V
    .locals 8

    .line 1
    sput p0, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    const-wide v4, 0x4041800000000000L    # 35.0

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    mul-double v2, v2, v4

    .line 15
    .line 16
    int-to-double v4, p0

    .line 17
    invoke-static {v4, v5}, Ljava/lang/Math;->log(D)D

    .line 18
    .line 19
    .line 20
    move-result-wide v6

    .line 21
    div-double/2addr v2, v6

    .line 22
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    double-to-int p0, v2

    .line 27
    sput p0, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 28
    .line 29
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    const-wide/high16 v2, 0x404a000000000000L    # 52.0

    .line 34
    .line 35
    mul-double v0, v0, v2

    .line 36
    .line 37
    invoke-static {v4, v5}, Ljava/lang/Math;->log(D)D

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    div-double/2addr v0, v2

    .line 42
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    double-to-int p0, v0

    .line 47
    sput p0, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lm0;)Ldc1;
    .locals 0

    .line 1
    iput-object p1, p0, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lm0;

    .line 2
    .line 3
    return-object p0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Ldc1;
    .locals 1

    .line 1
    iget-object v0, p0, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lm0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lm0;->Wwwwwww(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z
    .locals 1

    .line 1
    iget v0, p0, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I
    .locals 1

    .line 1
    iget v0, p0, Ldc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    return v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Ldc1;
    .locals 0

    return-object p0
.end method
