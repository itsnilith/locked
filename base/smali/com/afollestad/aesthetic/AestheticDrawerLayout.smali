.class public Lcom/afollestad/aesthetic/AestheticDrawerLayout;
.super Landroidx/drawerlayout/widget/DrawerLayout;
.source "Proguard"


# instance fields
.field private Wwwwwwwwwv:Leh;

.field private Wwwwwwwwwwv:Lpi;

.field private Wwwwwwwwwwwv:LWwwv;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/drawerlayout/widget/DrawerLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroidx/drawerlayout/widget/DrawerLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private Wwwwwwwwwwwwwwwwv(LWwwv;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/afollestad/aesthetic/AestheticDrawerLayout;->Wwwwwwwwwwwv:LWwwv;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/afollestad/aesthetic/AestheticDrawerLayout;->Wwwwwwwwwwv:Lpi;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, LWwwv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-virtual {v0, p1}, Lpi;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwv(Lcom/afollestad/aesthetic/AestheticDrawerLayout;LWwwv;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/afollestad/aesthetic/AestheticDrawerLayout;->Wwwwwwwwwwwwwwwwv(LWwwv;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroidx/drawerlayout/widget/DrawerLayout$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/drawerlayout/widget/DrawerLayout;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroidx/drawerlayout/widget/DrawerLayout$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Landroidx/appcompat/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Landroidx/appcompat/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroidx/appcompat/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lpi;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/afollestad/aesthetic/AestheticDrawerLayout;->Wwwwwwwwwwv:Lpi;

    .line 15
    .line 16
    :cond_0
    iget-object p1, p0, Lcom/afollestad/aesthetic/AestheticDrawerLayout;->Wwwwwwwwwwwv:LWwwv;

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/afollestad/aesthetic/AestheticDrawerLayout;->Wwwwwwwwwwwwwwwwv(LWwwv;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/drawerlayout/widget/DrawerLayout;->onAttachedToWindow()V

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
    new-instance v1, Lcom/afollestad/aesthetic/AestheticDrawerLayout$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/afollestad/aesthetic/AestheticDrawerLayout$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/afollestad/aesthetic/AestheticDrawerLayout;)V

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
    iput-object v0, p0, Lcom/afollestad/aesthetic/AestheticDrawerLayout;->Wwwwwwwwwv:Leh;

    .line 35
    .line 36
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/afollestad/aesthetic/AestheticDrawerLayout;->Wwwwwwwwwv:Leh;

    .line 2
    .line 3
    invoke-interface {v0}, Leh;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroidx/drawerlayout/widget/DrawerLayout;->onDetachedFromWindow()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setDrawerListener(Landroidx/drawerlayout/widget/DrawerLayout$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/drawerlayout/widget/DrawerLayout;->setDrawerListener(Landroidx/drawerlayout/widget/DrawerLayout$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Landroidx/appcompat/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Landroidx/appcompat/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroidx/appcompat/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lpi;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/afollestad/aesthetic/AestheticDrawerLayout;->Wwwwwwwwwwv:Lpi;

    .line 15
    .line 16
    :cond_0
    iget-object p1, p0, Lcom/afollestad/aesthetic/AestheticDrawerLayout;->Wwwwwwwwwwwv:LWwwv;

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/afollestad/aesthetic/AestheticDrawerLayout;->Wwwwwwwwwwwwwwwwv(LWwwv;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
