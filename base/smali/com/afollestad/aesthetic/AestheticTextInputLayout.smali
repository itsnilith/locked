.class public Lcom/afollestad/aesthetic/AestheticTextInputLayout;
.super Lcom/google/android/material/textfield/TextInputLayout;
.source "Proguard"


# instance fields
.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:I

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:Lh1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/material/textfield/TextInputLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/afollestad/aesthetic/AestheticTextInputLayout;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/material/textfield/TextInputLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/afollestad/aesthetic/AestheticTextInputLayout;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/google/android/material/textfield/TextInputLayout;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const v0, 0x10100d4

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2, v0}, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Landroid/util/AttributeSet;I)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lcom/afollestad/aesthetic/AestheticTextInputLayout;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:I

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/afollestad/aesthetic/AestheticTextInputLayout;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/afollestad/aesthetic/AestheticTextInputLayout;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected onAttachedToWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lh1;

    .line 5
    .line 6
    invoke-direct {v0}, Lh1;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/afollestad/aesthetic/AestheticTextInputLayout;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:Lh1;

    .line 10
    .line 11
    invoke-static {}, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwww()Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwv()Lps0;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {}, Lag1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lrt0;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Lrt0;)Lps0;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Lcom/afollestad/aesthetic/AestheticTextInputLayout$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 28
    .line 29
    invoke-direct {v2, p0}, Lcom/afollestad/aesthetic/AestheticTextInputLayout$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/afollestad/aesthetic/AestheticTextInputLayout;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lag1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lf2;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v1, v2, v3}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv(Lf2;Lf2;)Leh;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Lh1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Leh;)Z

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/afollestad/aesthetic/AestheticTextInputLayout;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:Lh1;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget v2, p0, Lcom/afollestad/aesthetic/AestheticTextInputLayout;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:I

    .line 50
    .line 51
    invoke-static {}, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwww()Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v3}, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwww()Lps0;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-static {v1, v2, v3}, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;ILps0;)Lps0;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {}, Lag1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lrt0;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v1, v2}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Lrt0;)Lps0;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    new-instance v2, Lcom/afollestad/aesthetic/AestheticTextInputLayout$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 72
    .line 73
    invoke-direct {v2, p0}, Lcom/afollestad/aesthetic/AestheticTextInputLayout$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/afollestad/aesthetic/AestheticTextInputLayout;)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lag1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lf2;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v1, v2, v3}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv(Lf2;Lf2;)Leh;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0, v1}, Lh1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Leh;)Z

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/afollestad/aesthetic/AestheticTextInputLayout;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:Lh1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
