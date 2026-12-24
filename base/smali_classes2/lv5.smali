.class public final Llv5;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lds5;


# instance fields
.field private Wwwwwwwwwwwwwwwwwww:Z

.field private Wwwwwwwwwwwwwwwwwwww:J

.field private Wwwwwwwwwwwwwwwwwwwww:J

.field private Wwwwwwwwwwwwwwwwwwwwww:Ljava/nio/ByteBuffer;

.field private Wwwwwwwwwwwwwwwwwwwwwww:Ljava/nio/ShortBuffer;

.field private Wwwwwwwwwwwwwwwwwwwwwwww:Ljava/nio/ByteBuffer;

.field private Wwwwwwwwwwwwwwwwwwwwwwwww:Liu5;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwww:Z

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwww:Laq5;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Laq5;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Laq5;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Laq5;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:F

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:F

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Llv5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:F

    .line 7
    .line 8
    iput v0, p0, Llv5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:F

    .line 9
    .line 10
    sget-object v0, Laq5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Laq5;

    .line 11
    .line 12
    iput-object v0, p0, Llv5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Laq5;

    .line 13
    .line 14
    iput-object v0, p0, Llv5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Laq5;

    .line 15
    .line 16
    iput-object v0, p0, Llv5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Laq5;

    .line 17
    .line 18
    iput-object v0, p0, Llv5;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:Laq5;

    .line 19
    .line 20
    sget-object v0, Lds5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    iput-object v0, p0, Llv5;->Wwwwwwwwwwwwwwwwwwwwwwww:Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Llv5;->Wwwwwwwwwwwwwwwwwwwwwww:Ljava/nio/ShortBuffer;

    .line 29
    .line 30
    iput-object v0, p0, Llv5;->Wwwwwwwwwwwwwwwwwwwwww:Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    const/4 v0, -0x1

    .line 33
    iput v0, p0, Llv5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwww(F)V
    .locals 1

    iget v0, p0, Llv5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Llv5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Llv5;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Z

    :cond_0
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwww(F)V
    .locals 1

    iget v0, p0, Llv5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Llv5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Llv5;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Z

    :cond_0
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwww()Z
    .locals 5

    .line 1
    iget-object v0, p0, Llv5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Laq5;

    .line 2
    .line 3
    iget v0, v0, Laq5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, -0x1

    .line 8
    if-eq v0, v3, :cond_2

    .line 9
    .line 10
    iget v0, p0, Llv5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:F

    .line 11
    .line 12
    const/high16 v3, -0x40800000    # -1.0f

    .line 13
    .line 14
    add-float/2addr v0, v3

    .line 15
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const v4, 0x38d1b717    # 1.0E-4f

    .line 20
    .line 21
    .line 22
    cmpl-float v0, v0, v4

    .line 23
    .line 24
    if-gez v0, :cond_1

    .line 25
    .line 26
    iget v0, p0, Llv5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:F

    .line 27
    .line 28
    add-float/2addr v0, v3

    .line 29
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    cmpl-float v0, v0, v4

    .line 34
    .line 35
    if-gez v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Llv5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Laq5;

    .line 38
    .line 39
    iget v0, v0, Laq5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 40
    .line 41
    iget-object v3, p0, Llv5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Laq5;

    .line 42
    .line 43
    iget v3, v3, Laq5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 44
    .line 45
    if-ne v0, v3, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    return v2

    .line 49
    :cond_1
    const/4 v1, 0x1

    .line 50
    :cond_2
    :goto_0
    return v1
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwww(J)J
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    iget-wide v5, v0, Llv5;->Wwwwwwwwwwwwwwwwwwww:J

    .line 3
    .line 4
    const-wide/16 v1, 0x400

    .line 5
    .line 6
    cmp-long v3, v5, v1

    .line 7
    .line 8
    if-ltz v3, :cond_1

    .line 9
    .line 10
    iget-wide v1, v0, Llv5;->Wwwwwwwwwwwwwwwwwwwww:J

    .line 11
    .line 12
    iget-object v3, v0, Llv5;->Wwwwwwwwwwwwwwwwwwwwwwwww:Liu5;

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3}, Liu5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    int-to-long v3, v3

    .line 22
    sub-long v3, v1, v3

    .line 23
    .line 24
    iget-object v1, v0, Llv5;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:Laq5;

    .line 25
    .line 26
    iget v1, v1, Laq5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 27
    .line 28
    iget-object v2, v0, Llv5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Laq5;

    .line 29
    .line 30
    iget v2, v2, Laq5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 31
    .line 32
    if-ne v1, v2, :cond_0

    .line 33
    .line 34
    move-wide/from16 v1, p1

    .line 35
    .line 36
    invoke-static/range {v1 .. v6}, Lk77;->Wwwwwwwwwww(JJJ)J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    int-to-long v7, v1

    .line 42
    mul-long v11, v3, v7

    .line 43
    .line 44
    int-to-long v1, v2

    .line 45
    mul-long v13, v5, v1

    .line 46
    .line 47
    move-wide/from16 v9, p1

    .line 48
    .line 49
    invoke-static/range {v9 .. v14}, Lk77;->Wwwwwwwwwww(JJJ)J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    :goto_0
    return-wide v1

    .line 54
    :cond_1
    iget v1, v0, Llv5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:F

    .line 55
    .line 56
    float-to-double v1, v1

    .line 57
    move-wide/from16 v3, p1

    .line 58
    .line 59
    long-to-double v3, v3

    .line 60
    mul-double v1, v1, v3

    .line 61
    .line 62
    double-to-long v1, v1

    .line 63
    return-wide v1
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z
    .locals 3

    iget-boolean v0, p0, Llv5;->Wwwwwwwwwwwwwwwwwww:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Llv5;->Wwwwwwwwwwwwwwwwwwwwwwwww:Liu5;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Liu5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    const/4 v1, 0x0

    :cond_2
    return v1
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 1

    .line 1
    iget-object v0, p0, Llv5;->Wwwwwwwwwwwwwwwwwwwwwwwww:Liu5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Liu5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Llv5;->Wwwwwwwwwwwwwwwwwww:Z

    .line 10
    .line 11
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 3

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    iput v0, p0, Llv5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:F

    .line 4
    .line 5
    iput v0, p0, Llv5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:F

    .line 6
    .line 7
    sget-object v0, Laq5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Laq5;

    .line 8
    .line 9
    iput-object v0, p0, Llv5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Laq5;

    .line 10
    .line 11
    iput-object v0, p0, Llv5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Laq5;

    .line 12
    .line 13
    iput-object v0, p0, Llv5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Laq5;

    .line 14
    .line 15
    iput-object v0, p0, Llv5;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:Laq5;

    .line 16
    .line 17
    sget-object v0, Lds5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    iput-object v0, p0, Llv5;->Wwwwwwwwwwwwwwwwwwwwwwww:Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Llv5;->Wwwwwwwwwwwwwwwwwwwwwww:Ljava/nio/ShortBuffer;

    .line 26
    .line 27
    iput-object v0, p0, Llv5;->Wwwwwwwwwwwwwwwwwwwwww:Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    const/4 v0, -0x1

    .line 30
    iput v0, p0, Llv5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-boolean v0, p0, Llv5;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    iput-object v1, p0, Llv5;->Wwwwwwwwwwwwwwwwwwwwwwwww:Liu5;

    .line 37
    .line 38
    const-wide/16 v1, 0x0

    .line 39
    .line 40
    iput-wide v1, p0, Llv5;->Wwwwwwwwwwwwwwwwwwwww:J

    .line 41
    .line 42
    iput-wide v1, p0, Llv5;->Wwwwwwwwwwwwwwwwwwww:J

    .line 43
    .line 44
    iput-boolean v0, p0, Llv5;->Wwwwwwwwwwwwwwwwwww:Z

    .line 45
    .line 46
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Laq5;)Laq5;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzdq;
        }
    .end annotation

    .line 1
    iget v0, p1, Laq5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    iget v0, p0, Llv5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 7
    .line 8
    const/4 v2, -0x1

    .line 9
    if-ne v0, v2, :cond_0

    .line 10
    .line 11
    iget v0, p1, Laq5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 12
    .line 13
    :cond_0
    iput-object p1, p0, Llv5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Laq5;

    .line 14
    .line 15
    new-instance v2, Laq5;

    .line 16
    .line 17
    iget p1, p1, Laq5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 18
    .line 19
    invoke-direct {v2, v0, p1, v1}, Laq5;-><init>(III)V

    .line 20
    .line 21
    .line 22
    iput-object v2, p0, Llv5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Laq5;

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    iput-boolean p1, p0, Llv5;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 26
    .line 27
    return-object v2

    .line 28
    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzdq;

    .line 29
    .line 30
    const-string v1, "Unhandled input format:"

    .line 31
    .line 32
    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzdq;-><init>(Ljava/lang/String;Laq5;)V

    .line 33
    .line 34
    .line 35
    throw v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/nio/ByteBuffer;
    .locals 6

    .line 1
    iget-object v0, p0, Llv5;->Wwwwwwwwwwwwwwwwwwwwwwwww:Liu5;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Liu5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-lez v1, :cond_1

    .line 10
    .line 11
    iget-object v2, p0, Llv5;->Wwwwwwwwwwwwwwwwwwwwwwww:Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-ge v2, v1, :cond_0

    .line 18
    .line 19
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iput-object v2, p0, Llv5;->Wwwwwwwwwwwwwwwwwwwwwwww:Ljava/nio/ByteBuffer;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iput-object v2, p0, Llv5;->Wwwwwwwwwwwwwwwwwwwwwww:Ljava/nio/ShortBuffer;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v2, p0, Llv5;->Wwwwwwwwwwwwwwwwwwwwwwww:Ljava/nio/ByteBuffer;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Llv5;->Wwwwwwwwwwwwwwwwwwwwwww:Ljava/nio/ShortBuffer;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/nio/ShortBuffer;->clear()Ljava/nio/Buffer;

    .line 48
    .line 49
    .line 50
    :goto_0
    iget-object v2, p0, Llv5;->Wwwwwwwwwwwwwwwwwwwwwww:Ljava/nio/ShortBuffer;

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Liu5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/nio/ShortBuffer;)V

    .line 53
    .line 54
    .line 55
    iget-wide v2, p0, Llv5;->Wwwwwwwwwwwwwwwwwwww:J

    .line 56
    .line 57
    int-to-long v4, v1

    .line 58
    add-long/2addr v2, v4

    .line 59
    iput-wide v2, p0, Llv5;->Wwwwwwwwwwwwwwwwwwww:J

    .line 60
    .line 61
    iget-object v0, p0, Llv5;->Wwwwwwwwwwwwwwwwwwwwwwww:Ljava/nio/ByteBuffer;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Llv5;->Wwwwwwwwwwwwwwwwwwwwwwww:Ljava/nio/ByteBuffer;

    .line 67
    .line 68
    iput-object v0, p0, Llv5;->Wwwwwwwwwwwwwwwwwwwwww:Ljava/nio/ByteBuffer;

    .line 69
    .line 70
    :cond_1
    iget-object v0, p0, Llv5;->Wwwwwwwwwwwwwwwwwwwwww:Ljava/nio/ByteBuffer;

    .line 71
    .line 72
    sget-object v1, Lds5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/nio/ByteBuffer;

    .line 73
    .line 74
    iput-object v1, p0, Llv5;->Wwwwwwwwwwwwwwwwwwwwww:Ljava/nio/ByteBuffer;

    .line 75
    .line 76
    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/nio/ByteBuffer;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Llv5;->Wwwwwwwwwwwwwwwwwwwwwwwww:Liu5;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iget-wide v3, p0, Llv5;->Wwwwwwwwwwwwwwwwwwwww:J

    .line 22
    .line 23
    int-to-long v5, v2

    .line 24
    add-long/2addr v3, v5

    .line 25
    iput-wide v3, p0, Llv5;->Wwwwwwwwwwwwwwwwwwwww:J

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Liu5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/nio/ShortBuffer;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    add-int/2addr v0, v2

    .line 35
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final zzc()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Llv5;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Llv5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Laq5;

    .line 8
    .line 9
    iput-object v0, p0, Llv5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Laq5;

    .line 10
    .line 11
    iget-object v1, p0, Llv5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Laq5;

    .line 12
    .line 13
    iput-object v1, p0, Llv5;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:Laq5;

    .line 14
    .line 15
    iget-boolean v2, p0, Llv5;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    new-instance v2, Liu5;

    .line 20
    .line 21
    iget v4, v0, Laq5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 22
    .line 23
    iget v5, v0, Laq5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 24
    .line 25
    iget v6, p0, Llv5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:F

    .line 26
    .line 27
    iget v7, p0, Llv5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:F

    .line 28
    .line 29
    iget v8, v1, Laq5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 30
    .line 31
    move-object v3, v2

    .line 32
    invoke-direct/range {v3 .. v8}, Liu5;-><init>(IIFFI)V

    .line 33
    .line 34
    .line 35
    iput-object v2, p0, Llv5;->Wwwwwwwwwwwwwwwwwwwwwwwww:Liu5;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v0, p0, Llv5;->Wwwwwwwwwwwwwwwwwwwwwwwww:Liu5;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, Liu5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    sget-object v0, Lds5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    iput-object v0, p0, Llv5;->Wwwwwwwwwwwwwwwwwwwwww:Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    const-wide/16 v0, 0x0

    .line 50
    .line 51
    iput-wide v0, p0, Llv5;->Wwwwwwwwwwwwwwwwwwwww:J

    .line 52
    .line 53
    iput-wide v0, p0, Llv5;->Wwwwwwwwwwwwwwwwwwww:J

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    iput-boolean v0, p0, Llv5;->Wwwwwwwwwwwwwwwwwww:Z

    .line 57
    .line 58
    return-void
.end method
