.class public Lcom/hld/anzenbokusu/mvp/ui/activity/IntruderShootDetailActivity_ViewBinding;
.super Lcom/hld/anzenbokusu/mvp/ui/activity/BasePhotoDetailActivity_ViewBinding;
.source "Proguard"


# instance fields
.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/IntruderShootDetailActivity;


# direct methods
.method public constructor <init>(Lcom/hld/anzenbokusu/mvp/ui/activity/IntruderShootDetailActivity;Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/hld/anzenbokusu/mvp/ui/activity/BasePhotoDetailActivity_ViewBinding;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/BasePhotoDetailActivity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/IntruderShootDetailActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/IntruderShootDetailActivity;

    .line 5
    .line 6
    const-class v0, Landroid/widget/LinearLayout;

    .line 7
    .line 8
    const v1, 0x7f0a03e7

    .line 9
    .line 10
    .line 11
    const-string v2, "field \'mProgressGroup\'"

    .line 12
    .line 13
    invoke-static {p2, v1, v2, v0}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Landroid/widget/LinearLayout;

    .line 18
    .line 19
    iput-object p2, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/IntruderShootDetailActivity;->mProgressGroup:Landroid/widget/LinearLayout;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public unbind()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/IntruderShootDetailActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/IntruderShootDetailActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/IntruderShootDetailActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/IntruderShootDetailActivity;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/IntruderShootDetailActivity;->mProgressGroup:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    invoke-super {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BasePhotoDetailActivity_ViewBinding;->unbind()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v1, "Bindings already cleared."

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw v0
.end method
