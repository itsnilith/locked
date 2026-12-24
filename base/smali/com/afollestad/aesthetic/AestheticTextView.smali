.class public Lcom/afollestad/aesthetic/AestheticTextView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "Proguard"


# instance fields
.field private Wwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwww:Leh;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/afollestad/aesthetic/AestheticTextView;->Wwwwwwwwwwwwwwwwww(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/afollestad/aesthetic/AestheticTextView;->Wwwwwwwwwwwwwwwwww(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private Wwwwwwwwwwwwwwwwww(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const v0, 0x1010098

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2, v0}, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Landroid/util/AttributeSet;I)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lcom/afollestad/aesthetic/AestheticTextView;->Wwwwwwwwwwwwwww:I

    .line 11
    .line 12
    :cond_0
    return-void
.end method


# virtual methods
.method protected onAttachedToWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/widget/TextView;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget v1, p0, Lcom/afollestad/aesthetic/AestheticTextView;->Wwwwwwwwwwwwwww:I

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const v3, 0x1020016

    .line 15
    .line 16
    .line 17
    if-ne v2, v3, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwww()Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv()Lps0;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {}, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwww()Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwv()Lps0;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    :goto_0
    invoke-static {v0, v1, v2}, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;ILps0;)Lps0;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {}, Lag1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lrt0;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Lrt0;)Lps0;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {p0}, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/widget/TextView;)Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {}, Lag1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lf2;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v0, v1, v2}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv(Lf2;Lf2;)Leh;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lcom/afollestad/aesthetic/AestheticTextView;->Wwwwwwwwwwwwwwww:Leh;

    .line 61
    .line 62
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/afollestad/aesthetic/AestheticTextView;->Wwwwwwwwwwwwwwww:Leh;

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
