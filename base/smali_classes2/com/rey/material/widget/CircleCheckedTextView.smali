.class public Lcom/rey/material/widget/CircleCheckedTextView;
.super Landroidx/appcompat/widget/AppCompatCheckedTextView;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rey/material/widget/CircleCheckedTextView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    }
.end annotation


# instance fields
.field private Wwwwwwwwwwwwwwwww:Lcom/rey/material/widget/CircleCheckedTextView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

.field private Wwwwwwwwwwwwwwwwww:LUuuuuuuuuu;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatCheckedTextView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, v1, v1}, Lcom/rey/material/widget/CircleCheckedTextView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 3
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatCheckedTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, p2, v0, v0}, Lcom/rey/material/widget/CircleCheckedTextView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatCheckedTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/rey/material/widget/CircleCheckedTextView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/animation/Interpolator;Landroid/view/animation/Interpolator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/CircleCheckedTextView;->Wwwwwwwwwwwwwwwwww:LUuuuuuuuuu;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, LUuuuuuuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/animation/Interpolator;Landroid/view/animation/Interpolator;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 1
    const/16 p1, 0x11

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 8
    .line 9
    .line 10
    new-instance p2, LUuuuuuuuuu;

    .line 11
    .line 12
    invoke-direct {p2}, LUuuuuuuuuu;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lcom/rey/material/widget/CircleCheckedTextView;->Wwwwwwwwwwwwwwwwww:LUuuuuuuuuu;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    invoke-virtual {p2, p3}, LUuuuuuuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Z)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, Lcom/rey/material/widget/CircleCheckedTextView;->Wwwwwwwwwwwwwwwwww:LUuuuuuuuuu;

    .line 25
    .line 26
    invoke-virtual {p2, p1}, LUuuuuuuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Z)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/rey/material/widget/CircleCheckedTextView;->Wwwwwwwwwwwwwwwwww:LUuuuuuuuuu;

    .line 30
    .line 31
    invoke-static {p0, p1}, Lnd2;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/rey/material/widget/CircleCheckedTextView;->Wwwwwwwwwwwwwwwwww:LUuuuuuuuuu;

    .line 35
    .line 36
    const/4 p2, 0x1

    .line 37
    invoke-virtual {p1, p2}, LUuuuuuuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Z)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public setAnimDuration(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/CircleCheckedTextView;->Wwwwwwwwwwwwwwwwww:LUuuuuuuuuu;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LUuuuuuuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/CircleCheckedTextView;->Wwwwwwwwwwwwwwwwww:LUuuuuuuuuu;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LUuuuuuuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setChecked(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/widget/CheckedTextView;->isChecked()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eq v0, p1, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/widget/CheckedTextView;->setChecked(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/rey/material/widget/CircleCheckedTextView;->Wwwwwwwwwwwwwwwww:Lcom/rey/material/widget/CircleCheckedTextView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, p0, p1}, Lcom/rey/material/widget/CircleCheckedTextView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/CircleCheckedTextView;Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public setCheckedImmediately(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/CircleCheckedTextView;->Wwwwwwwwwwwwwwwwww:LUuuuuuuuuu;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, LUuuuuuuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/rey/material/widget/CircleCheckedTextView;->setChecked(Z)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/rey/material/widget/CircleCheckedTextView;->Wwwwwwwwwwwwwwwwww:LUuuuuuuuuu;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p1, v0}, LUuuuuuuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setOnCheckedChangeListener(Lcom/rey/material/widget/CircleCheckedTextView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rey/material/widget/CircleCheckedTextView;->Wwwwwwwwwwwwwwwww:Lcom/rey/material/widget/CircleCheckedTextView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    return-void
.end method

.method public setTextAppearance(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lnd2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/widget/TextView;I)V

    return-void
.end method

.method public setTextAppearance(Landroid/content/Context;I)V
    .locals 0

    .line 2
    invoke-static {p0, p2}, Lnd2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/widget/TextView;I)V

    return-void
.end method
