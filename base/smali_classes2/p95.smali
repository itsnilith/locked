.class public final Lp95;
.super Ljava/lang/Object;
.source "Proguard"


# static fields
.field public static final Wwwwwwwwwwwwwwwwwwwwwwww:Lc78;

.field private static final Wwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

.field private static final Wwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

.field private static final Wwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

.field private static final Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

.field private static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lpf4;

.field public static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lp95;


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[Lpf4;

.field public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

.field public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

.field public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v8, Lp95;

    .line 2
    .line 3
    const/4 v9, 0x0

    .line 4
    new-array v2, v9, [Lpf4;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    move-object v0, v8

    .line 16
    invoke-direct/range {v0 .. v7}, Lp95;-><init>(Ljava/lang/Object;[Lpf4;JJI)V

    .line 17
    .line 18
    .line 19
    sput-object v8, Lp95;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lp95;

    .line 20
    .line 21
    new-instance v0, Lpf4;

    .line 22
    .line 23
    const-wide/16 v1, 0x0

    .line 24
    .line 25
    invoke-direct {v0, v1, v2}, Lpf4;-><init>(J)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v9}, Lpf4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)Lpf4;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lp95;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lpf4;

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    const/16 v1, 0x24

    .line 36
    .line 37
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lp95;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 42
    .line 43
    const/4 v0, 0x2

    .line 44
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sput-object v0, Lp95;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 49
    .line 50
    const/4 v0, 0x3

    .line 51
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lp95;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 56
    .line 57
    const/4 v0, 0x4

    .line 58
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lp95;->Wwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 63
    .line 64
    sget-object v0, Lq13;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lq13;

    .line 65
    .line 66
    sput-object v0, Lp95;->Wwwwwwwwwwwwwwwwwwwwwwww:Lc78;

    .line 67
    .line 68
    return-void
.end method

.method private constructor <init>(Ljava/lang/Object;[Lpf4;JJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 p3, 0x0

    iput-wide p3, p0, Lp95;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    const/4 p1, 0x0

    iput p1, p0, Lp95;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    iput-object p2, p0, Lp95;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[Lpf4;

    iput p1, p0, Lp95;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)Z
    .locals 0

    .line 1
    const/4 p1, -0x1

    .line 2
    invoke-virtual {p0, p1}, Lp95;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)Lpf4;

    .line 3
    .line 4
    .line 5
    sget-object p1, Lpf4;->Wwwwwwwwwwwwwwwwwww:Lc78;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)Lpf4;
    .locals 1

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lp95;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lpf4;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lp95;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[Lpf4;

    .line 7
    .line 8
    aget-object p1, v0, p1

    .line 9
    .line 10
    :goto_0
    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    const-class v2, Lp95;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eq v2, v3, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    check-cast p1, Lp95;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {v2, v2}, Lk77;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    iget-object v2, p0, Lp95;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[Lpf4;

    .line 27
    .line 28
    iget-object p1, p1, Lp95;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[Lpf4;

    .line 29
    .line 30
    invoke-static {v2, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    return v0

    .line 37
    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lp95;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[Lpf4;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    long-to-int v2, v1

    .line 13
    mul-int/lit16 v2, v2, 0x3c1

    .line 14
    .line 15
    add-int/2addr v2, v0

    .line 16
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "AdPlaybackState(adsId="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, ", adResumePositionUs=0, adGroups=["

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, "])"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method
