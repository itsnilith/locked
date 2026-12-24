.class Lcom/lxj/xpopup/widget/PopupDrawerLayout$3;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lxj/xpopup/widget/PopupDrawerLayout;->close()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lxj/xpopup/widget/PopupDrawerLayout;


# direct methods
.method constructor <init>(Lcom/lxj/xpopup/widget/PopupDrawerLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/lxj/xpopup/widget/PopupDrawerLayout$3;->this$0:Lcom/lxj/xpopup/widget/PopupDrawerLayout;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/widget/PopupDrawerLayout$3;->this$0:Lcom/lxj/xpopup/widget/PopupDrawerLayout;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->dragHelper:Lad2;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->mChild:Landroid/view/View;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->position:Le01;

    .line 8
    .line 9
    sget-object v4, Le01;->Wwwwwwwwwwwwwwwwwwww:Le01;

    .line 10
    .line 11
    if-ne v3, v4, :cond_0

    .line 12
    .line 13
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    neg-int v0, v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    :goto_0
    const/4 v3, 0x0

    .line 24
    invoke-virtual {v1, v2, v0, v3}, Lad2;->Wwwwwwwwwwwwwwwwwwwwwwwwwv(Landroid/view/View;II)Z

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/lxj/xpopup/widget/PopupDrawerLayout$3;->this$0:Lcom/lxj/xpopup/widget/PopupDrawerLayout;

    .line 28
    .line 29
    invoke-static {v0}, Lkc2;->Wwwwwwwwwwwwwwwwv(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
