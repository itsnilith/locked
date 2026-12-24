.class public Lcom/afollestad/aesthetic/AestheticProgressBar;
.super Lme/zhanghai/android/materialprogressbar/MaterialProgressBar;
.source "Proguard"


# instance fields
.field private Wwwwwwwwwwwwwwwwwwww:Leh;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lme/zhanghai/android/materialprogressbar/MaterialProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lme/zhanghai/android/materialprogressbar/MaterialProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwww(Landroid/widget/ProgressBar;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/afollestad/aesthetic/AestheticProgressBar;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/afollestad/aesthetic/AestheticProgressBar;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Lme/zhanghai/android/materialprogressbar/MaterialProgressBar;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwww()Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwww()Lps0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {}, Lag1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lrt0;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Lrt0;)Lps0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lcom/afollestad/aesthetic/AestheticProgressBar$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lcom/afollestad/aesthetic/AestheticProgressBar$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/afollestad/aesthetic/AestheticProgressBar;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lag1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lf2;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0, v1, v2}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv(Lf2;Lf2;)Leh;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/afollestad/aesthetic/AestheticProgressBar;->Wwwwwwwwwwwwwwwwwwww:Leh;

    .line 34
    .line 35
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/afollestad/aesthetic/AestheticProgressBar;->Wwwwwwwwwwwwwwwwwwww:Leh;

    .line 2
    .line 3
    invoke-interface {v0}, Leh;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/widget/ProgressBar;->onDetachedFromWindow()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
