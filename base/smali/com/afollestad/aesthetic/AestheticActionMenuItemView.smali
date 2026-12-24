.class final Lcom/afollestad/aesthetic/AestheticActionMenuItemView;
.super Landroidx/appcompat/view/menu/ActionMenuItemView;
.source "Proguard"


# instance fields
.field private Wwww:Leh;

.field private Wwwww:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/view/menu/ActionMenuItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/view/menu/ActionMenuItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwww(Lcom/afollestad/aesthetic/AestheticActionMenuItemView;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/afollestad/aesthetic/AestheticActionMenuItemView;->Wwwww:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public Wwwwwwwwwwwwww(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/afollestad/aesthetic/AestheticActionMenuItemView;->Wwwww:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-super {p0, p1}, Landroidx/appcompat/view/menu/ActionMenuItemView;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/TextView;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwww()Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww(Lps0;)Lps0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {}, Lag1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lrt0;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Lrt0;)Lps0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/afollestad/aesthetic/AestheticActionMenuItemView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/afollestad/aesthetic/AestheticActionMenuItemView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/afollestad/aesthetic/AestheticActionMenuItemView;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lag1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lf2;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, v1, v2}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv(Lf2;Lf2;)Leh;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/afollestad/aesthetic/AestheticActionMenuItemView;->Wwww:Leh;

    .line 35
    .line 36
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/afollestad/aesthetic/AestheticActionMenuItemView;->Wwww:Leh;

    .line 2
    .line 3
    invoke-interface {v0}, Leh;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/widget/TextView;->onDetachedFromWindow()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/view/menu/ActionMenuItemView;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwww()Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww(Lps0;)Lps0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {}, LWWwwwwwwvvvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lmk1;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lps0;->Www(Lmk1;)Lps0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-wide/16 v1, 0x1

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwv(J)Lps0;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lcom/afollestad/aesthetic/AestheticActionMenuItemView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 28
    .line 29
    invoke-direct {v1, p0, p1}, Lcom/afollestad/aesthetic/AestheticActionMenuItemView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/afollestad/aesthetic/AestheticActionMenuItemView;Landroid/graphics/drawable/Drawable;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lag1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lf2;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v0, v1, p1}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv(Lf2;Lf2;)Leh;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception p1

    .line 41
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method
