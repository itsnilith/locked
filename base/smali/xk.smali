.class public abstract Lxk;
.super Ly00;
.source "Proguard"


# direct methods
.method public constructor <init>(Ltr1;DII)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Ly00;-><init>(Ltr1;DII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    iget-object p1, p0, Ly00;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ltr1;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Ly00;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Ltr1;->Wwwwwwwwwwwwwwwwwwwwww(D)Ltr1;

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwww(FFFFLandroid/view/MotionEvent;)V
    .locals 2

    .line 1
    iget-object p5, p0, Ly00;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ltr1;

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    add-float/2addr p1, p2

    .line 6
    invoke-virtual {p0, p1}, Ly00;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(F)D

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    invoke-virtual {p5, p1, p2}, Ltr1;->Wwwwwwwwwwwwwwwwwwwwww(D)Ltr1;

    .line 11
    .line 12
    .line 13
    iget p1, p0, Ly00;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    if-ne p1, p2, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Ly00;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ltr1;

    .line 19
    .line 20
    invoke-virtual {p1}, Ltr1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()D

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    invoke-virtual {p1, v0, v1}, Ltr1;->Wwwwwwwwwwwwwwwwwwwwwwww(D)Ltr1;

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    cmpl-float p1, p4, p1

    .line 29
    .line 30
    if-lez p1, :cond_0

    .line 31
    .line 32
    iget-object p1, p0, Ly00;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ltr1;

    .line 33
    .line 34
    div-float/2addr p3, p4

    .line 35
    float-to-double p2, p3

    .line 36
    invoke-virtual {p1, p2, p3}, Ltr1;->Wwwwwwwwwwwwwwwwwwww(D)Ltr1;

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwww(FFFLandroid/view/MotionEvent;)V
    .locals 8

    .line 1
    if-eqz p4, :cond_3

    .line 2
    .line 3
    invoke-virtual {p4}, Landroid/view/MotionEvent;->getAction()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, p4}, Lxk;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/MotionEvent;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0, p4}, Lxk;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/MotionEvent;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-virtual {p4}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-lez v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p4}, Landroid/view/MotionEvent;->getEventTime()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {p4, v2}, Landroid/view/MotionEvent;->getHistoricalEventTime(I)J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    sub-long/2addr v0, v2

    .line 35
    long-to-float v6, v0

    .line 36
    move-object v2, p0

    .line 37
    move v3, p1

    .line 38
    move v4, p2

    .line 39
    move v5, p3

    .line 40
    move-object v7, p4

    .line 41
    invoke-virtual/range {v2 .. v7}, Lxk;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(FFFFLandroid/view/MotionEvent;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const/4 v4, 0x0

    .line 46
    move-object v0, p0

    .line 47
    move v1, p1

    .line 48
    move v2, p2

    .line 49
    move v3, p3

    .line 50
    move-object v5, p4

    .line 51
    invoke-virtual/range {v0 .. v5}, Lxk;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(FFFFLandroid/view/MotionEvent;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    :goto_0
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    iget-object p1, p0, Ly00;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ltr1;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget v0, p0, Ly00;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Ltr1;->Wwwwwwwwwwwwwwwwwwww(D)Ltr1;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
