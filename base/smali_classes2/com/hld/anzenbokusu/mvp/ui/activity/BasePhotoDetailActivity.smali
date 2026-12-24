.class public abstract Lcom/hld/anzenbokusu/mvp/ui/activity/BasePhotoDetailActivity;
.super Lcom/hld/anzenbokusu/mvp/ui/activity/BaseDecryptFileActivity;
.source "Proguard"

# interfaces
.implements Lcom/hld/anzenbokusu/widgets/PullBackLayout$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/hld/anzenbokusu/mvp/ui/activity/BaseDecryptFileActivity;",
        "Lcom/hld/anzenbokusu/widgets/PullBackLayout$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;"
    }
.end annotation


# instance fields
.field protected Wwwwwwv:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected Wwwwwwwv:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LWwwwwwwwwwwwwwwwwwwxww;",
            ">;"
        }
    .end annotation
.end field

.field protected Wwwwwwwwv:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TE;>;"
        }
    .end annotation
.end field

.field protected Wwwwwwwwwv:Liz0;

.field protected Wwwwwwwwwwv:I

.field protected Wwwwwwwwwwwv:I

.field private Wwwwwwwwwwwwv:Z

.field private Wwwwwwwwwwwwwv:Z

.field private Wwwwwwwwwwwwwwv:Landroid/graphics/drawable/ColorDrawable;

.field mPullBackLayout:Lcom/hld/anzenbokusu/widgets/PullBackLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a03ec
    .end annotation
.end field

.field mViewpager:Lcom/hld/anzenbokusu/widgets/PhotoViewPager;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a0567
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseDecryptFileActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BasePhotoDetailActivity;->Wwwwwwv:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwvwv()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BasePhotoDetailActivity;->Wwwwwwwwwwwwwv:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BasePhotoDetailActivity;->Wwwwwwwwwwwwwwwwwwwwwwwvwv()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwvwv()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BasePhotoDetailActivity;->Wwwwwwwwwwwwwv:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BasePhotoDetailActivity;->Wwwwwwwwwwwwwwwwwwwwwwwvwv()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwvwv()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 2
    .line 3
    const/high16 v1, -0x1000000

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BasePhotoDetailActivity;->Wwwwwwwwwwwwwwv:Landroid/graphics/drawable/ColorDrawable;

    .line 9
    .line 10
    invoke-static {p0}, Lan0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Landroid/app/Activity;)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BasePhotoDetailActivity;->Wwwwwwwwwwwwwwv:Landroid/graphics/drawable/ColorDrawable;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public Wwwwwww()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BasePhotoDetailActivity;->Wwwwwwwwwwwwwwwwwwvwv()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BasePhotoDetailActivity;->Wwwwwwwwwwwwv:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BasePhotoDetailActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwvwv()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public Wwwwwwwww()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BasePhotoDetailActivity;->Wwwwwwv:Ljava/util/ArrayList;

    .line 7
    .line 8
    const-string v2, "extra_delete_encrypt_names"

    .line 9
    .line 10
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    const v1, 0x7f01000e

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public Wwwwwwwwwwwww()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BasePhotoDetailActivity;->Wwwwwwwwwwwwwwwwwwwvwv()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public Wwwwwwwwwwwwwwww(F)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "progress: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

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
    const/high16 v0, 0x40400000    # 3.0f

    .line 22
    .line 23
    mul-float v0, v0, p1

    .line 24
    .line 25
    const/high16 v1, 0x3f800000    # 1.0f

    .line 26
    .line 27
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sub-float v0, v1, v0

    .line 32
    .line 33
    const/high16 v2, 0x437f0000    # 255.0f

    .line 34
    .line 35
    mul-float v0, v0, v2

    .line 36
    .line 37
    float-to-int v0, v0

    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v3, "alpha: "

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v2}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BasePhotoDetailActivity;->Wwwwwwwwwwwwwwv:Landroid/graphics/drawable/ColorDrawable;

    .line 59
    .line 60
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/ColorDrawable;->setAlpha(I)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BasePhotoDetailActivity;->mViewpager:Lcom/hld/anzenbokusu/widgets/PhotoViewPager;

    .line 64
    .line 65
    sub-float/2addr v1, p1

    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BasePhotoDetailActivity;->mViewpager:Lcom/hld/anzenbokusu/widgets/PhotoViewPager;

    .line 70
    .line 71
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleX(F)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method protected Wwwwwwwwwwwwwwwwwvwv()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseDecryptFileActivity;->Wwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/db/entity/FileInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BasePhotoDetailActivity;->Wwwwwwv:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getEncryptName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    iget v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BasePhotoDetailActivity;->Wwwwwwwwwwv:I

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    if-gt v0, v1, :cond_1

    .line 22
    .line 23
    new-instance v0, Landroid/content/Intent;

    .line 24
    .line 25
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BasePhotoDetailActivity;->Wwwwwwv:Ljava/util/ArrayList;

    .line 29
    .line 30
    const-string v2, "extra_delete_encrypt_names"

    .line 31
    .line 32
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    const/4 v1, -0x1

    .line 36
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BasePhotoDetailActivity;->Wwwwwwwwv:Ljava/util/List;

    .line 44
    .line 45
    iget v2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BasePhotoDetailActivity;->Wwwwwwwwwwwv:I

    .line 46
    .line 47
    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BasePhotoDetailActivity;->Wwwwwwwv:Ljava/util/List;

    .line 51
    .line 52
    iget v2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BasePhotoDetailActivity;->Wwwwwwwwwwwv:I

    .line 53
    .line 54
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BasePhotoDetailActivity;->Wwwwwwwwwv:Liz0;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroidx/viewpager/widget/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->notifyDataSetChanged()V

    .line 64
    .line 65
    .line 66
    iget v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BasePhotoDetailActivity;->Wwwwwwwwwwv:I

    .line 67
    .line 68
    sub-int/2addr v0, v1

    .line 69
    iput v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BasePhotoDetailActivity;->Wwwwwwwwwwv:I

    .line 70
    .line 71
    iget v2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BasePhotoDetailActivity;->Wwwwwwwwwwwv:I

    .line 72
    .line 73
    if-lt v2, v0, :cond_2

    .line 74
    .line 75
    sub-int/2addr v0, v1

    .line 76
    iput v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BasePhotoDetailActivity;->Wwwwwwwwwwwv:I

    .line 77
    .line 78
    :cond_2
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BasePhotoDetailActivity;->Wwwwwwwwwwwwwwwwwwwwvwv()V

    .line 79
    .line 80
    .line 81
    :goto_0
    return-void
