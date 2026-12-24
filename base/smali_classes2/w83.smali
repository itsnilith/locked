.class public final Lw83;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lc33;


# static fields
.field private static final Www:[B

.field public static final Wwww:Lj33;

.field private static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lwe3;


# instance fields
.field private Wwwww:Z

.field private Wwwwww:[Lk43;

.field private Wwwwwww:[Lk43;

.field private Wwwwwwww:Lf33;

.field private Wwwwwwwww:Z

.field private Wwwwwwwwww:I

.field private Wwwwwwwwwww:I

.field private Wwwwwwwwwwww:I

.field private Wwwwwwwwwwwww:Lv83;

.field private Wwwwwwwwwwwwww:J

.field private Wwwwwwwwwwwwwww:J

.field private Wwwwwwwwwwwwwwww:J

.field private Wwwwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwwwww:J

.field private Wwwwwwwwwwwwwwwwwww:Ley6;

.field private Wwwwwwwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwwwwwwww:J

.field private Wwwwwwwwwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwwwwwwwwww:I

.field private final Wwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/ArrayDeque;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/ArrayDeque;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwww:Ley6;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwww:Li63;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Ley6;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:[B

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ley6;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ley6;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ley6;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/util/SparseArray;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ls83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ls83;

    .line 2
    .line 3
    sput-object v0, Lw83;->Wwww:Lj33;

    .line 4
    .line 5
    const/16 v0, 0x10

    .line 6
    .line 7
    new-array v0, v0, [B

    .line 8
    .line 9
    fill-array-data v0, :array_0

    .line 10
    .line 11
    .line 12
    sput-object v0, Lw83;->Www:[B

    .line 13
    .line 14
    new-instance v0, Lwc3;

    .line 15
    .line 16
    invoke-direct {v0}, Lwc3;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v1, "application/x-emsg"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lwc3;->Wwwwwwwwwwwwwwww(Ljava/lang/String;)Lwc3;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lwc3;->Wwwwwwwwww()Lwe3;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lw83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lwe3;

    .line 29
    .line 30
    return-void

    .line 31
    :array_0
    .array-data 1
        -0x5et
        0x39t
        0x4ft
        0x52t
        0x5at
        -0x65t
        0x4ft
        0x14t
        -0x5et
        0x44t
        0x6ct
        0x42t
        0x7ct
        0x64t
        -0x73t
        -0xct
    .end array-data
.end method

.method public constructor <init>(ILo57;)V
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lw83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 13
    .line 14
    new-instance p1, Li63;

    .line 15
    .line 16
    invoke-direct {p1}, Li63;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lw83;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:Li63;

    .line 20
    .line 21
    new-instance p1, Ley6;

    .line 22
    .line 23
    const/16 p2, 0x10

    .line 24
    .line 25
    invoke-direct {p1, p2}, Ley6;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lw83;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Ley6;

    .line 29
    .line 30
    new-instance p1, Ley6;

    .line 31
    .line 32
    sget-object v0, Lbq6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[B

    .line 33
    .line 34
    invoke-direct {p1, v0}, Ley6;-><init>([B)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lw83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ley6;

    .line 38
    .line 39
    new-instance p1, Ley6;

    .line 40
    .line 41
    const/4 v0, 0x5

    .line 42
    invoke-direct {p1, v0}, Ley6;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lw83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ley6;

    .line 46
    .line 47
    new-instance p1, Ley6;

    .line 48
    .line 49
    invoke-direct {p1}, Ley6;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lw83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ley6;

    .line 53
    .line 54
    new-array p1, p2, [B

    .line 55
    .line 56
    iput-object p1, p0, Lw83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:[B

    .line 57
    .line 58
    new-instance p2, Ley6;

    .line 59
    .line 60
    invoke-direct {p2, p1}, Ley6;-><init>([B)V

    .line 61
    .line 62
    .line 63
    iput-object p2, p0, Lw83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Ley6;

    .line 64
    .line 65
    new-instance p1, Ljava/util/ArrayDeque;

    .line 66
    .line 67
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lw83;->Wwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/ArrayDeque;

    .line 71
    .line 72
    new-instance p1, Ljava/util/ArrayDeque;

    .line 73
    .line 74
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lw83;->Wwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/ArrayDeque;

    .line 78
    .line 79
    new-instance p1, Landroid/util/SparseArray;

    .line 80
    .line 81
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Lw83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/util/SparseArray;

    .line 85
    .line 86
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    iput-wide p1, p0, Lw83;->Wwwwwwwwwwwwwww:J

    .line 92
    .line 93
    iput-wide p1, p0, Lw83;->Wwwwwwwwwwwwwwww:J

    .line 94
    .line 95
    iput-wide p1, p0, Lw83;->Wwwwwwwwwwwwww:J

    .line 96
    .line 97
    sget-object p1, Lf33;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lf33;

    .line 98
    .line 99
    iput-object p1, p0, Lw83;->Wwwwwwww:Lf33;

    .line 100
    .line 101
    const/4 p1, 0x0

    .line 102
    new-array p2, p1, [Lk43;

    .line 103
    .line 104
    iput-object p2, p0, Lw83;->Wwwwwww:[Lk43;

    .line 105
    .line 106
    new-array p1, p1, [Lk43;

    .line 107
    .line 108
    iput-object p1, p0, Lw83;->Wwwwww:[Lk43;

    .line 109
    .line 110
    return-void
.end method

.method private static final Wwwwwwwwwwwwwwwwwwwwwwwww(Landroid/util/SparseArray;I)Lr83;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lr83;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lr83;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(J)V
    .locals 45
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzce;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    :cond_0
    :goto_0
    iget-object v1, v0, Lw83;->Wwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4f

    iget-object v1, v0, Lw83;->Wwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf83;

    iget-wide v1, v1, Lf83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    cmp-long v3, v1, p1

    if-nez v3, :cond_4f

    iget-object v1, v0, Lw83;->Wwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/ArrayDeque;

    .line 2
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lf83;

    .line 3
    iget v1, v2, Lh83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    const v3, 0x6d6f6f76

    const/16 v6, 0xc

    const/16 v7, 0x8

    if-ne v1, v3, :cond_8

    .line 4
    iget-object v1, v2, Lf83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    invoke-static {v1}, Lw83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzad;

    move-result-object v1

    const v3, 0x6d766578

    .line 5
    invoke-virtual {v2, v3}, Lf83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)Lf83;

    move-result-object v3

    .line 6
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    new-instance v12, Landroid/util/SparseArray;

    .line 8
    invoke-direct {v12}, Landroid/util/SparseArray;-><init>()V

    iget-object v8, v3, Lf83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 9
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v8, :cond_4

    iget-object v13, v3, Lf83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 10
    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lg83;

    .line 11
    iget v14, v13, Lh83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    const v15, 0x74726578

    if-ne v14, v15, :cond_1

    .line 12
    iget-object v13, v13, Lg83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ley6;

    .line 13
    invoke-virtual {v13, v6}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 14
    invoke-virtual {v13}, Ley6;->Wwwwwwwwwwwwwwwwwwwwww()I

    move-result v14

    .line 15
    invoke-virtual {v13}, Ley6;->Wwwwwwwwwwwwwwwwwwwwww()I

    move-result v15

    add-int/lit8 v15, v15, -0x1

    .line 16
    invoke-virtual {v13}, Ley6;->Wwwwwwwwwwwwwwwwwwwwww()I

    move-result v10

    .line 17
    invoke-virtual {v13}, Ley6;->Wwwwwwwwwwwwwwwwwwwwww()I

    move-result v6

    .line 18
    invoke-virtual {v13}, Ley6;->Wwwwwwwwwwwwwwwwwwwwww()I

    move-result v13

    .line 19
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    new-instance v11, Lr83;

    invoke-direct {v11, v15, v10, v6, v13}, Lr83;-><init>(IIII)V

    .line 20
    invoke-static {v14, v11}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v6

    .line 21
    iget-object v10, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Lr83;

    invoke-virtual {v12, v10, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_2

    :cond_1
    const v6, 0x6d656864

    if-ne v14, v6, :cond_3

    .line 22
    iget-object v4, v13, Lg83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ley6;

    .line 23
    invoke-virtual {v4, v7}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 24
    invoke-virtual {v4}, Ley6;->Wwwwwwwwwwwwwwwwwwwwww()I

    move-result v5

    invoke-static {v5}, Lh83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)I

    move-result v5

    if-nez v5, :cond_2

    .line 25
    invoke-virtual {v4}, Ley6;->Wwwwwwww()J

    move-result-wide v4

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Ley6;->Wwwwwww()J

    move-result-wide v4

    :cond_3
    :goto_2
    add-int/lit8 v9, v9, 0x1

    const/16 v6, 0xc

    goto :goto_1

    :cond_4
    new-instance v3, Lw33;

    invoke-direct {v3}, Lw33;-><init>()V

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v9, Lt83;

    invoke-direct {v9, v0}, Lt83;-><init>(Lw83;)V

    move-object v6, v1

    .line 26
    invoke-static/range {v2 .. v9}, Lq83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lf83;Lw33;JLcom/google/android/gms/internal/ads/zzad;ZZLy87;)Ljava/util/List;

    move-result-object v1

    .line 27
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    iget-object v3, v0, Lw83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/util/SparseArray;

    .line 28
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-nez v3, :cond_6

    const/4 v10, 0x0

    :goto_3
    if-ge v10, v2, :cond_5

    .line 29
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo93;

    .line 30
    iget-object v4, v3, Lo93;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ll93;

    new-instance v5, Lv83;

    iget-object v6, v0, Lw83;->Wwwwwwww:Lf33;

    iget v7, v4, Ll93;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 31
    invoke-interface {v6, v10, v7}, Lf33;->Wwwwwwwwwwwwwwwwwwwv(II)Lk43;

    move-result-object v6

    iget v7, v4, Ll93;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 32
    invoke-static {v12, v7}, Lw83;->Wwwwwwwwwwwwwwwwwwwwwwwww(Landroid/util/SparseArray;I)Lr83;

    move-result-object v7

    invoke-direct {v5, v6, v3, v7}, Lv83;-><init>(Lk43;Lo93;Lr83;)V

    iget-object v3, v0, Lw83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/util/SparseArray;

    iget v6, v4, Ll93;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 33
    invoke-virtual {v3, v6, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-wide v5, v0, Lw83;->Wwwwwwwwwwwwwww:J

    iget-wide v3, v4, Ll93;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 34
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iput-wide v3, v0, Lw83;->Wwwwwwwwwwwwwww:J

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_5
    iget-object v1, v0, Lw83;->Wwwwwwww:Lf33;

    .line 35
    invoke-interface {v1}, Lf33;->Wwwwwwwwwwwwwwwwwwwwwv()V

    goto/16 :goto_0

    :cond_6
    iget-object v3, v0, Lw83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/util/SparseArray;

    .line 36
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ne v3, v2, :cond_7

    const/4 v11, 0x1

    goto :goto_4

    :cond_7
    const/4 v11, 0x0

    :goto_4
    invoke-static {v11}, Lwz5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Z)V

    const/4 v10, 0x0

    :goto_5
    if-ge v10, v2, :cond_0

    .line 37
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo93;

    .line 38
    iget-object v4, v3, Lo93;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ll93;

    iget-object v5, v0, Lw83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/util/SparseArray;

    iget v6, v4, Ll93;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 39
    invoke-virtual {v5, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lv83;

    iget v4, v4, Ll93;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 40
    invoke-static {v12, v4}, Lw83;->Wwwwwwwwwwwwwwwwwwwwwwwww(Landroid/util/SparseArray;I)Lr83;

    move-result-object v4

    invoke-virtual {v5, v3, v4}, Lv83;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Lo93;Lr83;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_8
    const v3, 0x6d6f6f66

    if-ne v1, v3, :cond_4d

    iget-object v1, v0, Lw83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/util/SparseArray;

    iget-object v3, v0, Lw83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:[B

    .line 41
    iget-object v6, v2, Lf83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    const/4 v8, 0x0

    :goto_6
    if-ge v8, v6, :cond_47

    .line 42
    iget-object v10, v2, Lf83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lf83;

    .line 43
    iget v11, v10, Lh83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    const v12, 0x74726166

    if-ne v11, v12, :cond_46

    const v11, 0x74666864

    .line 44
    invoke-virtual {v10, v11}, Lf83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)Lg83;

    move-result-object v11

    .line 45
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    iget-object v11, v11, Lg83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ley6;

    .line 47
    invoke-virtual {v11, v7}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 48
    invoke-virtual {v11}, Ley6;->Wwwwwwwwwwwwwwwwwwwwww()I

    move-result v12

    const v13, 0xffffff

    and-int/2addr v12, v13

    .line 49
    invoke-virtual {v11}, Ley6;->Wwwwwwwwwwwwwwwwwwwwww()I

    move-result v14

    .line 50
    invoke-virtual {v1, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lv83;

    if-nez v14, :cond_9

    const/4 v14, 0x0

    goto :goto_b

    :cond_9
    and-int/lit8 v15, v12, 0x1

    if-eqz v15, :cond_a

    .line 51
    invoke-virtual {v11}, Ley6;->Wwwwwww()J

    move-result-wide v4

    iget-object v15, v14, Lv83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ln93;

    iput-wide v4, v15, Ln93;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    iput-wide v4, v15, Ln93;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    :cond_a
    iget-object v4, v14, Lv83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lr83;

    and-int/lit8 v5, v12, 0x2

    if-eqz v5, :cond_b

    .line 52
    invoke-virtual {v11}, Ley6;->Wwwwwwwwwwwwwwwwwwwwww()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    goto :goto_7

    .line 53
    :cond_b
    iget v5, v4, Lr83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    :goto_7
    and-int/lit8 v15, v12, 0x8

    if-eqz v15, :cond_c

    .line 54
    invoke-virtual {v11}, Ley6;->Wwwwwwwwwwwwwwwwwwwwww()I

    move-result v15

    goto :goto_8

    .line 55
    :cond_c
    iget v15, v4, Lr83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    :goto_8
    and-int/lit8 v16, v12, 0x10

    if-eqz v16, :cond_d

    .line 56
    invoke-virtual {v11}, Ley6;->Wwwwwwwwwwwwwwwwwwwwww()I

    move-result v16

    move/from16 v9, v16

    goto :goto_9

    .line 57
    :cond_d
    iget v9, v4, Lr83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    :goto_9
    and-int/lit8 v12, v12, 0x20

    if-eqz v12, :cond_e

    .line 58
    invoke-virtual {v11}, Ley6;->Wwwwwwwwwwwwwwwwwwwwww()I

    move-result v4

    goto :goto_a

    .line 59
    :cond_e
    iget v4, v4, Lr83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 60
    :goto_a
    iget-object v11, v14, Lv83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ln93;

    new-instance v12, Lr83;

    invoke-direct {v12, v5, v15, v9, v4}, Lr83;-><init>(IIII)V

    iput-object v12, v11, Ln93;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lr83;

    :goto_b
    if-nez v14, :cond_f

    goto/16 :goto_2c

    .line 61
    :cond_f
    iget-object v4, v14, Lv83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ln93;

    iget-wide v11, v4, Ln93;->Wwwwwwwwwwwwwwwwwww:J

    iget-boolean v5, v4, Ln93;->Wwwwwwwwwwwwwwwwww:Z

    .line 62
    invoke-virtual {v14}, Lv83;->Wwwwwwwwwwwwwwwwwwwwwwwwww()V

    const/4 v9, 0x1

    .line 63
    invoke-static {v14, v9}, Lv83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Lv83;Z)V

    const v15, 0x74666474

    .line 64
    invoke-virtual {v10, v15}, Lf83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)Lg83;

    move-result-object v15

    if-eqz v15, :cond_11

    iget-object v5, v15, Lg83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ley6;

    .line 65
    invoke-virtual {v5, v7}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 66
    invoke-virtual {v5}, Ley6;->Wwwwwwwwwwwwwwwwwwwwww()I

    move-result v11

    invoke-static {v11}, Lh83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)I

    move-result v11

    if-ne v11, v9, :cond_10

    .line 67
    invoke-virtual {v5}, Ley6;->Wwwwwww()J

    move-result-wide v11

    goto :goto_c

    :cond_10
    invoke-virtual {v5}, Ley6;->Wwwwwwww()J

    move-result-wide v11

    :goto_c
    iput-wide v11, v4, Ln93;->Wwwwwwwwwwwwwwwwwww:J

    iput-boolean v9, v4, Ln93;->Wwwwwwwwwwwwwwwwww:Z

    goto :goto_d

    :cond_11
    iput-wide v11, v4, Ln93;->Wwwwwwwwwwwwwwwwwww:J

    iput-boolean v5, v4, Ln93;->Wwwwwwwwwwwwwwwwww:Z

    .line 68
    :goto_d
    iget-object v5, v10, Lf83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 69
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    :goto_e
    const v13, 0x7472756e

    if-ge v11, v9, :cond_13

    .line 70
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v7, v18

    check-cast v7, Lg83;

    move-object/from16 v18, v1

    .line 71
    iget v1, v7, Lh83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    if-ne v1, v13, :cond_12

    .line 72
    iget-object v1, v7, Lg83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ley6;

    const/16 v7, 0xc

    .line 73
    invoke-virtual {v1, v7}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 74
    invoke-virtual {v1}, Ley6;->Wwwwwwwwwwwww()I

    move-result v1

    if-lez v1, :cond_12

    add-int/2addr v15, v1

    add-int/lit8 v12, v12, 0x1

    :cond_12
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v1, v18

    const/16 v7, 0x8

    goto :goto_e

    :cond_13
    move-object/from16 v18, v1

    const/4 v1, 0x0

    iput v1, v14, Lv83;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:I

    iput v1, v14, Lv83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    iput v1, v14, Lv83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    iget-object v1, v14, Lv83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ln93;

    iput v12, v1, Ln93;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    iput v15, v1, Ln93;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    iget-object v7, v1, Ln93;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

    .line 75
    array-length v7, v7

    if-ge v7, v12, :cond_14

    new-array v7, v12, [J

    iput-object v7, v1, Ln93;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:[J

    new-array v7, v12, [I

    iput-object v7, v1, Ln93;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

    :cond_14
    iget-object v7, v1, Ln93;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:[I

    .line 76
    array-length v7, v7

    if-ge v7, v15, :cond_15

    mul-int/lit8 v15, v15, 0x7d

    div-int/lit8 v15, v15, 0x64

    .line 77
    new-array v7, v15, [I

    iput-object v7, v1, Ln93;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:[I

    .line 78
    new-array v7, v15, [J

    iput-object v7, v1, Ln93;->Wwwwwwwwwwwwwwwwwwwwwwwwww:[J

    .line 79
    new-array v7, v15, [Z

    iput-object v7, v1, Ln93;->Wwwwwwwwwwwwwwwwwwwwwwwww:[Z

    .line 80
    new-array v7, v15, [Z

    iput-object v7, v1, Ln93;->Wwwwwwwwwwwwwwwwwwwwwww:[Z

    :cond_15
    const/4 v1, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x0

    :goto_f
    const-wide/16 v19, 0x0

    if-ge v1, v9, :cond_28

    .line 81
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lg83;

    .line 82
    iget v12, v15, Lh83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    if-ne v12, v13, :cond_27

    add-int/lit8 v12, v7, 0x1

    .line 83
    iget-object v15, v15, Lg83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ley6;

    const/16 v13, 0x8

    .line 84
    invoke-virtual {v15, v13}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 85
    invoke-virtual {v15}, Ley6;->Wwwwwwwwwwwwwwwwwwwwww()I

    move-result v13

    const v17, 0xffffff

    and-int v13, v13, v17

    move-object/from16 v21, v5

    iget-object v5, v14, Lv83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lo93;

    .line 86
    iget-object v5, v5, Lo93;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ll93;

    move/from16 v22, v6

    iget-object v6, v14, Lv83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ln93;

    move/from16 v23, v9

    iget-object v9, v6, Ln93;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lr83;

    .line 87
    sget v24, Lk77;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    move/from16 v24, v12

    iget-object v12, v6, Ln93;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

    .line 88
    invoke-virtual {v15}, Ley6;->Wwwwwwwwwwwww()I

    move-result v25

    aput v25, v12, v7

    iget-object v12, v6, Ln93;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:[J

    move-object/from16 v25, v2

    move-object/from16 v26, v3

    iget-wide v2, v6, Ln93;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 89
    aput-wide v2, v12, v7

    and-int/lit8 v27, v13, 0x1

    if-eqz v27, :cond_16

    .line 90
    invoke-virtual {v15}, Ley6;->Wwwwwwwwwwwwwwwwwwwwww()I

    move-result v0

    move/from16 v27, v1

    int-to-long v0, v0

    add-long/2addr v2, v0

    aput-wide v2, v12, v7

    goto :goto_10

    :cond_16
    move/from16 v27, v1

    :goto_10
    and-int/lit8 v0, v13, 0x4

    if-eqz v0, :cond_17

    const/4 v0, 0x1

    goto :goto_11

    :cond_17
    const/4 v0, 0x0

    .line 91
    :goto_11
    iget v1, v9, Lr83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    if-eqz v0, :cond_18

    .line 92
    invoke-virtual {v15}, Ley6;->Wwwwwwwwwwwwwwwwwwwwww()I

    move-result v1

    :cond_18
    and-int/lit16 v2, v13, 0x100

    and-int/lit16 v3, v13, 0x200

    and-int/lit16 v12, v13, 0x400

    and-int/lit16 v13, v13, 0x800

    move/from16 v28, v1

    iget-object v1, v5, Ll93;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:[J

    if-eqz v1, :cond_1d

    move/from16 v29, v8

    array-length v8, v1

    move-object/from16 v30, v10

    const/4 v10, 0x1

    if-ne v8, v10, :cond_1c

    iget-object v8, v5, Ll93;->Wwwwwwwwwwwwwwwwwwwwwwwwww:[J

    if-nez v8, :cond_19

    goto :goto_13

    :cond_19
    const/4 v10, 0x0

    .line 93
    aget-wide v31, v1, v10

    cmp-long v1, v31, v19

    if-nez v1, :cond_1a

    move v10, v0

    move v8, v13

    move-object/from16 v31, v14

    goto :goto_12

    .line 94
    :cond_1a
    aget-wide v33, v8, v10

    add-long v35, v31, v33

    const-wide/32 v37, 0xf4240

    move v8, v13

    move-object v1, v14

    iget-wide v13, v5, Ll93;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    move-wide/from16 v39, v13

    .line 95
    invoke-static/range {v35 .. v40}, Lk77;->Wwwwwwwwwww(JJJ)J

    move-result-wide v13

    move v10, v0

    move-object/from16 v31, v1

    iget-wide v0, v5, Ll93;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    cmp-long v32, v13, v0

    if-gez v32, :cond_1b

    goto :goto_14

    .line 96
    :cond_1b
    :goto_12
    iget-object v0, v5, Ll93;->Wwwwwwwwwwwwwwwwwwwwwwwwww:[J

    const/4 v1, 0x0

    .line 97
    aget-wide v19, v0, v1

    goto :goto_14

    :cond_1c
    :goto_13
    move v10, v0

    move v8, v13

    move-object/from16 v31, v14

    goto :goto_14

    :cond_1d
    move/from16 v29, v8

    move-object/from16 v30, v10

    move v8, v13

    move-object/from16 v31, v14

    move v10, v0

    .line 98
    :goto_14
    iget-object v0, v6, Ln93;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:[I

    iget-object v1, v6, Ln93;->Wwwwwwwwwwwwwwwwwwwwwwwwww:[J

    iget-object v13, v6, Ln93;->Wwwwwwwwwwwwwwwwwwwwwwwww:[Z

    iget-object v14, v6, Ln93;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

    .line 99
    aget v7, v14, v7

    add-int/2addr v7, v11

    move-object v14, v4

    iget-wide v4, v5, Ll93;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    move-object/from16 v38, v13

    move-object/from16 v39, v14

    iget-wide v13, v6, Ln93;->Wwwwwwwwwwwwwwwwwww:J

    :goto_15
    if-ge v11, v7, :cond_26

    if-eqz v2, :cond_1e

    .line 100
    invoke-virtual {v15}, Ley6;->Wwwwwwwwwwwwwwwwwwwwww()I

    move-result v32

    move/from16 v40, v2

    move/from16 v2, v32

    goto :goto_16

    :cond_1e
    move/from16 v40, v2

    iget v2, v9, Lr83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    :goto_16
    invoke-static {v2}, Lw83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)I

    if-eqz v3, :cond_1f

    .line 101
    invoke-virtual {v15}, Ley6;->Wwwwwwwwwwwwwwwwwwwwww()I

    move-result v32

    move/from16 v41, v3

    move/from16 v3, v32

    goto :goto_17

    :cond_1f
    move/from16 v41, v3

    iget v3, v9, Lr83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    :goto_17
    invoke-static {v3}, Lw83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)I

    if-eqz v12, :cond_20

    .line 102
    invoke-virtual {v15}, Ley6;->Wwwwwwwwwwwwwwwwwwwwww()I

    move-result v32

    move/from16 v42, v7

    move/from16 v7, v32

    goto :goto_18

    :cond_20
    move/from16 v42, v7

    if-nez v11, :cond_22

    if-eqz v10, :cond_21

    move/from16 v7, v28

    const/4 v11, 0x0

    goto :goto_18

    :cond_21
    const/4 v11, 0x0

    .line 103
    :cond_22
    iget v7, v9, Lr83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    :goto_18
    if-eqz v8, :cond_23

    .line 104
    invoke-virtual {v15}, Ley6;->Wwwwwwwwwwwwwwwwwwwwww()I

    move-result v32

    move/from16 v43, v8

    move-object/from16 v44, v9

    move/from16 v8, v32

    goto :goto_19

    :cond_23
    move/from16 v43, v8

    move-object/from16 v44, v9

    const/4 v8, 0x0

    :goto_19
    int-to-long v8, v8

    add-long/2addr v8, v13

    sub-long v32, v8, v19

    const-wide/32 v34, 0xf4240

    move-wide/from16 v36, v4

    .line 105
    invoke-static/range {v32 .. v37}, Lk77;->Wwwwwwwwwww(JJJ)J

    move-result-wide v8

    aput-wide v8, v1, v11

    move-wide/from16 v32, v4

    iget-boolean v4, v6, Ln93;->Wwwwwwwwwwwwwwwwww:Z

    if-nez v4, :cond_24

    move-object/from16 v4, v31

    iget-object v5, v4, Lv83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lo93;

    .line 106
    iget-wide v4, v5, Lo93;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:J

    add-long/2addr v8, v4

    aput-wide v8, v1, v11

    .line 107
    :cond_24
    aput v3, v0, v11

    const/16 v3, 0x10

    shr-int/lit8 v4, v7, 0x10

    const/4 v3, 0x1

    and-int/2addr v4, v3

    xor-int/2addr v4, v3

    if-eq v3, v4, :cond_25

    const/4 v3, 0x0

    goto :goto_1a

    :cond_25
    const/4 v3, 0x1

    .line 108
    :goto_1a
    aput-boolean v3, v38, v11

    int-to-long v2, v2

    add-long/2addr v13, v2

    add-int/lit8 v11, v11, 0x1

    move-wide/from16 v4, v32

    move/from16 v2, v40

    move/from16 v3, v41

    move/from16 v7, v42

    move/from16 v8, v43

    move-object/from16 v9, v44

    goto/16 :goto_15

    :cond_26
    move/from16 v42, v7

    .line 109
    iput-wide v13, v6, Ln93;->Wwwwwwwwwwwwwwwwwww:J

    move/from16 v7, v24

    move/from16 v11, v42

    goto :goto_1b

    :cond_27
    move/from16 v27, v1

    move-object/from16 v25, v2

    move-object/from16 v26, v3

    move-object/from16 v39, v4

    move-object/from16 v21, v5

    move/from16 v22, v6

    move/from16 v29, v8

    move/from16 v23, v9

    move-object/from16 v30, v10

    move-object/from16 v31, v14

    const v17, 0xffffff

    :goto_1b
    add-int/lit8 v1, v27, 0x1

    move-object/from16 v0, p0

    move-object/from16 v5, v21

    move/from16 v6, v22

    move/from16 v9, v23

    move-object/from16 v2, v25

    move-object/from16 v3, v26

    move/from16 v8, v29

    move-object/from16 v10, v30

    move-object/from16 v14, v31

    move-object/from16 v4, v39

    const v13, 0x7472756e

    goto/16 :goto_f

    :cond_28
    move-object/from16 v25, v2

    move-object/from16 v26, v3

    move-object/from16 v39, v4

    move/from16 v22, v6

    move/from16 v29, v8

    move-object/from16 v30, v10

    .line 110
    iget-object v0, v14, Lv83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lo93;

    .line 111
    iget-object v0, v0, Lo93;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ll93;

    move-object/from16 v1, v39

    iget-object v2, v1, Ln93;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lr83;

    .line 112
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    iget v2, v2, Lr83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 114
    invoke-virtual {v0, v2}, Ll93;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)Lm93;

    move-result-object v0

    const v2, 0x7361697a

    move-object/from16 v10, v30

    .line 115
    invoke-virtual {v10, v2}, Lf83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)Lg83;

    move-result-object v2

    if-eqz v2, :cond_2f

    .line 116
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    iget-object v2, v2, Lg83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ley6;

    iget v3, v0, Lm93;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    const/16 v4, 0x8

    .line 118
    invoke-virtual {v2, v4}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 119
    invoke-virtual {v2}, Ley6;->Wwwwwwwwwwwwwwwwwwwwww()I

    move-result v5

    const/4 v6, 0x1

    and-int/2addr v5, v6

    if-ne v5, v6, :cond_29

    .line 120
    invoke-virtual {v2, v4}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 121
    :cond_29
    invoke-virtual {v2}, Ley6;->Wwwwwwwwwwwwwwww()I

    move-result v4

    .line 122
    invoke-virtual {v2}, Ley6;->Wwwwwwwwwwwww()I

    move-result v5

    iget v6, v1, Ln93;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    if-gt v5, v6, :cond_2e

    if-nez v4, :cond_2c

    .line 123
    iget-object v4, v1, Ln93;->Wwwwwwwwwwwwwwwwwwwwwww:[Z

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_1c
    if-ge v6, v5, :cond_2b

    .line 124
    invoke-virtual {v2}, Ley6;->Wwwwwwwwwwwwwwww()I

    move-result v8

    add-int/2addr v7, v8

    if-le v8, v3, :cond_2a

    const/4 v8, 0x1

    goto :goto_1d

    :cond_2a
    const/4 v8, 0x0

    .line 125
    :goto_1d
    aput-boolean v8, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1c

    :cond_2b
    const/4 v4, 0x0

    goto :goto_1f

    :cond_2c
    if-le v4, v3, :cond_2d

    const/4 v2, 0x1

    goto :goto_1e

    :cond_2d
    const/4 v2, 0x0

    :goto_1e
    mul-int v7, v4, v5

    .line 126
    iget-object v3, v1, Ln93;->Wwwwwwwwwwwwwwwwwwwwwww:[Z

    const/4 v4, 0x0

    .line 127
    invoke-static {v3, v4, v5, v2}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 128
    :goto_1f
    iget-object v2, v1, Ln93;->Wwwwwwwwwwwwwwwwwwwwwww:[Z

    iget v3, v1, Ln93;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 129
    invoke-static {v2, v5, v3, v4}, Ljava/util/Arrays;->fill([ZIIZ)V

    if-lez v7, :cond_2f

    .line 130
    invoke-virtual {v1, v7}, Ln93;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    goto :goto_20

    .line 131
    :cond_2e
    new-instance v0, Ljava/lang/StringBuilder;

    .line 132
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Saiz sample count "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " is greater than fragment sample count"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzce;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzce;

    move-result-object v0

    throw v0

    :cond_2f
    :goto_20
    const v2, 0x7361696f

    .line 133
    invoke-virtual {v10, v2}, Lf83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)Lg83;

    move-result-object v2

    if-eqz v2, :cond_33

    iget-object v2, v2, Lg83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ley6;

    const/16 v3, 0x8

    .line 134
    invoke-virtual {v2, v3}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 135
    invoke-virtual {v2}, Ley6;->Wwwwwwwwwwwwwwwwwwwwww()I

    move-result v4

    and-int/lit8 v5, v4, 0x1

    const/4 v6, 0x1

    if-ne v5, v6, :cond_30

    .line 136
    invoke-virtual {v2, v3}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 137
    :cond_30
    invoke-virtual {v2}, Ley6;->Wwwwwwwwwwwww()I

    move-result v3

    if-ne v3, v6, :cond_32

    .line 138
    invoke-static {v4}, Lh83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)I

    move-result v3

    iget-wide v4, v1, Ln93;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    if-nez v3, :cond_31

    .line 139
    invoke-virtual {v2}, Ley6;->Wwwwwwww()J

    move-result-wide v2

    goto :goto_21

    :cond_31
    invoke-virtual {v2}, Ley6;->Wwwwwww()J

    move-result-wide v2

    :goto_21
    add-long/2addr v4, v2

    iput-wide v4, v1, Ln93;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    goto :goto_22

    .line 140
    :cond_32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 141
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unexpected saio entry count: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/zzce;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzce;

    move-result-object v0

    throw v0

    :cond_33
    :goto_22
    const/4 v2, 0x0

    const v3, 0x73656e63

    .line 142
    invoke-virtual {v10, v3}, Lf83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)Lg83;

    move-result-object v3

    if-eqz v3, :cond_34

    iget-object v3, v3, Lg83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ley6;

    const/4 v4, 0x0

    .line 143
    invoke-static {v3, v4, v1}, Lw83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ley6;ILn93;)V

    :cond_34
    if-eqz v0, :cond_35

    iget-object v0, v0, Lm93;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    move-object/from16 v32, v0

    goto :goto_23

    :cond_35
    move-object/from16 v32, v2

    :goto_23
    move-object v0, v2

    move-object v3, v0

    const/4 v4, 0x0

    .line 144
    :goto_24
    iget-object v5, v10, Lf83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_38

    .line 145
    iget-object v5, v10, Lf83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg83;

    .line 146
    iget-object v6, v5, Lg83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ley6;

    .line 147
    iget v5, v5, Lh83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    const v7, 0x73626770

    const v8, 0x73656967

    if-ne v5, v7, :cond_36

    const/16 v7, 0xc

    .line 148
    invoke-virtual {v6, v7}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 149
    invoke-virtual {v6}, Ley6;->Wwwwwwwwwwwwwwwwwwwwww()I

    move-result v5

    if-ne v5, v8, :cond_37

    move-object v0, v6

    goto :goto_25

    :cond_36
    const/16 v7, 0xc

    const v9, 0x73677064

    if-ne v5, v9, :cond_37

    .line 150
    invoke-virtual {v6, v7}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 151
    invoke-virtual {v6}, Ley6;->Wwwwwwwwwwwwwwwwwwwwww()I

    move-result v5

    if-ne v5, v8, :cond_37

    move-object v3, v6

    :cond_37
    :goto_25
    add-int/lit8 v4, v4, 0x1

    goto :goto_24

    :cond_38
    const/16 v7, 0xc

    if-eqz v0, :cond_41

    if-nez v3, :cond_39

    goto/16 :goto_28

    :cond_39
    const/16 v4, 0x8

    .line 152
    invoke-virtual {v0, v4}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 153
    invoke-virtual {v0}, Ley6;->Wwwwwwwwwwwwwwwwwwwwww()I

    move-result v5

    invoke-static {v5}, Lh83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)I

    move-result v5

    const/4 v6, 0x4

    .line 154
    invoke-virtual {v0, v6}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    const/4 v8, 0x1

    if-ne v5, v8, :cond_3a

    .line 155
    invoke-virtual {v0, v6}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 156
    :cond_3a
    invoke-virtual {v0}, Ley6;->Wwwwwwwwwwwwwwwwwwwwww()I

    move-result v0

    if-ne v0, v8, :cond_40

    .line 157
    invoke-virtual {v3, v4}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 158
    invoke-virtual {v3}, Ley6;->Wwwwwwwwwwwwwwwwwwwwww()I

    move-result v0

    invoke-static {v0}, Lh83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)I

    move-result v0

    .line 159
    invoke-virtual {v3, v6}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    if-ne v0, v8, :cond_3c

    .line 160
    invoke-virtual {v3}, Ley6;->Wwwwwwww()J

    move-result-wide v4

    cmp-long v0, v4, v19

    if-eqz v0, :cond_3b

    goto :goto_26

    :cond_3b
    const-string v0, "Variable length description in sgpd found (unsupported)"

    .line 161
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzce;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzce;

    move-result-object v0

    throw v0

    :cond_3c
    const/4 v4, 0x2

    if-lt v0, v4, :cond_3d

    .line 162
    invoke-virtual {v3, v6}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 163
    :cond_3d
    :goto_26
    invoke-virtual {v3}, Ley6;->Wwwwwwww()J

    move-result-wide v4

    const-wide/16 v8, 0x1

    cmp-long v0, v4, v8

    if-nez v0, :cond_3f

    const/4 v0, 0x1

    .line 164
    invoke-virtual {v3, v0}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 165
    invoke-virtual {v3}, Ley6;->Wwwwwwwwwwwwwwww()I

    move-result v4

    and-int/lit16 v5, v4, 0xf0

    shr-int/lit8 v35, v5, 0x4

    and-int/lit8 v36, v4, 0xf

    .line 166
    invoke-virtual {v3}, Ley6;->Wwwwwwwwwwwwwwww()I

    move-result v4

    if-ne v4, v0, :cond_42

    .line 167
    invoke-virtual {v3}, Ley6;->Wwwwwwwwwwwwwwww()I

    move-result v33

    const/16 v4, 0x10

    new-array v5, v4, [B

    const/4 v6, 0x0

    .line 168
    invoke-virtual {v3, v5, v6, v4}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww([BII)V

    if-nez v33, :cond_3e

    .line 169
    invoke-virtual {v3}, Ley6;->Wwwwwwwwwwwwwwww()I

    move-result v2

    new-array v9, v2, [B

    .line 170
    invoke-virtual {v3, v9, v6, v2}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww([BII)V

    move-object/from16 v37, v9

    goto :goto_27

    :cond_3e
    move-object/from16 v37, v2

    :goto_27
    iput-boolean v0, v1, Ln93;->Wwwwwwwwwwwwwwwwwwwwwwww:Z

    new-instance v2, Lm93;

    const/16 v31, 0x1

    move-object/from16 v30, v2

    move-object/from16 v34, v5

    .line 171
    invoke-direct/range {v30 .. v37}, Lm93;-><init>(ZLjava/lang/String;I[BII[B)V

    iput-object v2, v1, Ln93;->Wwwwwwwwwwwwwwwwwwwwww:Lm93;

    goto :goto_29

    :cond_3f
    const-string v0, "Entry count in sgpd != 1 (unsupported)."

    .line 172
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzce;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzce;

    move-result-object v0

    throw v0

    :cond_40
    const-string v0, "Entry count in sbgp != 1 (unsupported)."

    .line 173
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzce;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzce;

    move-result-object v0

    throw v0

    :cond_41
    :goto_28
    const/4 v0, 0x1

    .line 174
    :cond_42
    :goto_29
    iget-object v2, v10, Lf83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_2a
    if-ge v3, v2, :cond_45

    .line 175
    iget-object v4, v10, Lf83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg83;

    .line 176
    iget v5, v4, Lh83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    const v6, 0x75756964

    if-ne v5, v6, :cond_43

    .line 177
    iget-object v4, v4, Lg83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ley6;

    const/16 v5, 0x8

    .line 178
    invoke-virtual {v4, v5}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    move-object/from16 v8, v26

    const/4 v6, 0x0

    const/16 v9, 0x10

    .line 179
    invoke-virtual {v4, v8, v6, v9}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww([BII)V

    sget-object v11, Lw83;->Www:[B

    .line 180
    invoke-static {v8, v11}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v11

    if-eqz v11, :cond_44

    .line 181
    invoke-static {v4, v9, v1}, Lw83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ley6;ILn93;)V

    goto :goto_2b

    :cond_43
    move-object/from16 v8, v26

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/16 v9, 0x10

    :cond_44
    :goto_2b
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v26, v8

    goto :goto_2a

    :cond_45
    move-object/from16 v8, v26

    const/16 v5, 0x8

    const/4 v6, 0x0

    goto :goto_2d

    :cond_46
    :goto_2c
    move-object/from16 v18, v1

    move-object/from16 v25, v2

    move/from16 v22, v6

    move/from16 v29, v8

    const/4 v0, 0x1

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/16 v7, 0xc

    move-object v8, v3

    :goto_2d
    add-int/lit8 v1, v29, 0x1

    move-object/from16 v0, p0

    move-object v3, v8

    move/from16 v6, v22

    move-object/from16 v2, v25

    const/16 v7, 0x8

    move v8, v1

    move-object/from16 v1, v18

    goto/16 :goto_6

    :cond_47
    move-object v1, v2

    const/4 v2, 0x0

    const/4 v6, 0x0

    .line 182
    iget-object v0, v1, Lf83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    invoke-static {v0}, Lw83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzad;

    move-result-object v0

    move-object/from16 v3, p0

    if-eqz v0, :cond_49

    iget-object v1, v3, Lw83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/util/SparseArray;

    .line 183
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    const/4 v4, 0x0

    :goto_2e
    if-ge v4, v1, :cond_49

    iget-object v5, v3, Lw83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/util/SparseArray;

    .line 184
    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lv83;

    iget-object v7, v5, Lv83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lo93;

    .line 185
    iget-object v7, v7, Lo93;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ll93;

    iget-object v8, v5, Lv83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ln93;

    iget-object v8, v8, Ln93;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lr83;

    .line 186
    sget v9, Lk77;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    iget v8, v8, Lr83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 187
    invoke-virtual {v7, v8}, Ll93;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)Lm93;

    move-result-object v7

    if-eqz v7, :cond_48

    iget-object v7, v7, Lm93;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    goto :goto_2f

    :cond_48
    move-object v7, v2

    .line 188
    :goto_2f
    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/zzad;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzad;

    move-result-object v7

    iget-object v8, v5, Lv83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lo93;

    .line 189
    iget-object v8, v8, Lo93;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ll93;

    iget-object v8, v8, Ll93;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lwe3;

    .line 190
    invoke-virtual {v8}, Lwe3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lwc3;

    move-result-object v8

    invoke-virtual {v8, v7}, Lwc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/google/android/gms/internal/ads/zzad;)Lwc3;

    invoke-virtual {v8}, Lwc3;->Wwwwwwwwww()Lwe3;

    move-result-object v7

    iget-object v5, v5, Lv83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lk43;

    .line 191
    invoke-interface {v5, v7}, Lk43;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lwe3;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2e

    :cond_49
    iget-wide v0, v3, Lw83;->Wwwwwwwwwwwwwwww:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v4

    if-eqz v2, :cond_4e

    iget-object v0, v3, Lw83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/util/SparseArray;

    .line 192
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v10, 0x0

    :goto_30
    if-ge v10, v0, :cond_4c

    iget-object v1, v3, Lw83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/util/SparseArray;

    .line 193
    invoke-virtual {v1, v10}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv83;

    iget-wide v4, v3, Lw83;->Wwwwwwwwwwwwwwww:J

    iget v2, v1, Lv83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    :goto_31
    iget-object v6, v1, Lv83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ln93;

    iget v7, v6, Ln93;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    if-ge v2, v7, :cond_4b

    iget-object v7, v6, Ln93;->Wwwwwwwwwwwwwwwwwwwwwwwwww:[J

    .line 194
    aget-wide v8, v7, v2

    cmp-long v7, v8, v4

    if-gtz v7, :cond_4b

    iget-object v6, v6, Ln93;->Wwwwwwwwwwwwwwwwwwwwwwwww:[Z

    .line 195
    aget-boolean v6, v6, v2

    if-eqz v6, :cond_4a

    iput v2, v1, Lv83;->Wwwwwwwwwwwwwwwwwwwwwwwwww:I

    :cond_4a
    add-int/lit8 v2, v2, 0x1

    goto :goto_31

    :cond_4b
    add-int/lit8 v10, v10, 0x1

    goto :goto_30

    :cond_4c
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, v3, Lw83;->Wwwwwwwwwwwwwwww:J

    goto :goto_32

    :cond_4d
    move-object v3, v0

    move-object v1, v2

    iget-object v0, v3, Lw83;->Wwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/ArrayDeque;

    .line 196
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4e

    iget-object v0, v3, Lw83;->Wwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/ArrayDeque;

    .line 197
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf83;

    invoke-virtual {v0, v1}, Lf83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lf83;)V

    :cond_4e
    :goto_32
    move-object v0, v3

    goto/16 :goto_0

    :cond_4f
    move-object v3, v0

    .line 198
    invoke-direct/range {p0 .. p0}, Lw83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    return-void
.end method

.method private static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ley6;ILn93;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzce;
        }
    .end annotation

    .line 1
    add-int/lit8 p1, p1, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ley6;->Wwwwwwwwwwwwwwwwwwwwww()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const v0, 0xffffff

    .line 11
    .line 12
    .line 13
    and-int/2addr p1, v0

    .line 14
    and-int/lit8 v0, p1, 0x1

    .line 15
    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    and-int/lit8 p1, p1, 0x2

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    :goto_0
    invoke-virtual {p0}, Ley6;->Wwwwwwwwwwwww()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    iget-object p0, p2, Ln93;->Wwwwwwwwwwwwwwwwwwwwwww:[Z

    .line 33
    .line 34
    iget p1, p2, Ln93;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 35
    .line 36
    invoke-static {p0, v0, p1, v0}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget v2, p2, Ln93;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 41
    .line 42
    if-ne v1, v2, :cond_2

    .line 43
    .line 44
    iget-object v2, p2, Ln93;->Wwwwwwwwwwwwwwwwwwwwwww:[Z

    .line 45
    .line 46
    invoke-static {v2, v0, v1, p1}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-virtual {p2, p1}, Ln93;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p2, Ln93;->Wwwwwwwwwwwwwwwwwwwww:Ley6;

    .line 57
    .line 58
    invoke-virtual {p1}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()[B

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {p1}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwww()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    invoke-virtual {p0, v1, v0, p1}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww([BII)V

    .line 67
    .line 68
    .line 69
    iget-object p0, p2, Ln93;->Wwwwwwwwwwwwwwwwwwwww:Ley6;

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 72
    .line 73
    .line 74
    iput-boolean v0, p2, Ln93;->Wwwwwwwwwwwwwwwwwwww:Z

    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string p1, "Senc sample count "

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string p1, " is different from fragment sample count"

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    const/4 p1, 0x0

    .line 103
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/zzce;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzce;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    throw p0

    .line 108
    :cond_3
    const-string p0, "Overriding TrackEncryptionBox parameters is unsupported."

    .line 109
    .line 110
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzce;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzce;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    throw p0
.end method

.method private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lw83;->Wwwwwwwwwwwwwwwwwwwwwww:I

    iput v0, p0, Lw83;->Wwwwwwwwwwwwwwwwwwww:I

    return-void
.end method

.method private static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzad;
    .locals 14

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    move-object v4, v2

    .line 8
    const/4 v3, 0x0

    .line 9
    :goto_0
    if-ge v3, v0, :cond_a

    .line 10
    .line 11
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    check-cast v5, Lg83;

    .line 16
    .line 17
    iget v6, v5, Lh83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 18
    .line 19
    const v7, 0x70737368    # 3.013775E29f

    .line 20
    .line 21
    .line 22
    if-ne v6, v7, :cond_9

    .line 23
    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    new-instance v4, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v5, v5, Lg83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ley6;

    .line 32
    .line 33
    invoke-virtual {v5}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()[B

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    new-instance v6, Ley6;

    .line 38
    .line 39
    invoke-direct {v6, v5}, Ley6;-><init>([B)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v6}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwww()I

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    const/16 v9, 0x20

    .line 47
    .line 48
    if-ge v8, v9, :cond_1

    .line 49
    .line 50
    :goto_1
    move-object v6, v2

    .line 51
    goto :goto_2

    .line 52
    :cond_1
    invoke-virtual {v6, v1}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6}, Ley6;->Wwwwwwwwwwwwwwwwwwwwww()I

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    invoke-virtual {v6}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    add-int/lit8 v9, v9, 0x4

    .line 64
    .line 65
    if-eq v8, v9, :cond_2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-virtual {v6}, Ley6;->Wwwwwwwwwwwwwwwwwwwwww()I

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    if-eq v8, v7, :cond_3

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-virtual {v6}, Ley6;->Wwwwwwwwwwwwwwwwwwwwww()I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    invoke-static {v7}, Lh83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    const/4 v8, 0x1

    .line 84
    if-le v7, v8, :cond_4

    .line 85
    .line 86
    new-instance v6, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string v8, "Unsupported pssh version: "

    .line 92
    .line 93
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    const-string v7, "PsshAtomUtil"

    .line 104
    .line 105
    invoke-static {v7, v6}, Lpk6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_4
    new-instance v9, Ljava/util/UUID;

    .line 110
    .line 111
    invoke-virtual {v6}, Ley6;->Wwwwwwwww()J

    .line 112
    .line 113
    .line 114
    move-result-wide v10

    .line 115
    invoke-virtual {v6}, Ley6;->Wwwwwwwww()J

    .line 116
    .line 117
    .line 118
    move-result-wide v12

    .line 119
    invoke-direct {v9, v10, v11, v12, v13}, Ljava/util/UUID;-><init>(JJ)V

    .line 120
    .line 121
    .line 122
    if-ne v7, v8, :cond_5

    .line 123
    .line 124
    invoke-virtual {v6}, Ley6;->Wwwwwwwwwwwww()I

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    mul-int/lit8 v8, v8, 0x10

    .line 129
    .line 130
    invoke-virtual {v6, v8}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 131
    .line 132
    .line 133
    :cond_5
    invoke-virtual {v6}, Ley6;->Wwwwwwwwwwwww()I

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    invoke-virtual {v6}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    if-eq v8, v10, :cond_6

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_6
    new-array v10, v8, [B

    .line 145
    .line 146
    invoke-virtual {v6, v10, v1, v8}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww([BII)V

    .line 147
    .line 148
    .line 149
    new-instance v6, Lc93;

    .line 150
    .line 151
    invoke-direct {v6, v9, v7, v10}, Lc93;-><init>(Ljava/util/UUID;I[B)V

    .line 152
    .line 153
    .line 154
    :goto_2
    if-nez v6, :cond_7

    .line 155
    .line 156
    move-object v6, v2

    .line 157
    goto :goto_3

    .line 158
    :cond_7
    invoke-static {v6}, Lc93;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lc93;)Ljava/util/UUID;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    :goto_3
    if-nez v6, :cond_8

    .line 163
    .line 164
    const-string v5, "FragmentedMp4Extractor"

    .line 165
    .line 166
    const-string v6, "Skipped pssh atom (failed to extract uuid)"

    .line 167
    .line 168
    invoke-static {v5, v6}, Lpk6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_8
    new-instance v7, Lcom/google/android/gms/internal/ads/zzac;

    .line 173
    .line 174
    const-string v8, "video/mp4"

    .line 175
    .line 176
    invoke-direct {v7, v6, v2, v8, v5}, Lcom/google/android/gms/internal/ads/zzac;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    :cond_9
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 183
    .line 184
    goto/16 :goto_0

    .line 185
    .line 186
    :cond_a
    if-nez v4, :cond_b

    .line 187
    .line 188
    return-object v2

    .line 189
    :cond_b
    new-instance p0, Lcom/google/android/gms/internal/ads/zzad;

    .line 190
    .line 191
    invoke-direct {p0, v4}, Lcom/google/android/gms/internal/ads/zzad;-><init>(Ljava/util/List;)V

    .line 192
    .line 193
    .line 194
    return-object p0
.end method

.method private static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzce;
        }
    .end annotation

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    return p0

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "Unexpected negative value: "

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/ads/zzce;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzce;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    throw p0
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwww(Lf33;)V
    .locals 5

    .line 1
    iput-object p1, p0, Lw83;->Wwwwwwww:Lf33;

    .line 2
    .line 3
    invoke-direct {p0}, Lw83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    new-array p1, p1, [Lk43;

    .line 8
    .line 9
    iput-object p1, p0, Lw83;->Wwwwwww:[Lk43;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p1, v0}, Lk77;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, [Lk43;

    .line 17
    .line 18
    iput-object p1, p0, Lw83;->Wwwwwww:[Lk43;

    .line 19
    .line 20
    array-length v1, p1

    .line 21
    const/4 v2, 0x0

    .line 22
    :goto_0
    if-ge v2, v1, :cond_0

    .line 23
    .line 24
    aget-object v3, p1, v2

    .line 25
    .line 26
    sget-object v4, Lw83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lwe3;

    .line 27
    .line 28
    invoke-interface {v3, v4}, Lk43;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lwe3;)V

    .line 29
    .line 30
    .line 31
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object p1, p0, Lw83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    new-array p1, p1, [Lk43;

    .line 41
    .line 42
    iput-object p1, p0, Lw83;->Wwwwww:[Lk43;

    .line 43
    .line 44
    const/16 p1, 0x64

    .line 45
    .line 46
    :goto_1
    iget-object v1, p0, Lw83;->Wwwwww:[Lk43;

    .line 47
    .line 48
    array-length v1, v1

    .line 49
    if-ge v0, v1, :cond_1

    .line 50
    .line 51
    iget-object v1, p0, Lw83;->Wwwwwwww:Lf33;

    .line 52
    .line 53
    add-int/lit8 v2, p1, 0x1

    .line 54
    .line 55
    const/4 v3, 0x3

    .line 56
    invoke-interface {v1, p1, v3}, Lf33;->Wwwwwwwwwwwwwwwwwwwv(II)Lk43;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object v1, p0, Lw83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lwe3;

    .line 67
    .line 68
    invoke-interface {p1, v1}, Lk43;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lwe3;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lw83;->Wwwwww:[Lk43;

    .line 72
    .line 73
    aput-object p1, v1, v0

    .line 74
    .line 75
    add-int/lit8 v0, v0, 0x1

    .line 76
    .line 77
    move p1, v2

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwww(JJ)V
    .locals 2

    .line 1
    iget-object p1, p0, Lw83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 p2, 0x0

    .line 8
    const/4 v0, 0x0

    .line 9
    :goto_0
    if-ge v0, p1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lw83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/util/SparseArray;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lv83;

    .line 18
    .line 19
    invoke-virtual {v1}, Lv83;->Wwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, p0, Lw83;->Wwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/ArrayDeque;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 28
    .line 29
    .line 30
    iput p2, p0, Lw83;->Wwwwwwwwwwwwwwwww:I

    .line 31
    .line 32
    iput-wide p3, p0, Lw83;->Wwwwwwwwwwwwwwww:J

    .line 33
    .line 34
    iget-object p1, p0, Lw83;->Wwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/ArrayDeque;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lw83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ld33;Ld43;)I
    .locals 33
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    :goto_0
    iget v2, v0, Lw83;->Wwwwwwwwwwwwwwwwwwwwwww:I

    const v3, 0x656d7367

    const v4, 0x73696478

    const/4 v5, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_30

    const-string v10, "FragmentedMp4Extractor"

    if-eq v2, v8, :cond_22

    const-wide v3, 0x7fffffffffffffffL

    const/4 v12, 0x3

    if-eq v2, v5, :cond_1d

    iget-object v2, v0, Lw83;->Wwwwwwwwwwwww:Lv83;

    if-nez v2, :cond_7

    iget-object v2, v0, Lw83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v13

    move-wide v14, v3

    move-object v3, v7

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v13, :cond_3

    .line 2
    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v5, v16

    check-cast v5, Lv83;

    .line 3
    invoke-static {v5}, Lv83;->Wwwwwwwwwwwwwwwwwwwwwwwww(Lv83;)Z

    move-result v16

    if-nez v16, :cond_0

    iget v11, v5, Lv83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    iget-object v6, v5, Lv83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lo93;

    iget v6, v6, Lo93;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    if-eq v11, v6, :cond_2

    :cond_0
    invoke-static {v5}, Lv83;->Wwwwwwwwwwwwwwwwwwwwwwwww(Lv83;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget v6, v5, Lv83;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:I

    iget-object v11, v5, Lv83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ln93;

    iget v11, v11, Ln93;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    if-ne v6, v11, :cond_1

    goto :goto_2

    .line 4
    :cond_1
    invoke-virtual {v5}, Lv83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()J

    move-result-wide v18

    cmp-long v6, v18, v14

    if-gez v6, :cond_2

    move-object v3, v5

    move-wide/from16 v14, v18

    :cond_2
    :goto_2
    add-int/lit8 v4, v4, 0x1

    const/4 v5, 0x2

    goto :goto_1

    :cond_3
    if-nez v3, :cond_5

    iget-wide v2, v0, Lw83;->Wwwwwwwwwwwwwwwwww:J

    invoke-interface/range {p1 .. p1}, Ld33;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()J

    move-result-wide v4

    sub-long/2addr v2, v4

    long-to-int v3, v2

    if-ltz v3, :cond_4

    .line 5
    move-object v2, v1

    check-cast v2, Ls23;

    .line 6
    invoke-virtual {v2, v3, v9}, Ls23;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(IZ)Z

    .line 7
    invoke-direct/range {p0 .. p0}, Lw83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    goto :goto_0

    :cond_4
    const-string v1, "Offset to end of mdat was negative."

    .line 8
    invoke-static {v1, v7}, Lcom/google/android/gms/internal/ads/zzce;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzce;

    move-result-object v1

    throw v1

    .line 9
    :cond_5
    invoke-virtual {v3}, Lv83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()J

    move-result-wide v4

    invoke-interface/range {p1 .. p1}, Ld33;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()J

    move-result-wide v13

    sub-long/2addr v4, v13

    long-to-int v2, v4

    if-gez v2, :cond_6

    const-string v2, "Ignoring negative offset to sample data."

    .line 10
    invoke-static {v10, v2}, Lpk6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_6
    move-object v4, v1

    check-cast v4, Ls23;

    .line 11
    invoke-virtual {v4, v2, v9}, Ls23;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(IZ)Z

    iput-object v3, v0, Lw83;->Wwwwwwwwwwwww:Lv83;

    move-object v2, v3

    :cond_7
    iget v3, v0, Lw83;->Wwwwwwwwwwwwwwwwwwwwwww:I

    const/4 v4, 0x6

    if-ne v3, v12, :cond_f

    .line 12
    invoke-virtual {v2}, Lv83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    move-result v3

    iput v3, v0, Lw83;->Wwwwwwwwwwww:I

    .line 13
    iget v5, v2, Lv83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    iget v6, v2, Lv83;->Wwwwwwwwwwwwwwwwwwwwwwwwww:I

    if-ge v5, v6, :cond_c

    check-cast v1, Ls23;

    .line 14
    invoke-virtual {v1, v3, v9}, Ls23;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(IZ)Z

    .line 15
    invoke-virtual {v2}, Lv83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lm93;

    move-result-object v1

    if-nez v1, :cond_8

    goto :goto_3

    .line 16
    :cond_8
    iget-object v3, v2, Lv83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ln93;

    iget-object v3, v3, Ln93;->Wwwwwwwwwwwwwwwwwwwww:Ley6;

    iget v1, v1, Lm93;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    if-eqz v1, :cond_9

    .line 17
    invoke-virtual {v3, v1}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    :cond_9
    iget-object v1, v2, Lv83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ln93;

    iget v5, v2, Lv83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 18
    invoke-virtual {v1, v5}, Ln93;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 19
    invoke-virtual {v3}, Ley6;->Wwwwwwwwwwww()I

    move-result v1

    mul-int/lit8 v1, v1, 0x6

    invoke-virtual {v3, v1}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 20
    :cond_a
    :goto_3
    invoke-virtual {v2}, Lv83;->Wwwwwwwwwwwwwwwwwwwwwwww()Z

    move-result v1

    if-nez v1, :cond_b

    iput-object v7, v0, Lw83;->Wwwwwwwwwwwww:Lv83;

    :cond_b
    iput v12, v0, Lw83;->Wwwwwwwwwwwwwwwwwwwwwww:I

    :goto_4
    const/4 v1, 0x0

    goto/16 :goto_f

    .line 21
    :cond_c
    iget-object v5, v2, Lv83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lo93;

    iget-object v5, v5, Lo93;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ll93;

    iget v5, v5, Ll93;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    if-ne v5, v8, :cond_d

    add-int/lit8 v3, v3, -0x8

    iput v3, v0, Lw83;->Wwwwwwwwwwww:I

    move-object v3, v1

    check-cast v3, Ls23;

    const/16 v5, 0x8

    .line 22
    invoke-virtual {v3, v5, v9}, Ls23;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(IZ)Z

    .line 23
    :cond_d
    iget-object v3, v2, Lv83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lo93;

    iget-object v3, v3, Lo93;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ll93;

    iget-object v3, v3, Ll93;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lwe3;

    iget-object v3, v3, Lwe3;->Wwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    const-string v5, "audio/ac4"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    iget v3, v0, Lw83;->Wwwwwwwwwwww:I

    const/4 v5, 0x7

    .line 24
    invoke-virtual {v2, v3, v5}, Lv83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(II)I

    move-result v3

    iput v3, v0, Lw83;->Wwwwwwwwwww:I

    iget v3, v0, Lw83;->Wwwwwwwwwwww:I

    iget-object v6, v0, Lw83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Ley6;

    .line 25
    invoke-static {v3, v6}, Lpo8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(ILey6;)V

    .line 26
    iget-object v3, v2, Lv83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lk43;

    iget-object v6, v0, Lw83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Ley6;

    invoke-interface {v3, v6, v5}, Lk43;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ley6;I)V

    iget v3, v0, Lw83;->Wwwwwwwwwww:I

    add-int/2addr v3, v5

    iput v3, v0, Lw83;->Wwwwwwwwwww:I

    goto :goto_5

    .line 27
    :cond_e
    iget v3, v0, Lw83;->Wwwwwwwwwwww:I

    .line 28
    invoke-virtual {v2, v3, v9}, Lv83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(II)I

    move-result v3

    iput v3, v0, Lw83;->Wwwwwwwwwww:I

    .line 29
    :goto_5
    iget v5, v0, Lw83;->Wwwwwwwwwwww:I

    add-int/2addr v5, v3

    iput v5, v0, Lw83;->Wwwwwwwwwwww:I

    const/4 v3, 0x4

    iput v3, v0, Lw83;->Wwwwwwwwwwwwwwwwwwwwwww:I

    iput v9, v0, Lw83;->Wwwwwwwwww:I

    .line 30
    :cond_f
    iget-object v3, v2, Lv83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lo93;

    iget-object v3, v3, Lo93;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ll93;

    .line 31
    iget-object v5, v2, Lv83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lk43;

    .line 32
    invoke-virtual {v2}, Lv83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()J

    move-result-wide v10

    iget v6, v3, Ll93;->Wwwwwwwwwwwwwwwwwwwwwwwww:I

    if-nez v6, :cond_10

    :goto_6
    iget v3, v0, Lw83;->Wwwwwwwwwww:I

    iget v4, v0, Lw83;->Wwwwwwwwwwww:I

    if-ge v3, v4, :cond_17

    sub-int/2addr v4, v3

    .line 33
    invoke-interface {v5, v1, v4, v9}, Lk43;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Log8;IZ)I

    move-result v3

    iget v4, v0, Lw83;->Wwwwwwwwwww:I

    add-int/2addr v4, v3

    iput v4, v0, Lw83;->Wwwwwwwwwww:I

    goto :goto_6

    .line 34
    :cond_10
    iget-object v13, v0, Lw83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ley6;

    invoke-virtual {v13}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()[B

    move-result-object v13

    .line 35
    aput-byte v9, v13, v9

    .line 36
    aput-byte v9, v13, v8

    const/4 v14, 0x2

    .line 37
    aput-byte v9, v13, v14

    add-int/lit8 v14, v6, 0x1

    const/4 v15, 0x4

    rsub-int/lit8 v6, v6, 0x4

    :goto_7
    iget v15, v0, Lw83;->Wwwwwwwwwww:I

    iget v12, v0, Lw83;->Wwwwwwwwwwww:I

    if-ge v15, v12, :cond_17

    iget v12, v0, Lw83;->Wwwwwwwwww:I

    const-string v15, "video/hevc"

    if-nez v12, :cond_15

    move-object v12, v1

    check-cast v12, Ls23;

    .line 38
    invoke-virtual {v12, v13, v6, v14, v9}, Ls23;->Wwwwwwwww([BIIZ)Z

    iget-object v12, v0, Lw83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ley6;

    .line 39
    invoke-virtual {v12, v9}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    iget-object v12, v0, Lw83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ley6;

    .line 40
    invoke-virtual {v12}, Ley6;->Wwwwwwwwwwwwwwwwwwwwww()I

    move-result v12

    if-lez v12, :cond_14

    add-int/lit8 v12, v12, -0x1

    .line 41
    iput v12, v0, Lw83;->Wwwwwwwwww:I

    iget-object v12, v0, Lw83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ley6;

    .line 42
    invoke-virtual {v12, v9}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    iget-object v12, v0, Lw83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ley6;

    const/4 v9, 0x4

    .line 43
    invoke-interface {v5, v12, v9}, Lk43;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ley6;I)V

    iget-object v12, v0, Lw83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ley6;

    .line 44
    invoke-interface {v5, v12, v8}, Lk43;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ley6;I)V

    iget-object v12, v0, Lw83;->Wwwwww:[Lk43;

    .line 45
    array-length v12, v12

    if-lez v12, :cond_13

    iget-object v12, v3, Ll93;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lwe3;

    iget-object v12, v12, Lwe3;->Wwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    aget-byte v17, v13, v9

    .line 46
    sget-object v9, Lbq6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[B

    const-string v9, "video/avc"

    .line 47
    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_12

    and-int/lit8 v9, v17, 0x1f

    if-eq v9, v4, :cond_11

    goto :goto_9

    :cond_11
    :goto_8
    const/4 v9, 0x1

    goto :goto_a

    .line 48
    :cond_12
    :goto_9
    invoke-virtual {v15, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_13

    and-int/lit8 v9, v17, 0x7e

    shr-int/2addr v9, v8

    const/16 v12, 0x27

    if-ne v9, v12, :cond_13

    goto :goto_8

    :cond_13
    const/4 v9, 0x0

    :goto_a
    iput-boolean v9, v0, Lw83;->Wwwwwwwww:Z

    iget v9, v0, Lw83;->Wwwwwwwwwww:I

    add-int/lit8 v9, v9, 0x5

    iput v9, v0, Lw83;->Wwwwwwwwwww:I

    iget v9, v0, Lw83;->Wwwwwwwwwwww:I

    add-int/2addr v9, v6

    iput v9, v0, Lw83;->Wwwwwwwwwwww:I

    goto :goto_c

    :cond_14
    const-string v1, "Invalid NAL length"

    .line 49
    invoke-static {v1, v7}, Lcom/google/android/gms/internal/ads/zzce;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzce;

    move-result-object v1

    throw v1

    .line 50
    :cond_15
    iget-boolean v9, v0, Lw83;->Wwwwwwwww:Z

    if-eqz v9, :cond_16

    iget-object v9, v0, Lw83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ley6;

    .line 51
    invoke-virtual {v9, v12}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    iget-object v9, v0, Lw83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ley6;

    invoke-virtual {v9}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()[B

    move-result-object v9

    iget v12, v0, Lw83;->Wwwwwwwwww:I

    move-object v4, v1

    check-cast v4, Ls23;

    const/4 v8, 0x0

    .line 52
    invoke-virtual {v4, v9, v8, v12, v8}, Ls23;->Wwwwwwwww([BIIZ)Z

    iget-object v4, v0, Lw83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ley6;

    iget v8, v0, Lw83;->Wwwwwwwwww:I

    .line 53
    invoke-interface {v5, v4, v8}, Lk43;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ley6;I)V

    iget v4, v0, Lw83;->Wwwwwwwwww:I

    iget-object v8, v0, Lw83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ley6;

    invoke-virtual {v8}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()[B

    move-result-object v9

    invoke-virtual {v8}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwww()I

    move-result v8

    .line 54
    invoke-static {v9, v8}, Lbq6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww([BI)I

    move-result v8

    iget-object v9, v0, Lw83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ley6;

    iget-object v12, v3, Ll93;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lwe3;

    .line 55
    iget-object v12, v12, Lwe3;->Wwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    invoke-virtual {v15, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v9, v12}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    iget-object v9, v0, Lw83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ley6;

    .line 56
    invoke-virtual {v9, v8}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    iget-object v8, v0, Lw83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ley6;

    iget-object v9, v0, Lw83;->Wwwwww:[Lk43;

    .line 57
    invoke-static {v10, v11, v8, v9}, Lp23;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(JLey6;[Lk43;)V

    goto :goto_b

    :cond_16
    const/4 v4, 0x0

    .line 58
    invoke-interface {v5, v1, v12, v4}, Lk43;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Log8;IZ)I

    move-result v8

    move v4, v8

    .line 59
    :goto_b
    iget v8, v0, Lw83;->Wwwwwwwwwww:I

    add-int/2addr v8, v4

    iput v8, v0, Lw83;->Wwwwwwwwwww:I

    iget v8, v0, Lw83;->Wwwwwwwwww:I

    sub-int/2addr v8, v4

    iput v8, v0, Lw83;->Wwwwwwwwww:I

    const/4 v4, 0x6

    const/4 v8, 0x1

    :goto_c
    const/4 v9, 0x0

    const/4 v12, 0x3

    goto/16 :goto_7

    .line 60
    :cond_17
    invoke-virtual {v2}, Lv83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    move-result v20

    .line 61
    invoke-virtual {v2}, Lv83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lm93;

    move-result-object v1

    if-eqz v1, :cond_18

    iget-object v1, v1, Lm93;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lj43;

    move-object/from16 v23, v1

    goto :goto_d

    :cond_18
    move-object/from16 v23, v7

    :goto_d
    iget v1, v0, Lw83;->Wwwwwwwwwwww:I

    const/16 v22, 0x0

    move-object/from16 v17, v5

    move-wide/from16 v18, v10

    move/from16 v21, v1

    .line 62
    invoke-interface/range {v17 .. v23}, Lk43;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(JIIILj43;)V

    :cond_19
    iget-object v1, v0, Lw83;->Wwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/ArrayDeque;

    .line 63
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1b

    iget-object v1, v0, Lw83;->Wwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/ArrayDeque;

    .line 64
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu83;

    iget v3, v0, Lw83;->Wwwwwwwwwwwwwwwww:I

    .line 65
    iget v4, v1, Lu83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    sub-int/2addr v3, v4

    iput v3, v0, Lw83;->Wwwwwwwwwwwwwwwww:I

    .line 66
    iget-wide v3, v1, Lu83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 67
    iget-boolean v5, v1, Lu83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    if-eqz v5, :cond_1a

    add-long/2addr v3, v10

    :cond_1a
    iget-object v5, v0, Lw83;->Wwwwwww:[Lk43;

    .line 68
    array-length v6, v5

    const/4 v8, 0x0

    :goto_e
    if-ge v8, v6, :cond_19

    aget-object v12, v5, v8

    const/4 v15, 0x1

    .line 69
    iget v9, v1, Lu83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    iget v13, v0, Lw83;->Wwwwwwwwwwwwwwwww:I

    const/16 v18, 0x0

    move/from16 v17, v13

    move-wide v13, v3

    move/from16 v16, v9

    invoke-interface/range {v12 .. v18}, Lk43;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(JIIILj43;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_e

    .line 70
    :cond_1b
    invoke-virtual {v2}, Lv83;->Wwwwwwwwwwwwwwwwwwwwwwww()Z

    move-result v1

    if-nez v1, :cond_1c

    iput-object v7, v0, Lw83;->Wwwwwwwwwwwww:Lv83;

    :cond_1c
    const/4 v1, 0x3

    iput v1, v0, Lw83;->Wwwwwwwwwwwwwwwwwwwwwww:I

    goto/16 :goto_4

    :goto_f
    return v1

    .line 71
    :cond_1d
    iget-object v2, v0, Lw83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/util/SparseArray;

    .line 72
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    move-object v6, v7

    const/4 v5, 0x0

    :goto_10
    if-ge v5, v2, :cond_1f

    iget-object v8, v0, Lw83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/util/SparseArray;

    .line 73
    invoke-virtual {v8, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lv83;

    iget-object v8, v8, Lv83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ln93;

    iget-boolean v9, v8, Ln93;->Wwwwwwwwwwwwwwwwwwww:Z

    if-eqz v9, :cond_1e

    iget-wide v8, v8, Ln93;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    cmp-long v10, v8, v3

    if-gez v10, :cond_1e

    iget-object v3, v0, Lw83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/util/SparseArray;

    .line 74
    invoke-virtual {v3, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lv83;

    move-wide v3, v8

    :cond_1e
    add-int/lit8 v5, v5, 0x1

    goto :goto_10

    :cond_1f
    if-nez v6, :cond_20

    const/4 v2, 0x3

    iput v2, v0, Lw83;->Wwwwwwwwwwwwwwwwwwwwwww:I

    goto/16 :goto_0

    :cond_20
    invoke-interface/range {p1 .. p1}, Ld33;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()J

    move-result-wide v8

    sub-long/2addr v3, v8

    long-to-int v2, v3

    if-ltz v2, :cond_21

    .line 75
    move-object v3, v1

    check-cast v3, Ls23;

    const/4 v4, 0x0

    .line 76
    invoke-virtual {v3, v2, v4}, Ls23;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(IZ)Z

    iget-object v2, v6, Lv83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ln93;

    iget-object v5, v2, Ln93;->Wwwwwwwwwwwwwwwwwwwww:Ley6;

    invoke-virtual {v5}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()[B

    move-result-object v6

    invoke-virtual {v5}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwww()I

    move-result v5

    .line 77
    invoke-virtual {v3, v6, v4, v5, v4}, Ls23;->Wwwwwwwww([BIIZ)Z

    iget-object v3, v2, Ln93;->Wwwwwwwwwwwwwwwwwwwww:Ley6;

    .line 78
    invoke-virtual {v3, v4}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    iput-boolean v4, v2, Ln93;->Wwwwwwwwwwwwwwwwwwww:Z

    goto/16 :goto_0

    :cond_21
    const-string v1, "Offset to encryption data was negative."

    .line 79
    invoke-static {v1, v7}, Lcom/google/android/gms/internal/ads/zzce;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzce;

    move-result-object v1

    throw v1

    .line 80
    :cond_22
    iget-wide v5, v0, Lw83;->Wwwwwwwwwwwwwwwwwwwww:J

    long-to-int v2, v5

    iget v5, v0, Lw83;->Wwwwwwwwwwwwwwwwwwww:I

    sub-int/2addr v2, v5

    iget-object v5, v0, Lw83;->Wwwwwwwwwwwwwwwwwww:Ley6;

    if-eqz v5, :cond_2f

    invoke-virtual {v5}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()[B

    move-result-object v6

    move-object v8, v1

    check-cast v8, Ls23;

    const/16 v9, 0x8

    const/4 v11, 0x0

    .line 81
    invoke-virtual {v8, v6, v9, v2, v11}, Ls23;->Wwwwwwwww([BIIZ)Z

    new-instance v2, Lg83;

    iget v6, v0, Lw83;->Wwwwwwwwwwwwwwwwwwwwww:I

    invoke-direct {v2, v6, v5}, Lg83;-><init>(ILey6;)V

    invoke-interface/range {p1 .. p1}, Ld33;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()J

    move-result-wide v5

    iget-object v8, v0, Lw83;->Wwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/ArrayDeque;

    .line 82
    invoke-virtual {v8}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_23

    iget-object v3, v0, Lw83;->Wwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/ArrayDeque;

    .line 83
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf83;

    invoke-virtual {v3, v2}, Lf83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lg83;)V

    goto/16 :goto_18

    .line 84
    :cond_23
    iget v8, v2, Lh83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    if-ne v8, v4, :cond_27

    iget-object v2, v2, Lg83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ley6;

    const/16 v3, 0x8

    .line 85
    invoke-virtual {v2, v3}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 86
    invoke-virtual {v2}, Ley6;->Wwwwwwwwwwwwwwwwwwwwww()I

    move-result v3

    invoke-static {v3}, Lh83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)I

    move-result v3

    const/4 v4, 0x4

    .line 87
    invoke-virtual {v2, v4}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 88
    invoke-virtual {v2}, Ley6;->Wwwwwwww()J

    move-result-wide v14

    if-nez v3, :cond_24

    .line 89
    invoke-virtual {v2}, Ley6;->Wwwwwwww()J

    move-result-wide v3

    .line 90
    invoke-virtual {v2}, Ley6;->Wwwwwwww()J

    move-result-wide v8

    goto :goto_11

    .line 91
    :cond_24
    invoke-virtual {v2}, Ley6;->Wwwwwww()J

    move-result-wide v3

    .line 92
    invoke-virtual {v2}, Ley6;->Wwwwwww()J

    move-result-wide v8

    :goto_11
    add-long/2addr v5, v8

    const-wide/32 v10, 0xf4240

    move-wide v8, v3

    move-wide v12, v14

    .line 93
    invoke-static/range {v8 .. v13}, Lk77;->Wwwwwwwwwww(JJJ)J

    move-result-wide v19

    const/4 v8, 0x2

    .line 94
    invoke-virtual {v2, v8}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 95
    invoke-virtual {v2}, Ley6;->Wwwwwwwwwwww()I

    move-result v12

    new-array v13, v12, [I

    new-array v10, v12, [J

    new-array v11, v12, [J

    new-array v8, v12, [J

    move-wide/from16 v21, v19

    const/4 v9, 0x0

    :goto_12
    if-ge v9, v12, :cond_26

    .line 96
    invoke-virtual {v2}, Ley6;->Wwwwwwwwwwwwwwwwwwwwww()I

    move-result v17

    const/high16 v23, -0x80000000

    and-int v23, v17, v23

    if-nez v23, :cond_25

    .line 97
    invoke-virtual {v2}, Ley6;->Wwwwwwww()J

    move-result-wide v23

    const v25, 0x7fffffff

    and-int v17, v17, v25

    .line 98
    aput v17, v13, v9

    .line 99
    aput-wide v5, v10, v9

    .line 100
    aput-wide v21, v8, v9

    add-long v3, v3, v23

    const-wide/32 v21, 0xf4240

    move-object v7, v8

    move/from16 v24, v9

    move-wide v8, v3

    move-wide/from16 v25, v3

    move-object v3, v10

    move-object v4, v11

    move-wide/from16 v10, v21

    move/from16 v17, v12

    move-object v1, v13

    move-wide v12, v14

    .line 101
    invoke-static/range {v8 .. v13}, Lk77;->Wwwwwwwwwww(JJJ)J

    move-result-wide v21

    .line 102
    aget-wide v8, v7, v24

    sub-long v8, v21, v8

    aput-wide v8, v4, v24

    const/4 v8, 0x4

    .line 103
    invoke-virtual {v2, v8}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 104
    aget v9, v1, v24

    int-to-long v9, v9

    add-long/2addr v5, v9

    add-int/lit8 v9, v24, 0x1

    move-object v13, v1

    move-object v10, v3

    move-object v11, v4

    move-object v8, v7

    move/from16 v12, v17

    move-wide/from16 v3, v25

    const/4 v7, 0x0

    move-object/from16 v1, p1

    goto :goto_12

    :cond_25
    const-string v1, "Unhandled indirect reference"

    const/4 v2, 0x0

    .line 105
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzce;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzce;

    move-result-object v1

    throw v1

    :cond_26
    move-object v7, v8

    move-object v3, v10

    move-object v4, v11

    move-object v1, v13

    .line 106
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v5, Lq23;

    invoke-direct {v5, v1, v3, v4, v7}, Lq23;-><init>([I[J[J[J)V

    .line 107
    invoke-static {v2, v5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    .line 108
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iput-wide v2, v0, Lw83;->Wwwwwwwwwwwwww:J

    iget-object v2, v0, Lw83;->Wwwwwwww:Lf33;

    .line 109
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lg43;

    invoke-interface {v2, v1}, Lf33;->Wwwwwwwwwwwwwwwwwwwwv(Lg43;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lw83;->Wwwww:Z

    goto/16 :goto_17

    :cond_27
    if-ne v8, v3, :cond_2e

    .line 110
    iget-object v1, v2, Lg83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ley6;

    iget-object v2, v0, Lw83;->Wwwwwww:[Lk43;

    .line 111
    array-length v2, v2

    if-eqz v2, :cond_2e

    const/16 v2, 0x8

    .line 112
    invoke-virtual {v1, v2}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 113
    invoke-virtual {v1}, Ley6;->Wwwwwwwwwwwwwwwwwwwwww()I

    move-result v2

    invoke-static {v2}, Lh83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)I

    move-result v2

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_29

    const/4 v5, 0x1

    if-eq v2, v5, :cond_28

    new-instance v1, Ljava/lang/StringBuilder;

    .line 114
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Skipping unsupported emsg version: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Lpk6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_17

    .line 115
    :cond_28
    invoke-virtual {v1}, Ley6;->Wwwwwwww()J

    move-result-wide v5

    .line 116
    invoke-virtual {v1}, Ley6;->Wwwwwww()J

    move-result-wide v11

    const-wide/32 v13, 0xf4240

    move-wide v15, v5

    invoke-static/range {v11 .. v16}, Lk77;->Wwwwwwwwwww(JJJ)J

    move-result-wide v7

    .line 117
    invoke-virtual {v1}, Ley6;->Wwwwwwww()J

    move-result-wide v11

    const-wide/16 v13, 0x3e8

    invoke-static/range {v11 .. v16}, Lk77;->Wwwwwwwwwww(JJJ)J

    move-result-wide v5

    .line 118
    invoke-virtual {v1}, Ley6;->Wwwwwwww()J

    move-result-wide v9

    const/4 v2, 0x0

    .line 119
    invoke-virtual {v1, v2}, Ley6;->Wwwww(C)Ljava/lang/String;

    move-result-object v11

    .line 120
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    invoke-virtual {v1, v2}, Ley6;->Wwwww(C)Ljava/lang/String;

    move-result-object v12

    .line 122
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v28, v5

    move-wide/from16 v30, v9

    move-object/from16 v26, v11

    move-object/from16 v27, v12

    move-wide v5, v3

    move-wide v12, v7

    goto :goto_14

    :cond_29
    const/4 v2, 0x0

    .line 123
    invoke-virtual {v1, v2}, Ley6;->Wwwww(C)Ljava/lang/String;

    move-result-object v11

    .line 124
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    invoke-virtual {v1, v2}, Ley6;->Wwwww(C)Ljava/lang/String;

    move-result-object v12

    .line 126
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    invoke-virtual {v1}, Ley6;->Wwwwwwww()J

    move-result-wide v13

    .line 128
    invoke-virtual {v1}, Ley6;->Wwwwwwww()J

    move-result-wide v5

    const-wide/32 v7, 0xf4240

    move-wide v9, v13

    invoke-static/range {v5 .. v10}, Lk77;->Wwwwwwwwwww(JJJ)J

    move-result-wide v15

    iget-wide v5, v0, Lw83;->Wwwwwwwwwwwwww:J

    cmp-long v2, v5, v3

    if-eqz v2, :cond_2a

    add-long/2addr v5, v15

    move-wide/from16 v19, v5

    goto :goto_13

    :cond_2a
    move-wide/from16 v19, v3

    .line 129
    :goto_13
    invoke-virtual {v1}, Ley6;->Wwwwwwww()J

    move-result-wide v5

    const-wide/16 v7, 0x3e8

    move-wide v9, v13

    invoke-static/range {v5 .. v10}, Lk77;->Wwwwwwwwwww(JJJ)J

    move-result-wide v5

    .line 130
    invoke-virtual {v1}, Ley6;->Wwwwwwww()J

    move-result-wide v9

    move-wide/from16 v28, v5

    move-wide/from16 v30, v9

    move-object/from16 v26, v11

    move-object/from16 v27, v12

    move-wide v5, v15

    move-wide/from16 v12, v19

    :goto_14
    invoke-virtual {v1}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwww()I

    move-result v2

    .line 131
    new-array v2, v2, [B

    invoke-virtual {v1}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwww()I

    move-result v7

    const/4 v8, 0x0

    .line 132
    invoke-virtual {v1, v2, v8, v7}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww([BII)V

    .line 133
    new-instance v1, Lcom/google/android/gms/internal/ads/zzadh;

    move-object/from16 v25, v1

    move-object/from16 v32, v2

    invoke-direct/range {v25 .. v32}, Lcom/google/android/gms/internal/ads/zzadh;-><init>(Ljava/lang/String;Ljava/lang/String;JJ[B)V

    new-instance v2, Ley6;

    iget-object v7, v0, Lw83;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:Li63;

    .line 134
    invoke-virtual {v7, v1}, Li63;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/google/android/gms/internal/ads/zzadh;)[B

    move-result-object v1

    invoke-direct {v2, v1}, Ley6;-><init>([B)V

    invoke-virtual {v2}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwww()I

    move-result v1

    iget-object v7, v0, Lw83;->Wwwwwww:[Lk43;

    .line 135
    array-length v8, v7

    const/4 v9, 0x0

    :goto_15
    if-ge v9, v8, :cond_2b

    aget-object v10, v7, v9

    const/4 v11, 0x0

    .line 136
    invoke-virtual {v2, v11}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 137
    invoke-interface {v10, v2, v1}, Lk43;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ley6;I)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_15

    :cond_2b
    cmp-long v2, v12, v3

    if-nez v2, :cond_2c

    iget-object v2, v0, Lw83;->Wwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/ArrayDeque;

    new-instance v3, Lu83;

    const/4 v4, 0x1

    invoke-direct {v3, v5, v6, v4, v1}, Lu83;-><init>(JZI)V

    .line 138
    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget v2, v0, Lw83;->Wwwwwwwwwwwwwwwww:I

    add-int/2addr v2, v1

    iput v2, v0, Lw83;->Wwwwwwwwwwwwwwwww:I

    goto :goto_17

    :cond_2c
    iget-object v2, v0, Lw83;->Wwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/ArrayDeque;

    .line 139
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2d

    iget-object v2, v0, Lw83;->Wwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/ArrayDeque;

    new-instance v3, Lu83;

    const/4 v4, 0x0

    invoke-direct {v3, v12, v13, v4, v1}, Lu83;-><init>(JZI)V

    .line 140
    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget v2, v0, Lw83;->Wwwwwwwwwwwwwwwww:I

    add-int/2addr v2, v1

    iput v2, v0, Lw83;->Wwwwwwwwwwwwwwwww:I

    goto :goto_17

    :cond_2d
    iget-object v2, v0, Lw83;->Wwwwwww:[Lk43;

    .line 141
    array-length v3, v2

    const/4 v4, 0x0

    :goto_16
    if-ge v4, v3, :cond_2e

    aget-object v5, v2, v4

    const/4 v8, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-wide v6, v12

    move v9, v1

    .line 142
    invoke-interface/range {v5 .. v11}, Lk43;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(JIIILj43;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_16

    :cond_2e
    :goto_17
    move-object/from16 v1, p1

    goto :goto_18

    .line 143
    :cond_2f
    move-object v3, v1

    check-cast v3, Ls23;

    const/4 v5, 0x0

    .line 144
    invoke-virtual {v3, v2, v5}, Ls23;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(IZ)Z

    .line 145
    :goto_18
    invoke-interface/range {p1 .. p1}, Ld33;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()J

    move-result-wide v2

    .line 146
    invoke-direct {v0, v2, v3}, Lw83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(J)V

    goto/16 :goto_0

    :cond_30
    const/4 v5, 0x0

    .line 147
    iget v2, v0, Lw83;->Wwwwwwwwwwwwwwwwwwww:I

    if-nez v2, :cond_32

    iget-object v2, v0, Lw83;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Ley6;

    invoke-virtual {v2}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()[B

    move-result-object v2

    const/16 v6, 0x8

    const/4 v7, 0x1

    .line 148
    invoke-interface {v1, v2, v5, v6, v7}, Ld33;->Wwwwwwwww([BIIZ)Z

    move-result v2

    if-nez v2, :cond_31

    const/4 v1, -0x1

    return v1

    :cond_31
    iput v6, v0, Lw83;->Wwwwwwwwwwwwwwwwwwww:I

    iget-object v2, v0, Lw83;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Ley6;

    .line 149
    invoke-virtual {v2, v5}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    iget-object v2, v0, Lw83;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Ley6;

    .line 150
    invoke-virtual {v2}, Ley6;->Wwwwwwww()J

    move-result-wide v5

    iput-wide v5, v0, Lw83;->Wwwwwwwwwwwwwwwwwwwww:J

    iget-object v2, v0, Lw83;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Ley6;

    .line 151
    invoke-virtual {v2}, Ley6;->Wwwwwwwwwwwwwwwwwwwwww()I

    move-result v2

    iput v2, v0, Lw83;->Wwwwwwwwwwwwwwwwwwwwww:I

    :cond_32
    iget-wide v5, v0, Lw83;->Wwwwwwwwwwwwwwwwwwwww:J

    const-wide/16 v7, 0x1

    cmp-long v2, v5, v7

    if-nez v2, :cond_33

    iget-object v2, v0, Lw83;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Ley6;

    invoke-virtual {v2}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()[B

    move-result-object v2

    move-object v5, v1

    check-cast v5, Ls23;

    const/16 v6, 0x8

    const/4 v7, 0x0

    .line 152
    invoke-virtual {v5, v2, v6, v6, v7}, Ls23;->Wwwwwwwww([BIIZ)Z

    iget v2, v0, Lw83;->Wwwwwwwwwwwwwwwwwwww:I

    add-int/2addr v2, v6

    iput v2, v0, Lw83;->Wwwwwwwwwwwwwwwwwwww:I

    iget-object v2, v0, Lw83;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Ley6;

    .line 153
    invoke-virtual {v2}, Ley6;->Wwwwwww()J

    move-result-wide v5

    iput-wide v5, v0, Lw83;->Wwwwwwwwwwwwwwwwwwwww:J

    goto :goto_1a

    :cond_33
    const-wide/16 v7, 0x0

    cmp-long v2, v5, v7

    if-nez v2, :cond_36

    .line 154
    invoke-interface/range {p1 .. p1}, Ld33;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()J

    move-result-wide v5

    const-wide/16 v7, -0x1

    cmp-long v2, v5, v7

    if-nez v2, :cond_35

    iget-object v2, v0, Lw83;->Wwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/ArrayDeque;

    .line 155
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_34

    iget-object v2, v0, Lw83;->Wwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/ArrayDeque;

    .line 156
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf83;

    iget-wide v5, v2, Lf83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    goto :goto_19

    :cond_34
    move-wide v5, v7

    :cond_35
    :goto_19
    cmp-long v2, v5, v7

    if-eqz v2, :cond_36

    invoke-interface/range {p1 .. p1}, Ld33;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()J

    move-result-wide v7

    sub-long/2addr v5, v7

    iget v2, v0, Lw83;->Wwwwwwwwwwwwwwwwwwww:I

    int-to-long v7, v2

    add-long/2addr v5, v7

    iput-wide v5, v0, Lw83;->Wwwwwwwwwwwwwwwwwwwww:J

    .line 157
    :cond_36
    :goto_1a
    iget-wide v5, v0, Lw83;->Wwwwwwwwwwwwwwwwwwwww:J

    iget v2, v0, Lw83;->Wwwwwwwwwwwwwwwwwwww:I

    int-to-long v7, v2

    cmp-long v2, v5, v7

    if-ltz v2, :cond_43

    .line 158
    invoke-interface/range {p1 .. p1}, Ld33;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()J

    move-result-wide v5

    sub-long/2addr v5, v7

    iget v2, v0, Lw83;->Wwwwwwwwwwwwwwwwwwwwww:I

    const v7, 0x6d646174

    const v8, 0x6d6f6f66

    if-eq v2, v8, :cond_37

    if-ne v2, v7, :cond_38

    :cond_37
    iget-boolean v2, v0, Lw83;->Wwwww:Z

    if-nez v2, :cond_38

    iget-object v2, v0, Lw83;->Wwwwwwww:Lf33;

    new-instance v9, Lf43;

    iget-wide v10, v0, Lw83;->Wwwwwwwwwwwwwww:J

    invoke-direct {v9, v10, v11, v5, v6}, Lf43;-><init>(JJ)V

    .line 159
    invoke-interface {v2, v9}, Lf33;->Wwwwwwwwwwwwwwwwwwwwv(Lg43;)V

    const/4 v2, 0x1

    iput-boolean v2, v0, Lw83;->Wwwww:Z

    :cond_38
    iget v2, v0, Lw83;->Wwwwwwwwwwwwwwwwwwwwww:I

    if-ne v2, v8, :cond_39

    iget-object v2, v0, Lw83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/util/SparseArray;

    .line 160
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v9, 0x0

    :goto_1b
    if-ge v9, v2, :cond_39

    iget-object v10, v0, Lw83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/util/SparseArray;

    .line 161
    invoke-virtual {v10, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lv83;

    iget-object v10, v10, Lv83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ln93;

    iput-wide v5, v10, Ln93;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    iput-wide v5, v10, Ln93;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    add-int/lit8 v9, v9, 0x1

    goto :goto_1b

    :cond_39
    iget v2, v0, Lw83;->Wwwwwwwwwwwwwwwwwwwwww:I

    if-ne v2, v7, :cond_3a

    const/4 v7, 0x0

    iput-object v7, v0, Lw83;->Wwwwwwwwwwwww:Lv83;

    iget-wide v2, v0, Lw83;->Wwwwwwwwwwwwwwwwwwwww:J

    add-long/2addr v5, v2

    iput-wide v5, v0, Lw83;->Wwwwwwwwwwwwwwwwww:J

    const/4 v2, 0x2

    iput v2, v0, Lw83;->Wwwwwwwwwwwwwwwwwwwwwww:I

    goto/16 :goto_0

    :cond_3a
    const v5, 0x6d6f6f76

    if-eq v2, v5, :cond_41

    const v5, 0x7472616b

    if-eq v2, v5, :cond_41

    const v5, 0x6d646961

    if-eq v2, v5, :cond_41

    const v5, 0x6d696e66

    if-eq v2, v5, :cond_41

    const v5, 0x7374626c

    if-eq v2, v5, :cond_41

    if-eq v2, v8, :cond_41

    const v5, 0x74726166

    if-eq v2, v5, :cond_41

    const v5, 0x6d766578

    if-eq v2, v5, :cond_41

    const v5, 0x65647473

    if-ne v2, v5, :cond_3b

    goto/16 :goto_1d

    :cond_3b
    const v5, 0x68646c72    # 4.3148E24f

    const-wide/32 v6, 0x7fffffff

    if-eq v2, v5, :cond_3e

    const v5, 0x6d646864

    if-eq v2, v5, :cond_3e

    const v5, 0x6d766864

    if-eq v2, v5, :cond_3e

    if-eq v2, v4, :cond_3e

    const v4, 0x73747364

    if-eq v2, v4, :cond_3e

    const v4, 0x73747473

    if-eq v2, v4, :cond_3e

    const v4, 0x63747473

    if-eq v2, v4, :cond_3e

    const v4, 0x73747363

    if-eq v2, v4, :cond_3e

    const v4, 0x7374737a

    if-eq v2, v4, :cond_3e

    const v4, 0x73747a32

    if-eq v2, v4, :cond_3e

    const v4, 0x7374636f

    if-eq v2, v4, :cond_3e

    const v4, 0x636f3634

    if-eq v2, v4, :cond_3e

    const v4, 0x73747373

    if-eq v2, v4, :cond_3e

    const v4, 0x74666474

    if-eq v2, v4, :cond_3e

    const v4, 0x74666864

    if-eq v2, v4, :cond_3e

    const v4, 0x746b6864

    if-eq v2, v4, :cond_3e

    const v4, 0x74726578

    if-eq v2, v4, :cond_3e

    const v4, 0x7472756e

    if-eq v2, v4, :cond_3e

    const v4, 0x70737368    # 3.013775E29f

    if-eq v2, v4, :cond_3e

    const v4, 0x7361697a

    if-eq v2, v4, :cond_3e

    const v4, 0x7361696f

    if-eq v2, v4, :cond_3e

    const v4, 0x73656e63

    if-eq v2, v4, :cond_3e

    const v4, 0x75756964

    if-eq v2, v4, :cond_3e

    const v4, 0x73626770

    if-eq v2, v4, :cond_3e

    const v4, 0x73677064

    if-eq v2, v4, :cond_3e

    const v4, 0x656c7374

    if-eq v2, v4, :cond_3e

    const v4, 0x6d656864

    if-eq v2, v4, :cond_3e

    if-ne v2, v3, :cond_3c

    goto :goto_1c

    .line 162
    :cond_3c
    iget-wide v2, v0, Lw83;->Wwwwwwwwwwwwwwwwwwwww:J

    cmp-long v4, v2, v6

    if-gtz v4, :cond_3d

    const/4 v2, 0x0

    .line 163
    iput-object v2, v0, Lw83;->Wwwwwwwwwwwwwwwwwww:Ley6;

    const/4 v2, 0x1

    iput v2, v0, Lw83;->Wwwwwwwwwwwwwwwwwwwwwww:I

    goto/16 :goto_0

    :cond_3d
    const-string v1, "Skipping atom with length > 2147483647 (unsupported)."

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzce;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzce;

    move-result-object v1

    throw v1

    .line 164
    :cond_3e
    :goto_1c
    iget v2, v0, Lw83;->Wwwwwwwwwwwwwwwwwwww:I

    const/16 v3, 0x8

    if-ne v2, v3, :cond_40

    .line 165
    iget-wide v4, v0, Lw83;->Wwwwwwwwwwwwwwwwwwwww:J

    cmp-long v2, v4, v6

    if-gtz v2, :cond_3f

    .line 166
    new-instance v2, Ley6;

    iget-wide v4, v0, Lw83;->Wwwwwwwwwwwwwwwwwwwww:J

    long-to-int v5, v4

    invoke-direct {v2, v5}, Ley6;-><init>(I)V

    iget-object v4, v0, Lw83;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Ley6;

    invoke-virtual {v4}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()[B

    move-result-object v4

    invoke-virtual {v2}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()[B

    move-result-object v5

    const/4 v6, 0x0

    .line 167
    invoke-static {v4, v6, v5, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v2, v0, Lw83;->Wwwwwwwwwwwwwwwwwww:Ley6;

    const/4 v2, 0x1

    iput v2, v0, Lw83;->Wwwwwwwwwwwwwwwwwwwwwww:I

    goto/16 :goto_0

    :cond_3f
    const-string v1, "Leaf atom with length > 2147483647 (unsupported)."

    .line 168
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzce;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzce;

    move-result-object v1

    throw v1

    :cond_40
    const-string v1, "Leaf atom defines extended atom size (unsupported)."

    .line 169
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzce;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzce;

    move-result-object v1

    throw v1

    .line 170
    :cond_41
    :goto_1d
    invoke-interface/range {p1 .. p1}, Ld33;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()J

    move-result-wide v3

    iget-wide v5, v0, Lw83;->Wwwwwwwwwwwwwwwwwwwww:J

    add-long/2addr v3, v5

    iget-object v5, v0, Lw83;->Wwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/ArrayDeque;

    new-instance v6, Lf83;

    const-wide/16 v7, -0x8

    add-long/2addr v3, v7

    .line 171
    invoke-direct {v6, v2, v3, v4}, Lf83;-><init>(IJ)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-wide v5, v0, Lw83;->Wwwwwwwwwwwwwwwwwwwww:J

    iget v2, v0, Lw83;->Wwwwwwwwwwwwwwwwwwww:I

    int-to-long v7, v2

    cmp-long v2, v5, v7

    if-nez v2, :cond_42

    .line 172
    invoke-direct {v0, v3, v4}, Lw83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(J)V

    goto/16 :goto_0

    .line 173
    :cond_42
    invoke-direct/range {p0 .. p0}, Lw83;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    goto/16 :goto_0

    :cond_43
    const-string v1, "Atom size less than header length (unsupported)."

    .line 174
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzce;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzce;

    move-result-object v1

    throw v1
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ld33;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Le93;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ld33;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method
