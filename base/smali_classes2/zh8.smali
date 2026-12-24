.class public final Lzh8;
.super Ldg8;
.source "Proguard"


# static fields
.field private static final Wwwwwwwwwwwwwww:Lq54;


# instance fields
.field private final Wwwwwwwwwwwwwwww:Lfg8;

.field private Wwwwwwwwwwwwwwwww:Lcom/google/android/gms/internal/ads/zzuc;

.field private Wwwwwwwwwwwwwwwwww:[[J

.field private Wwwwwwwwwwwwwwwwwww:I

.field private final Wwwwwwwwwwwwwwwwwwww:Lad7;

.field private final Wwwwwwwwwwwwwwwwwwwww:Ljava/util/Map;

.field private final Wwwwwwwwwwwwwwwwwwwwww:Ljava/util/ArrayList;

.field private final Wwwwwwwwwwwwwwwwwwwwwww:[Lv55;

.field private final Wwwwwwwwwwwwwwwwwwwwwwww:[Lfh8;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljj3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljj3;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "MergingMediaSource"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljj3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Ljj3;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljj3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lq54;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lzh8;->Wwwwwwwwwwwwwww:Lq54;

    .line 16
    .line 17
    return-void
.end method

.method public varargs constructor <init>(ZZ[Lfh8;)V
    .locals 0

    .line 1
    new-instance p1, Lfg8;

    .line 2
    .line 3
    invoke-direct {p1}, Lfg8;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ldg8;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p3, p0, Lzh8;->Wwwwwwwwwwwwwwwwwwwwwwww:[Lfh8;

    .line 10
    .line 11
    iput-object p1, p0, Lzh8;->Wwwwwwwwwwwwwwww:Lfg8;

    .line 12
    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lzh8;->Wwwwwwwwwwwwwwwwwwwwww:Ljava/util/ArrayList;

    .line 23
    .line 24
    const/4 p1, -0x1

    .line 25
    iput p1, p0, Lzh8;->Wwwwwwwwwwwwwwwwwww:I

    .line 26
    .line 27
    array-length p1, p3

    .line 28
    new-array p1, p1, [Lv55;

    .line 29
    .line 30
    iput-object p1, p0, Lzh8;->Wwwwwwwwwwwwwwwwwwwwwww:[Lv55;

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    new-array p1, p1, [[J

    .line 34
    .line 35
    iput-object p1, p0, Lzh8;->Wwwwwwwwwwwwwwwwww:[[J

    .line 36
    .line 37
    new-instance p1, Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lzh8;->Wwwwwwwwwwwwwwwwwwwww:Ljava/util/Map;

    .line 43
    .line 44
    const/16 p1, 0x8

    .line 45
    .line 46
    invoke-static {p1}, Lid7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)Lgd7;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const/4 p2, 0x2

    .line 51
    invoke-virtual {p1, p2}, Lgd7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)Led7;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Led7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lqc7;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lzh8;->Wwwwwwwwwwwwwwwwwwww:Lad7;

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final Wwwwww()Lq54;
    .locals 2

    .line 1
    iget-object v0, p0, Lzh8;->Wwwwwwwwwwwwwwwwwwwwwwww:[Lfh8;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    if-lez v1, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aget-object v0, v0, v1

    .line 8
    .line 9
    invoke-interface {v0}, Lfh8;->Wwwwww()Lq54;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v0, Lzh8;->Wwwwwwwwwwwwwww:Lq54;

    .line 15
    .line 16
    :goto_0
    return-object v0
.end method

.method protected final bridge synthetic Wwwwwww(Ljava/lang/Object;Lfh8;Lv55;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lzh8;->Wwwwwwwwwwwwwwwww:Lcom/google/android/gms/internal/ads/zzuc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget v0, p0, Lzh8;->Wwwwwwwwwwwwwwwwwww:I

    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p3}, Lv55;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Lzh8;->Wwwwwwwwwwwwwwwwwww:I

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-virtual {p3}, Lv55;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget v1, p0, Lzh8;->Wwwwwwwwwwwwwwwwwww:I

    .line 24
    .line 25
    if-eq v0, v1, :cond_2

    .line 26
    .line 27
    new-instance p1, Lcom/google/android/gms/internal/ads/zzuc;

    .line 28
    .line 29
    invoke-direct {p1, v2}, Lcom/google/android/gms/internal/ads/zzuc;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lzh8;->Wwwwwwwwwwwwwwwww:Lcom/google/android/gms/internal/ads/zzuc;

    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    move v0, v1

    .line 36
    :goto_0
    iget-object v1, p0, Lzh8;->Wwwwwwwwwwwwwwwwww:[[J

    .line 37
    .line 38
    array-length v1, v1

    .line 39
    if-nez v1, :cond_3

    .line 40
    .line 41
    iget-object v1, p0, Lzh8;->Wwwwwwwwwwwwwwwwwwwwwww:[Lv55;

    .line 42
    .line 43
    array-length v1, v1

    .line 44
    const/4 v3, 0x2

    .line 45
    new-array v3, v3, [I

    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    aput v1, v3, v4

    .line 49
    .line 50
    aput v0, v3, v2

    .line 51
    .line 52
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 53
    .line 54
    invoke-static {v0, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, [[J

    .line 59
    .line 60
    iput-object v0, p0, Lzh8;->Wwwwwwwwwwwwwwwwww:[[J

    .line 61
    .line 62
    :cond_3
    iget-object v0, p0, Lzh8;->Wwwwwwwwwwwwwwwwwwwwww:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    iget-object p2, p0, Lzh8;->Wwwwwwwwwwwwwwwwwwwwwww:[Lv55;

    .line 68
    .line 69
    check-cast p1, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    aput-object p3, p2, p1

    .line 76
    .line 77
    iget-object p1, p0, Lzh8;->Wwwwwwwwwwwwwwwwwwwwww:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    iget-object p1, p0, Lzh8;->Wwwwwwwwwwwwwwwwwwwwwww:[Lv55;

    .line 86
    .line 87
    aget-object p1, p1, v2

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Lwf8;->Wwwwwwwwwwwwww(Lv55;)V

    .line 90
    .line 91
    .line 92
    :cond_4
    :goto_1
    return-void
.end method

.method protected final bridge synthetic Wwwwwwww(Ljava/lang/Object;Ldh8;)Ldh8;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-object p2

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return-object p1
.end method

.method protected final Wwwwwwwwwwwww()V
    .locals 2

    .line 1
    invoke-super {p0}, Ldg8;->Wwwwwwwwwwwww()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lzh8;->Wwwwwwwwwwwwwwwwwwwwwww:[Lv55;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    iput v0, p0, Lzh8;->Wwwwwwwwwwwwwwwwwww:I

    .line 12
    .line 13
    iput-object v1, p0, Lzh8;->Wwwwwwwwwwwwwwwww:Lcom/google/android/gms/internal/ads/zzuc;

    .line 14
    .line 15
    iget-object v0, p0, Lzh8;->Wwwwwwwwwwwwwwwwwwwwww:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lzh8;->Wwwwwwwwwwwwwwwwwwwwww:Ljava/util/ArrayList;

    .line 21
    .line 22
    iget-object v1, p0, Lzh8;->Wwwwwwwwwwwwwwwwwwwwwwww:[Lfh8;

    .line 23
    .line 24
    invoke-static {v0, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method protected final Wwwwwwwwwwwwwwww(Luy7;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Ldg8;->Wwwwwwwwwwwwwwww(Luy7;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    :goto_0
    iget-object v0, p0, Lzh8;->Wwwwwwwwwwwwwwwwwwwwwwww:[Lfh8;

    .line 6
    .line 7
    array-length v0, v0

    .line 8
    if-ge p1, v0, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lzh8;->Wwwwwwwwwwwwwwwwwwwwwwww:[Lfh8;

    .line 15
    .line 16
    aget-object v1, v1, p1

    .line 17
    .line 18
    invoke-virtual {p0, v0, v1}, Ldg8;->Wwwwwwwwwww(Ljava/lang/Object;Lfh8;)V

    .line 19
    .line 20
    .line 21
    add-int/lit8 p1, p1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwww(Ldh8;Lcm8;J)Lbh8;
    .locals 9

    .line 1
    iget-object v0, p0, Lzh8;->Wwwwwwwwwwwwwwwwwwwwwwww:[Lfh8;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    new-array v1, v0, [Lbh8;

    .line 5
    .line 6
    iget-object v2, p0, Lzh8;->Wwwwwwwwwwwwwwwwwwwwwww:[Lv55;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aget-object v2, v2, v3

    .line 10
    .line 11
    iget-object v4, p1, Ljc4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-virtual {v2, v4}, Lv55;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    :goto_0
    if-ge v3, v0, :cond_0

    .line 18
    .line 19
    iget-object v4, p0, Lzh8;->Wwwwwwwwwwwwwwwwwwwwwww:[Lv55;

    .line 20
    .line 21
    aget-object v4, v4, v3

    .line 22
    .line 23
    invoke-virtual {v4, v2}, Lv55;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {p1, v4}, Ldh8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldh8;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget-object v5, p0, Lzh8;->Wwwwwwwwwwwwwwwwwwwwwwww:[Lfh8;

    .line 32
    .line 33
    aget-object v5, v5, v3

    .line 34
    .line 35
    iget-object v6, p0, Lzh8;->Wwwwwwwwwwwwwwwwww:[[J

    .line 36
    .line 37
    aget-object v6, v6, v2

    .line 38
    .line 39
    aget-wide v7, v6, v3

    .line 40
    .line 41
    sub-long v6, p3, v7

    .line 42
    .line 43
    invoke-interface {v5, v4, p2, v6, v7}, Lfh8;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ldh8;Lcm8;J)Lbh8;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    aput-object v4, v1, v3

    .line 48
    .line 49
    add-int/lit8 v3, v3, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    new-instance p1, Lyh8;

    .line 53
    .line 54
    iget-object p2, p0, Lzh8;->Wwwwwwwwwwwwwwww:Lfg8;

    .line 55
    .line 56
    iget-object p3, p0, Lzh8;->Wwwwwwwwwwwwwwwwww:[[J

    .line 57
    .line 58
    aget-object p3, p3, v2

    .line 59
    .line 60
    invoke-direct {p1, p2, p3, v1}, Lyh8;-><init>(Lfg8;[J[Lbh8;)V

    .line 61
    .line 62
    .line 63
    return-object p1
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwv()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lzh8;->Wwwwwwwwwwwwwwwww:Lcom/google/android/gms/internal/ads/zzuc;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Ldg8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    throw v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lbh8;)V
    .locals 3

    .line 1
    check-cast p1, Lyh8;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :goto_0
    iget-object v1, p0, Lzh8;->Wwwwwwwwwwwwwwwwwwwwwwww:[Lfh8;

    .line 5
    .line 6
    array-length v2, v1

    .line 7
    if-ge v0, v2, :cond_0

    .line 8
    .line 9
    aget-object v1, v1, v0

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lyh8;->Wwwwwwwwwwwwwwwwwwww(I)Lbh8;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v1, v2}, Lfh8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lbh8;)V

    .line 16
    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method
