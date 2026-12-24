.class public Lcom/hld/anzenbokusu/mvp/ui/fragment/BasePhotoDetailFragment;
.super LWwwwwwwwwwwwwwwwwwwxww;
.source "Proguard"


# instance fields
.field private Wwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/BasePhotoDetailActivity;

.field mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a03d8
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, LWwwwwwwwwwwwwwwwwwwxww;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic Wwwwwwwwwwwwwwwwwwwwwv(Landroid/widget/ImageView;FF)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/BasePhotoDetailFragment;->Wwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/BasePhotoDetailActivity;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/BasePhotoDetailActivity;->Wwwwwwwwwwwwwwwwwwwwwwwvwv()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/BasePhotoDetailFragment;->Wwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/BasePhotoDetailActivity;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/BasePhotoDetailActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwvwv()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwv(Lcom/hld/anzenbokusu/mvp/ui/fragment/BasePhotoDetailFragment;Landroid/widget/ImageView;FF)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/hld/anzenbokusu/mvp/ui/fragment/BasePhotoDetailFragment;->Wwwwwwwwwwwwwwwwwwwwwv(Landroid/widget/ImageView;FF)V

    return-void
.end method


# virtual methods
.method protected Wwwwwwwwwwwwwwwwwwwv()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/BasePhotoDetailFragment;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    .line 2
    .line 3
    new-instance v1, LWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwxwww;

    .line 4
    .line 5
    invoke-direct {v1, p0}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwxwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/fragment/BasePhotoDetailFragment;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/github/chrisbanes/photoview/PhotoView;->setOnPhotoTapListener(Lgv0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected Wwwwwwwwwwwwwwwwwwwwv(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "imagePath: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Lfu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroidx/fragment/app/Fragment;)Lmu;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p1}, Lmu;->Wwwwww(Ljava/lang/String;)Llu;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    sget-object v0, Lsg;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lsg;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Llu;->Wwwwwwwwwww(Lsg;)Llu;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/BasePhotoDetailFragment;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Loa1;->Wwwwwwwwwwwwwwwwwwwwwww(Landroid/widget/ImageView;)Lmd2;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwv(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/hld/anzenbokusu/mvp/ui/activity/BasePhotoDetailActivity;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/BasePhotoDetailFragment;->Wwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/BasePhotoDetailActivity;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/mvp/ui/fragment/BasePhotoDetailFragment;->Wwwwwwwwwwwwwwwwwwwv()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, LWwwwwwwwwwwwwwwwwwwxww;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
