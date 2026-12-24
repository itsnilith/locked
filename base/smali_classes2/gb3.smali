.class final Lgb3;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field private Wwwwwwwwwwwwwwwwwwwww:Z

.field private Wwwwwwwwwwwwwwwwwwwwww:J

.field private Wwwwwwwwwwwwwwwwwwwwwww:J

.field private Wwwwwwwwwwwwwwwwwwwwwwww:Z

.field private final Wwwwwwwwwwwwwwwwwwwwwwwww:Lfb3;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwww:Lfb3;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwww:J

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwww:J

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[B

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lfz6;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/util/SparseArray;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/util/SparseArray;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lk43;


# direct methods
.method public constructor <init>(Lk43;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgb3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lk43;

    .line 5
    .line 6
    new-instance p1, Landroid/util/SparseArray;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lgb3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/util/SparseArray;

    .line 12
    .line 13
    new-instance p1, Landroid/util/SparseArray;

    .line 14
    .line 15
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lgb3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/util/SparseArray;

    .line 19
    .line 20
    new-instance p1, Lfb3;

    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    invoke-direct {p1, p2}, Lfb3;-><init>(Leb3;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lgb3;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Lfb3;

    .line 27
    .line 28
    new-instance p1, Lfb3;

    .line 29
    .line 30
    invoke-direct {p1, p2}, Lfb3;-><init>(Leb3;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lgb3;->Wwwwwwwwwwwwwwwwwwwwwwwww:Lfb3;

    .line 34
    .line 35
    const/16 p1, 0x80

    .line 36
    .line 37
    new-array p1, p1, [B

    .line 38
    .line 39
    iput-object p1, p0, Lgb3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[B

    .line 40
    .line 41
    new-instance p2, Lfz6;

    .line 42
    .line 43
    const/4 p3, 0x0

    .line 44
    invoke-direct {p2, p1, p3, p3}, Lfz6;-><init>([BII)V

    .line 45
    .line 46
    .line 47
    iput-object p2, p0, Lgb3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lfz6;

    .line 48
    .line 49
    iput-boolean p3, p0, Lgb3;->Wwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(JIZZ)Z
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    iget v1, v0, Lgb3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    const/16 v4, 0x9

    .line 7
    .line 8
    if-eq v1, v4, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    if-eqz p4, :cond_1

    .line 12
    .line 13
    iget-boolean v1, v0, Lgb3;->Wwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-wide v4, v0, Lgb3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 18
    .line 19
    sub-long v6, p1, v4

    .line 20
    .line 21
    long-to-int v1, v6

    .line 22
    add-int v11, p3, v1

    .line 23
    .line 24
    iget-wide v7, v0, Lgb3;->Wwwwwwwwwwwwwwwwwwwwww:J

    .line 25
    .line 26
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    cmp-long v1, v7, v9

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-boolean v9, v0, Lgb3;->Wwwwwwwwwwwwwwwwwwwww:Z

    .line 36
    .line 37
    iget-wide v12, v0, Lgb3;->Wwwwwwwwwwwwwwwwwwwwwww:J

    .line 38
    .line 39
    sub-long/2addr v4, v12

    .line 40
    iget-object v6, v0, Lgb3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lk43;

    .line 41
    .line 42
    long-to-int v10, v4

    .line 43
    const/4 v12, 0x0

    .line 44
    invoke-interface/range {v6 .. v12}, Lk43;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(JIIILj43;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-wide v4, v0, Lgb3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 48
    .line 49
    iput-wide v4, v0, Lgb3;->Wwwwwwwwwwwwwwwwwwwwwww:J

    .line 50
    .line 51
    iget-wide v4, v0, Lgb3;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 52
    .line 53
    iput-wide v4, v0, Lgb3;->Wwwwwwwwwwwwwwwwwwwwww:J

    .line 54
    .line 55
    iput-boolean v2, v0, Lgb3;->Wwwwwwwwwwwwwwwwwwwww:Z

    .line 56
    .line 57
    iput-boolean v3, v0, Lgb3;->Wwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 58
    .line 59
    :goto_0
    iget-boolean v1, v0, Lgb3;->Wwwwwwwwwwwwwwwwwwwww:Z

    .line 60
    .line 61
    iget v4, v0, Lgb3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 62
    .line 63
    const/4 v5, 0x5

    .line 64
    if-eq v4, v5, :cond_2

    .line 65
    .line 66
    if-eqz p5, :cond_3

    .line 67
    .line 68
    if-ne v4, v3, :cond_3

    .line 69
    .line 70
    :cond_2
    const/4 v2, 0x1

    .line 71
    :cond_3
    or-int/2addr v1, v2

    .line 72
    iput-boolean v1, v0, Lgb3;->Wwwwwwwwwwwwwwwwwwwww:Z

    .line 73
    .line 74
    return v1
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(JIJ)V
    .locals 0

    iput p3, p0, Lgb3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    iput-wide p4, p0, Lgb3;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:J

    iput-wide p1, p0, Lgb3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lgb3;->Wwwwwwwwwwwwwwwwwwwwwwww:Z

    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lyo6;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lgb3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/util/SparseArray;

    .line 2
    .line 3
    iget v1, p1, Lyo6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lwn6;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lgb3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/util/SparseArray;

    .line 2
    .line 3
    iget v1, p1, Lwn6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
