.class Lcom/lxj/xpopup/core/BasePopupView$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lxj/xpopup/core/BasePopupView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwwww:Lcom/lxj/xpopup/core/BasePopupView;


# direct methods
.method constructor <init>(Lcom/lxj/xpopup/core/BasePopupView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/lxj/xpopup/core/BasePopupView$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/lxj/xpopup/core/BasePopupView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/core/BasePopupView$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/lxj/xpopup/core/BasePopupView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwww()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/lxj/xpopup/core/BasePopupView$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/lxj/xpopup/core/BasePopupView;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwwwwwwwwwww:Ld01;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Ld01;->Wwwwwwwwwwwwwwwwwwwww:Lli2;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Lli2;->onDismiss()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/lxj/xpopup/core/BasePopupView$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/lxj/xpopup/core/BasePopupView;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwww:Ljava/lang/Runnable;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/lxj/xpopup/core/BasePopupView$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/lxj/xpopup/core/BasePopupView;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    iput-object v1, v0, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwww:Ljava/lang/Runnable;

    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/lxj/xpopup/core/BasePopupView$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/lxj/xpopup/core/BasePopupView;

    .line 34
    .line 35
    sget-object v1, Lf01;->Wwwwwwwwwwwwwwwwww:Lf01;

    .line 36
    .line 37
    iput-object v1, v0, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwwwwwww:Lf01;

    .line 38
    .line 39
    iget-object v1, v0, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwwwwwwwwwww:Ld01;

    .line 40
    .line 41
    iget-boolean v1, v1, Ld01;->Wwwwwwwwwwww:Z

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroid/app/Activity;

    .line 50
    .line 51
    const v1, 0x1020002

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const/4 v1, 0x1

    .line 59
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 63
    .line 64
    .line 65
    :cond_2
    iget-object v0, p0, Lcom/lxj/xpopup/core/BasePopupView$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/lxj/xpopup/core/BasePopupView;

    .line 66
    .line 67
    iget-object v1, v0, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwwwwwwwwwww:Ld01;

    .line 68
    .line 69
    iget-object v1, v1, Ld01;->Wwwwwwwwwwwwwwwwwwww:Landroid/view/ViewGroup;

    .line 70
    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/lxj/xpopup/core/BasePopupView$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/lxj/xpopup/core/BasePopupView;

    .line 77
    .line 78
    iget-object v1, v0, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwwwwwwwwwww:Ld01;

    .line 79
    .line 80
    iget-object v1, v1, Ld01;->Wwwwwwwwwwwwwwwwwwww:Landroid/view/ViewGroup;

    .line 81
    .line 82
    invoke-static {v1, v0}, Lv70;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;Lcom/lxj/xpopup/core/BasePopupView;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    return-void
.end method
