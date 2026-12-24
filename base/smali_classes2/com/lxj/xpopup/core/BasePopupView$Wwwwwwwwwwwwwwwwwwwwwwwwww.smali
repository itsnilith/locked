.class Lcom/lxj/xpopup/core/BasePopupView$Wwwwwwwwwwwwwwwwwwwwwwwwww;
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
    name = "Wwwwwwwwwwwwwwwwwwwwwwwwww"
.end annotation


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwww:Lcom/lxj/xpopup/core/BasePopupView;

.field Wwwwwwwwwwwwwwwwwww:Z

.field Wwwwwwwwwwwwwwwwwwww:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/lxj/xpopup/core/BasePopupView;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/lxj/xpopup/core/BasePopupView$Wwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:Lcom/lxj/xpopup/core/BasePopupView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/lxj/xpopup/core/BasePopupView$Wwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Z

    .line 8
    .line 9
    iput-object p2, p0, Lcom/lxj/xpopup/core/BasePopupView$Wwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/core/BasePopupView$Wwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/lxj/xpopup/core/BasePopupView$Wwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, Lcom/lxj/xpopup/core/BasePopupView$Wwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Z

    .line 11
    .line 12
    invoke-static {v0}, Lv70;->Wwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
