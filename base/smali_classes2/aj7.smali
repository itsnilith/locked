.class final Laj7;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwww:[B


# direct methods
.method synthetic constructor <init>([BLzi7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    array-length p2, p1

    .line 5
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Laj7;->Wwwwwwwwwwwwwwwwwwww:[B

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 4

    .line 1
    check-cast p1, Laj7;

    .line 2
    .line 3
    iget-object v0, p0, Laj7;->Wwwwwwwwwwwwwwwwwwww:[B

    .line 4
    .line 5
    array-length v0, v0

    .line 6
    iget-object v1, p1, Laj7;->Wwwwwwwwwwwwwwwwwwww:[B

    .line 7
    .line 8
    array-length v1, v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    sub-int v2, v0, v1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    iget-object v1, p0, Laj7;->Wwwwwwwwwwwwwwwwwwww:[B

    .line 17
    .line 18
    array-length v3, v1

    .line 19
    if-ge v0, v3, :cond_2

    .line 20
    .line 21
    aget-byte v1, v1, v0

    .line 22
    .line 23
    iget-object v3, p1, Laj7;->Wwwwwwwwwwwwwwwwwwww:[B

    .line 24
    .line 25
    aget-byte v3, v3, v0

    .line 26
    .line 27
    if-eq v1, v3, :cond_1

    .line 28
    .line 29
    sub-int v2, v1, v3

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    :goto_1
    return v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Laj7;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    check-cast p1, Laj7;

    .line 8
    .line 9
    iget-object v0, p0, Laj7;->Wwwwwwwwwwwwwwwwwwww:[B

    .line 10
    .line 11
    iget-object p1, p1, Laj7;->Wwwwwwwwwwwwwwwwwwww:[B

    .line 12
    .line 13
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Laj7;->Wwwwwwwwwwwwwwwwwwww:[B

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Laj7;->Wwwwwwwwwwwwwwwwwwww:[B

    .line 2
    .line 3
    invoke-static {v0}, Lpu7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww([B)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
