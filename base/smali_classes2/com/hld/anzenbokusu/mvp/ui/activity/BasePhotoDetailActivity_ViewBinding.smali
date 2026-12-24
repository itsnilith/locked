.class public Lcom/hld/anzenbokusu/mvp/ui/activity/BasePhotoDetailActivity_ViewBinding;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lbutterknife/Unbinder;


# instance fields
.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/BasePhotoDetailActivity;


# direct methods
.method public constructor <init>(Lcom/hld/anzenbokusu/mvp/ui/activity/BasePhotoDetailActivity;Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BasePhotoDetailActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/BasePhotoDetailActivity;

    .line 5
    .line 6
    const-class v0, Lcom/hld/anzenbokusu/widgets/PhotoViewPager;

    .line 7
    .line 8
    const v1, 0x7f0a0567

    .line 9
    .line 10
    .line 11
    const-string v2, "field \'mViewpager\'"

    .line 12
    .line 13
    invoke-static {p2, v1, v2, v0}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/hld/anzenbokusu/widgets/PhotoViewPager;

    .line 18
    .line 19
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/BasePhotoDetailActivity;->mViewpager:Lcom/hld/anzenbokusu/widgets/PhotoViewPager;

    .line 20
    .line 21
    const-class v0, Lcom/hld/anzenbokusu/widgets/PullBackLayout;

    .line 22
    .line 23
    const v1, 0x7f0a03ec

    .line 24
    .line 25
    .line 26
    const-string v2, "field \'mPullBackLayout\'"

    .line 27
    .line 28
    invoke-static {p2, v1, v2, v0}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Lcom/hld/anzenbokusu/widgets/PullBackLayout;

    .line 33
    .line 34
    iput-object p2, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/BasePhotoDetailActivity;->mPullBackLayout:Lcom/hld/anzenbokusu/widgets/PullBackLayout;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public unbind()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BasePhotoDetailActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/BasePhotoDetailActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BasePhotoDetailActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/BasePhotoDetailActivity;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/BasePhotoDetailActivity;->mViewpager:Lcom/hld/anzenbokusu/widgets/PhotoViewPager;

    .line 9
    .line 10
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/BasePhotoDetailActivity;->mPullBackLayout:Lcom/hld/anzenbokusu/widgets/PullBackLayout;

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string v1, "Bindings already cleared."

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw v0
.end method
