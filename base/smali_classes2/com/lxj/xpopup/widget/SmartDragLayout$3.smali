.class Lcom/lxj/xpopup/widget/SmartDragLayout$3;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lxj/xpopup/widget/SmartDragLayout;->smoothScroll(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lxj/xpopup/widget/SmartDragLayout;

.field final synthetic val$dy:I


# direct methods
.method constructor <init>(Lcom/lxj/xpopup/widget/SmartDragLayout;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/lxj/xpopup/widget/SmartDragLayout$3;->this$0:Lcom/lxj/xpopup/widget/SmartDragLayout;

    .line 2
    .line 3
    iput p2, p0, Lcom/lxj/xpopup/widget/SmartDragLayout$3;->val$dy:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/widget/SmartDragLayout$3;->this$0:Lcom/lxj/xpopup/widget/SmartDragLayout;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/lxj/xpopup/widget/SmartDragLayout;->scroller:Landroid/widget/OverScroller;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget-object v0, p0, Lcom/lxj/xpopup/widget/SmartDragLayout$3;->this$0:Lcom/lxj/xpopup/widget/SmartDragLayout;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    iget v5, p0, Lcom/lxj/xpopup/widget/SmartDragLayout$3;->val$dy:I

    .line 16
    .line 17
    invoke-static {}, Lki2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-virtual/range {v1 .. v6}, Landroid/widget/OverScroller;->startScroll(IIIII)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/lxj/xpopup/widget/SmartDragLayout$3;->this$0:Lcom/lxj/xpopup/widget/SmartDragLayout;

    .line 26
    .line 27
    invoke-static {v0}, Lkc2;->Wwwwwwwwwwwwwwwwv(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
