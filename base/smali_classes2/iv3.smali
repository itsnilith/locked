.class public final Liv3;
.super Ljava/lang/Object;
.source "Proguard"


# static fields
.field public static final Wwwwwwwwwwwwwwwwwwwwwww:Lc78;

.field private static final Wwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

.field private static final Wwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

.field private static final Wwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

.field private static final Wwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

.field private static final Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

.field public static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Liv3;


# instance fields
.field public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:F

.field public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:F

.field public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

.field public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

.field public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldt3;

    .line 2
    .line 3
    invoke-direct {v0}, Ldt3;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Liv3;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Liv3;-><init>(Ldt3;)V

    .line 9
    .line 10
    .line 11
    sput-object v1, Liv3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Liv3;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    const/16 v1, 0x24

    .line 15
    .line 16
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Liv3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Liv3;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Liv3;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 35
    .line 36
    const/4 v0, 0x3

    .line 37
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Liv3;->Wwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 42
    .line 43
    const/4 v0, 0x4

    .line 44
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sput-object v0, Liv3;->Wwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 49
    .line 50
    sget-object v0, Lzr3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lzr3;

    .line 51
    .line 52
    sput-object v0, Liv3;->Wwwwwwwwwwwwwwwwwwwwwww:Lc78;

    .line 53
    .line 54
    return-void
.end method

.method private constructor <init>(Ldt3;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Liv3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    iput-wide v0, p0, Liv3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    iput-wide v0, p0, Liv3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    const p1, -0x800001

    iput p1, p0, Liv3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:F

    iput p1, p0, Liv3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:F

    return-void
.end method

.method synthetic constructor <init>(Ldt3;Lfu3;)V
    .locals 0

    invoke-direct {p0, p1}, Liv3;-><init>(Ldt3;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Liv3;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    check-cast p1, Liv3;

    .line 12
    .line 13
    iget-wide v1, p1, Liv3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 14
    .line 15
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const-wide v0, -0x7fffffff7fffffffL    # -1.060997896E-314

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    long-to-int v1, v0

    .line 7
    mul-int/lit8 v0, v1, 0x1f

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    mul-int/lit8 v0, v0, 0x1f

    .line 11
    .line 12
    add-int/2addr v0, v1

    .line 13
    mul-int/lit8 v0, v0, 0x1f

    .line 14
    .line 15
    const v1, -0x800001

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v0, v2

    .line 23
    mul-int/lit8 v0, v0, 0x1f

    .line 24
    .line 25
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    add-int/2addr v0, v1

    .line 30
    return v0
.end method
