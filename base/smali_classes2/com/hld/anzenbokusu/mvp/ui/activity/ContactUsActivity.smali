.class public Lcom/hld/anzenbokusu/mvp/ui/activity/ContactUsActivity;
.super Lcom/hld/anzenbokusu/base/BaseActivity;
.source "Proguard"


# instance fields
.field mContactChineseGroup:Landroid/widget/LinearLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a0179
    .end annotation
.end field

.field mContactGpGroup:Landroid/widget/LinearLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a017a
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hld/anzenbokusu/base/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public Wwwv()V
    .locals 0

    return-void
.end method

.method public Wwwwwv()V
    .locals 0

    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwww:Landroidx/appcompat/widget/Toolbar;

    .line 2
    .line 3
    const v1, 0x7f1201b0

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setTitle(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/ContactUsActivity;->mContactChineseGroup:Landroid/widget/LinearLayout;

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/ContactUsActivity;->mContactGpGroup:Landroid/widget/LinearLayout;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public getLayoutId()I
    .locals 1

    const v0, 0x7f0d003b

    return v0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/hld/anzenbokusu/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
