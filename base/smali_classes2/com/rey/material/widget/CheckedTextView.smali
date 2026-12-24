.class public Lcom/rey/material/widget/CheckedTextView;
.super Landroidx/appcompat/widget/AppCompatCheckedTextView;
.source "Proguard"

# interfaces
.implements Lcy1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rey/material/widget/CheckedTextView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    }
.end annotation


# instance fields
.field private Wwwwwwwwwwwwwww:Lcom/rey/material/widget/CheckedTextView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

.field protected Wwwwwwwwwwwwwwww:I

.field protected Wwwwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwwwww:Lnf1;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatCheckedTextView;-><init>(Landroid/content/Context;)V

    const/high16 v0, -0x80000000

    .line 2
    iput v0, p0, Lcom/rey/material/widget/CheckedTextView;->Wwwwwwwwwwwwwwww:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, p1, v0, v1, v1}, Lcom/rey/material/widget/CheckedTextView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 4
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatCheckedTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 v0, -0x80000000

    .line 5
    iput v0, p0, Lcom/rey/material/widget/CheckedTextView;->Wwwwwwwwwwwwwwww:I

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, p2, v0, v0}, Lcom/rey/material/widget/CheckedTextView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatCheckedTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 v0, -0x80000000

    .line 8
    iput v0, p0, Lcom/rey/material/widget/CheckedTextView;->Wwwwwwwwwwwwwwww:I

    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/rey/material/widget/CheckedTextView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcy1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 1

    .line 1
    invoke-static {}, Lcy1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcy1;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget v0, p0, Lcom/rey/material/widget/CheckedTextView;->Wwwwwwwwwwwwwwwww:I

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcy1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget v0, p0, Lcom/rey/material/widget/CheckedTextView;->Wwwwwwwwwwwwwwww:I

    .line 12
    .line 13
    if-eq v0, p1, :cond_0

    .line 14
    .line 15
    iput p1, p0, Lcom/rey/material/widget/CheckedTextView;->Wwwwwwwwwwwwwwww:I

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/rey/material/widget/CheckedTextView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    .line 1
    invoke-static {p0, p2, p3, p4}, Lnd2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/widget/TextView;Landroid/util/AttributeSet;II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/rey/material/widget/CheckedTextView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {p1, p2, p3, p4}, Lcy1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Landroid/util/AttributeSet;II)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, p0, Lcom/rey/material/widget/CheckedTextView;->Wwwwwwwwwwwwwwwww:I

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/rey/material/widget/CheckedTextView;->getRippleManager()Lnf1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p1

    .line 7
    move-object v3, p2

    .line 8
    move v4, p3

    .line 9
    move v5, p4

    .line 10
    invoke-virtual/range {v0 .. v5}, Lnf1;->Wwwwwwwwwwwwwwwwwww(Landroid/view/View;Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V
    .locals 3

    .line 1
    invoke-static {p0, p1}, Lnd2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/rey/material/widget/CheckedTextView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected getRippleManager()Lnf1;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/CheckedTextView;->Wwwwwwwwwwwwwwwwww:Lnf1;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lnf1;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/rey/material/widget/CheckedTextView;->Wwwwwwwwwwwwwwwwww:Lnf1;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lnf1;

    .line 13
    .line 14
    invoke-direct {v1}, Lnf1;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/rey/material/widget/CheckedTextView;->Wwwwwwwwwwwwwwwwww:Lnf1;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/rey/material/widget/CheckedTextView;->Wwwwwwwwwwwwwwwwww:Lnf1;

    .line 25
    .line 26
    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/CheckedTextView;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/rey/material/widget/CheckedTextView;->Wwwwwwwwwwwwwwwww:I

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcy1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcy1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p0}, Lcy1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcy1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0}, Lcom/rey/material/widget/CheckedTextView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcy1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/CheckedTextView;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lnf1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/rey/material/widget/CheckedTextView;->Wwwwwwwwwwwwwwwww:I

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcy1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcy1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p0}, Lcy1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Lcy1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/widget/CheckedTextView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/rey/material/widget/CheckedTextView;->getRippleManager()Lnf1;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, p0, p1}, Lnf1;->Wwwwwwwwwwwwwwwwww(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 21
    :goto_1
    return p1
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lmf1;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    instance-of v1, p1, Lmf1;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lmf1;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lmf1;->Wwwwwwwwwwwwww(Landroid/graphics/drawable/Drawable;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/CheckedTextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 20
    .line 21
    .line 22
    :goto_0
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
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/CheckedTextView;->setChecked(Z)V

    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/rey/material/widget/CheckedTextView;->Wwwwwwwwwwwwwww:Lcom/rey/material/widget/CheckedTextView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {v0, p0, p1}, Lcom/rey/material/widget/CheckedTextView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/CheckedTextView;Z)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public setOnCheckedChangeListener(Lcom/rey/material/widget/CheckedTextView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rey/material/widget/CheckedTextView;->Wwwwwwwwwwwwwww:Lcom/rey/material/widget/CheckedTextView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/rey/material/widget/CheckedTextView;->getRippleManager()Lnf1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/widget/CheckedTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0, p1}, Lnf1;->Wwwwwwwwwwwwwwwww(Landroid/view/View$OnClickListener;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/rey/material/widget/CheckedTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    .line 16
    .line 17
    :goto_0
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
