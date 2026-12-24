.class public Lyi0;
.super Lxk;
.source "Proguard"


# instance fields
.field protected Wwwwwwwwwwwwwwwwwwwwwwwwwwww:F

.field protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:F

.field protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lzi0;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ltr1;Lzi0;DII)V
    .locals 6

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-wide v2, p3

    .line 4
    move v4, p5

    .line 5
    move v5, p6

    .line 6
    invoke-direct/range {v0 .. v5}, Lxk;-><init>(Ltr1;DII)V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lyi0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lzi0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyi0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lzi0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi0;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lyi0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lzi0;

    .line 8
    .line 9
    invoke-virtual {v1, p2}, Lzi0;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/MotionEvent;)F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lyi0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lzi0;

    .line 14
    .line 15
    invoke-virtual {v2, p1}, Lzi0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;)F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, Lyi0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:F

    .line 20
    .line 21
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-lez p1, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lyi0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lzi0;

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Lzi0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/MotionEvent;)F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iget v2, p0, Lyi0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:F

    .line 34
    .line 35
    add-float/2addr v0, v2

    .line 36
    sub-float p1, v1, p1

    .line 37
    .line 38
    invoke-virtual {p0, v0, v1, p1, p2}, Lxk;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(FFFLandroid/view/MotionEvent;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget p1, p0, Lyi0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:F

    .line 43
    .line 44
    add-float/2addr v0, p1

    .line 45
    const/4 p1, 0x0

    .line 46
    invoke-virtual {p0, v0, v1, p1, p2}, Lxk;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(FFFLandroid/view/MotionEvent;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwww(FFFFLandroid/view/MotionEvent;)V
    .locals 7

    .line 1
    iget v0, p0, Ly00;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lyi0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:F

    .line 7
    .line 8
    sub-float v2, p1, v0

    .line 9
    .line 10
    move-object v1, p0

    .line 11
    move v3, p2

    .line 12
    move v4, p3

    .line 13
    move v5, p4

    .line 14
    move-object v6, p5

    .line 15
    invoke-super/range {v1 .. v6}, Lxk;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(FFFFLandroid/view/MotionEvent;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-super/range {p0 .. p5}, Lxk;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(FFFFLandroid/view/MotionEvent;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lxk;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/MotionEvent;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lyi0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lzi0;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lzi0;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/MotionEvent;)F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iget v0, p0, Lyi0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:F

    .line 11
    .line 12
    add-float/2addr p1, v0

    .line 13
    iput p1, p0, Lyi0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:F

    .line 14
    .line 15
    return-void
.end method

.method protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(F)D
    .locals 2

    float-to-double v0, p1

    return-wide v0
.end method
