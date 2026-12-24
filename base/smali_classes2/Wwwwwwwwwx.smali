.class public LWwwwwwwwwx;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field private Wwwwwwwwwwwwwwwwwwwwwwwwww:Lbg;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwww:Lbg;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Lbg;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lbg;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LZz;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LZz;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LZz;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/graphics/drawable/Drawable;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Lm51;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 5
    .line 6
    iput v0, p0, LWwwwwwwwwx;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-static {v0}, Lbg;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)Lbg;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, LWwwwwwwwwx;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Lbg;

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    invoke-static {v0}, Lbg;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)Lbg;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, LWwwwwwwwwx;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:Lbg;

    .line 21
    .line 22
    const/16 v0, 0x14

    .line 23
    .line 24
    invoke-static {v0}, Lbg;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)Lbg;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, LWwwwwwwwwx;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Lbg;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/widget/TextView;Landroid/content/res/ColorStateList;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, LWwwwwwwwwx;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    new-instance v1, LWwwwwwwwwwx;

    .line 10
    .line 11
    invoke-direct {v1, p0}, LWwwwwwwwwwx;-><init>(LWwwwwwwwwx;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, LWwwwwwwwwwx;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)Landroid/graphics/drawable/StateListDrawable;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {p1, v1}, Lb22;->Wwwwwwwwwwwwwwwwwwww(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {p1, v1}, Lb22;->Wwwwwwwwwwwwwwwwwwww(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object v1, p0, LWwwwwwwwwx;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LZz;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    invoke-static {v1, p1, p2}, LZzz;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(LZzz;Landroid/widget/TextView;Landroid/content/res/ColorStateList;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    if-eqz p2, :cond_2

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_1
    iget-object p2, p0, LWwwwwwwwwx;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:Lbg;

    .line 40
    .line 41
    invoke-virtual {p2, v0}, Lag;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    iget-object v1, p0, LWwwwwwwwwx;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Lbg;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Lag;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {p1, p2, v1, p2, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, LWwwwwwwwwx;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Lbg;

    .line 55
    .line 56
    invoke-virtual {p2, v0}, Lag;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/widget/TextView;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, LWwwwwwwwwx;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/widget/TextView;Landroid/content/res/ColorStateList;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I
    .locals 1

    .line 1
    iget v0, p0, LWwwwwwwwwx;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    return v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lbg;
    .locals 1

    .line 1
    iget-object v0, p0, LWwwwwwwwwx;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lbg;

    .line 2
    .line 3
    return-object v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()LZz;
    .locals 1

    .line 1
    iget-object v0, p0, LWwwwwwwwwx;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LZz;

    .line 2
    .line 3
    return-object v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()LZz;
    .locals 1

    .line 1
    iget-object v0, p0, LWwwwwwwwwx;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LZz;

    .line 2
    .line 3
    return-object v0
.end method