.end method

.method protected Wwwwwwwwwwwwwwwwwwwwvwv()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwww:Landroidx/appcompat/widget/Toolbar;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    iget v2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BasePhotoDetailActivity;->Wwwwwwwwwwwv:I

    .line 9
    .line 10
    add-int/lit8 v2, v2, 0x1

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v2, "/"

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget v2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BasePhotoDetailActivity;->Wwwwwwwwwwv:I

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method protected Wwwwwwwwwwwwwwwwwwwwwvwv(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TE;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Liz0;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/Wwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/BasePhotoDetailActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwvwv(Ljava/util/List;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {v0, v1, p1}, Liz0;-><init>(Landroidx/fragment/app/Wwwwwwwwwwwwwwwwwwwwwwwwww;Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BasePhotoDetailActivity;->Wwwwwwwwwv:Liz0;

    .line 15
    .line 16
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BasePhotoDetailActivity;->mViewpager:Lcom/hld/anzenbokusu/widgets/PhotoViewPager;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BasePhotoDetailActivity;->mViewpager:Lcom/hld/anzenbokusu/widgets/PhotoViewPager;

    .line 22
    .line 23
    new-instance v0, Lcom/hld/anzenbokusu/mvp/ui/activity/BasePhotoDetailActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BasePhotoDetailActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/BasePhotoDetailActivity;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$Wwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BasePhotoDetailActivity;->mViewpager:Lcom/hld/anzenbokusu/widgets/PhotoViewPager;

    .line 32
    .line 33
    iget v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BasePhotoDetailActivity;->Wwwwwwwwwwwv:I

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {p1, v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwvwv()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwww:Landroidx/appcompat/widget/Toolbar;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-wide/16 v1, 0xc8

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-boolean v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BasePhotoDetailActivity;->Wwwwwwwwwwwwwv:Z

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    .line 26
    .line 27
    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 35
    .line 36
    .line 37
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BasePhotoDetailActivity;->Wwwwwwwwwwwwwv:Z

    .line 38
    .line 39
    xor-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    iput-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BasePhotoDetailActivity;->Wwwwwwwwwwwwwv:Z

    .line 42
    .line 43
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwvwv()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BasePhotoDetailActivity;->Wwwwwwwwwwwwv:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Low1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p0}, Low1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/app/Activity;)V

    .line 10
    .line 11
    .line 12
    :goto_0
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BasePhotoDetailActivity;->Wwwwwwwwwwwwv:Z

    .line 13
    .line 14
    xor-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BasePhotoDetailActivity;->Wwwwwwwwwwwwv:Z

    .line 17
    .line 18
    return-void
.end method

.method abstract Wwwwwwwwwwwwwwwwwwwwwwwwwvwv(Ljava/util/List;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TE;>;)",
            "Ljava/util/List<",
            "LWwwwwwwwwwwwwwwwwwwxww;",
            ">;"
        }
    .end annotation
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwww:Landroidx/appcompat/widget/Toolbar;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "extra_current_picture_position"

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BasePhotoDetailActivity;->Wwwwwwwwwwwv:I

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v1, "mCurrentPicturePosition: "

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BasePhotoDetailActivity;->Wwwwwwwwwwwv:I

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BasePhotoDetailActivity;->Wwwwwwwwwwwwwwwwwwwwwwvwv()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BasePhotoDetailActivity;->mPullBackLayout:Lcom/hld/anzenbokusu/widgets/PullBackLayout;

    .line 5
    .line 6
    invoke-virtual {p1, p0}, Lcom/hld/anzenbokusu/widgets/PullBackLayout;->setCallback(Lcom/hld/anzenbokusu/widgets/PullBackLayout$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
