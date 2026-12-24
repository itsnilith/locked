.class Lcom/lxj/xpopup/widget/PopupDrawerLayout$2;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lxj/xpopup/widget/PopupDrawerLayout;->open()V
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
    iput-object p1, p0, Lcom/lxj/xpopup/widget/PopupDrawerLayout$2;->this$0:Lcom/lxj/xpopup/widget/PopupDrawerLayout;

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
    iget-object v0, p0, Lcom/lxj/xpopup/widget/PopupDrawerLayout$2;->this$0:Lcom/lxj/xpopup/widget/PopupDrawerLayout;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->dragHelper:Lad2;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->mChild:Landroid/view/View;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->position:Le01;

    .line 8
    .line 9
    sget-object v3, Le01;->Wwwwwwwwwwwwwwwwwwww:Le01;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-ne v0, v3, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v3, p0, Lcom/lxj/xpopup/widget/PopupDrawerLayout$2;->this$0:Lcom/lxj/xpopup/widget/PopupDrawerLayout;

    .line 21
    .line 22
    iget-object v3, v3, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->mChild:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    sub-int/2addr v0, v3

    .line 29
    :goto_0
    invoke-virtual {v1, v2, v0, v4}, Lad2;->Wwwwwwwwwwwwwwwwwwwwwwwwwv(Landroid/view/View;II)Z

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/lxj/xpopup/widget/PopupDrawerLayout$2;->this$0:Lcom/lxj/xpopup/widget/PopupDrawerLayout;

    .line 33
    .line 34
    invoke-static {v0}, Lkc2;->Wwwwwwwwwwwwwwwwv(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
