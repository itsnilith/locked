.class public Lcom/hld/anzenbokusu/mvp/ui/adapter/AppLockAdapter;
.super Lcom/chad/library/adapter/base/BaseQuickAdapter;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/chad/library/adapter/base/BaseQuickAdapter<",
        "Lcom/hld/anzenbokusu/mvp/entity/AppInfo;",
        "Lcom/chad/library/adapter/base/BaseViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field Wwwwwwwwwwwwwwwww:Landroid/app/Activity;

.field Wwwwwwwwwwwwwwwwww:LWwwwwwwvwvvvv;

.field private final Wwwwwwwwwwwwwwwwwww:Landroid/content/pm/PackageManager;

.field private Wwwwwwwwwwwwwwwwwwww:I


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    const v0, 0x7f0d011a

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-direct {p0, v0, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;-><init>(ILjava/util/List;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/hld/anzenbokusu/App;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const v1, 0x7f06009f

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const-string v1, "accent_color"

    .line 24
    .line 25
    invoke-static {v1, v0}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p0, Lcom/hld/anzenbokusu/mvp/ui/adapter/AppLockAdapter;->Wwwwwwwwwwwwwwwwwwww:I

    .line 30
    .line 31
    invoke-static {}, Lcom/hld/anzenbokusu/App;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/adapter/AppLockAdapter;->Wwwwwwwwwwwwwwwwwww:Landroid/content/pm/PackageManager;

    .line 40
    .line 41
    return-void
.end method

.method private Wwwwwwwwwwwwww(Lcom/chad/library/adapter/base/BaseViewHolder;Lcom/hld/anzenbokusu/mvp/entity/AppInfo;)V
    .locals 1

    .line 1
    const v0, 0x7f0a00bb

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/widget/ImageView;

    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/hld/anzenbokusu/mvp/entity/AppInfo;->isChecked()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const v0, 0x7f0f0034

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const v0, 0x7f0f0035

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/hld/anzenbokusu/mvp/entity/AppInfo;->isChecked()Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    iget p2, p0, Lcom/hld/anzenbokusu/mvp/ui/adapter/AppLockAdapter;->Wwwwwwwwwwwwwwwwwwww:I

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-virtual {p1}, Landroid/widget/ImageView;->clearColorFilter()V

    .line 39
    .line 40
    .line 41
    :goto_1
    return-void
.end method

.method private Wwwwwwwwwwwwwww(Lcom/chad/library/adapter/base/BaseViewHolder;Lcom/hld/anzenbokusu/mvp/entity/AppInfo;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lcom/hld/anzenbokusu/mvp/entity/AppInfo;->getAppDrawable()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0a00b0

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/hld/anzenbokusu/mvp/entity/AppInfo;->getAppDrawable()Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p1, v1, p2}, Lcom/chad/library/adapter/base/BaseViewHolder;->setImageDrawable(ILandroid/graphics/drawable/Drawable;)Lcom/chad/library/adapter/base/BaseViewHolder;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const v0, 0x7f0f0033

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1, v0}, Lcom/chad/library/adapter/base/BaseViewHolder;->setImageResource(II)Lcom/chad/library/adapter/base/BaseViewHolder;

    .line 22
    .line 23
    .line 24
    new-instance v0, LWwwwwwwwwwwwwwvwvvvv;

    .line 25
    .line 26
    invoke-direct {v0, p0, p2}, LWwwwwwwwwwwwwwvwvvvv;-><init>(Lcom/hld/anzenbokusu/mvp/ui/adapter/AppLockAdapter;Lcom/hld/anzenbokusu/mvp/entity/AppInfo;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lps0;->Wwwwwwwwwwwwwwwwwwwwww(Lht0;)Lps0;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {}, Li02;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lrt0;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Lrt0;)Lps0;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Lcom/hld/anzenbokusu/mvp/ui/adapter/AppLockAdapter$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 42
    .line 43
    invoke-direct {v1, p0, p2, p1}, Lcom/hld/anzenbokusu/mvp/ui/adapter/AppLockAdapter$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/adapter/AppLockAdapter;Lcom/hld/anzenbokusu/mvp/entity/AppInfo;Lcom/chad/library/adapter/base/BaseViewHolder;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lut0;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private Wwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/mvp/entity/AppInfo;Lcom/chad/library/adapter/base/BaseViewHolder;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/mvp/entity/AppInfo;->isChecked()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/adapter/AppLockAdapter;->Wwwwwwwwwwwwwwwww:Landroid/app/Activity;

    .line 8
    .line 9
    invoke-static {v0}, Lqn1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/adapter/AppLockAdapter;->Wwwwwwwwwwwwwwwww:Landroid/app/Activity;

    .line 16
    .line 17
    invoke-static {p1}, Lqn1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/app/Activity;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/mvp/entity/AppInfo;->isChecked()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    xor-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/hld/anzenbokusu/mvp/entity/AppInfo;->setChecked(Z)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p2, p1}, Lcom/hld/anzenbokusu/mvp/ui/adapter/AppLockAdapter;->Wwwwwwwwwwwwww(Lcom/chad/library/adapter/base/BaseViewHolder;Lcom/hld/anzenbokusu/mvp/entity/AppInfo;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/mvp/entity/AppInfo;->isChecked()Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    iget-object p2, p0, Lcom/hld/anzenbokusu/mvp/ui/adapter/AppLockAdapter;->Wwwwwwwwwwwwwwwww:Landroid/app/Activity;

    .line 40
    .line 41
    const v0, 0x7f1200c7

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v1, "app_lock_running_prompt"

    .line 49
    .line 50
    invoke-static {p2, v0, v1}, Lan0;->Wwwwwwwwwwwwwwvv(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object p2, p0, Lcom/hld/anzenbokusu/mvp/ui/adapter/AppLockAdapter;->Wwwwwwwwwwwwwwwwww:LWwwwwwwvwvvvv;

    .line 54
    .line 55
    invoke-virtual {p2, p1}, LWwwwwwwvwvvvv;->Wwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/mvp/entity/AppInfo;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/chad/library/adapter/base/BaseQuickAdapter;->mData:Ljava/util/List;

    .line 59
    .line 60
    new-instance p2, LWwwwwwwwwwwwvwvvvv;

    .line 61
    .line 62
    invoke-direct {p2}, LWwwwwwwwwwwwvwvvvv;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-static {p1, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/chad/library/adapter/base/BaseQuickAdapter;->mData:Ljava/util/List;

    .line 69
    .line 70
    new-instance p2, LWwwwwwwwwwwwwvwvvvv;

    .line 71
    .line 72
    invoke-direct {p2}, LWwwwwwwwwwwwwvwvvvv;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-static {p1, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;->notifyDataSetChanged()V

    .line 79
    .line 80
    .line 81
    :goto_0
    return-void
.end method

.method private synthetic Wwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/mvp/entity/AppInfo;Lvs0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/mvp/entity/AppInfo;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/adapter/AppLockAdapter;->Wwwwwwwwwwwwwwwwwww:Landroid/content/pm/PackageManager;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/content/pm/PackageItemInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p2, p1}, Lcj;->onNext(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p2}, Lcj;->onComplete()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private synthetic Wwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/mvp/entity/AppInfo;Lcom/chad/library/adapter/base/BaseViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/hld/anzenbokusu/mvp/ui/adapter/AppLockAdapter;->Wwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/mvp/entity/AppInfo;Lcom/chad/library/adapter/base/BaseViewHolder;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic Wwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/mvp/entity/AppInfo;Lcom/chad/library/adapter/base/BaseViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/hld/anzenbokusu/mvp/ui/adapter/AppLockAdapter;->Wwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/mvp/entity/AppInfo;Lcom/chad/library/adapter/base/BaseViewHolder;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/mvp/entity/AppInfo;Lcom/chad/library/adapter/base/BaseViewHolder;)V
    .locals 2

    .line 1
    iget-object v0, p2, Landroidx/recyclerview/widget/RecyclerView$Wwwwwwww;->itemView:Landroid/view/View;

    .line 2
    .line 3
    new-instance v1, LWwwwwwwwwwwwwwwwvwvvvv;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2}, LWwwwwwwwwwwwwwwwvwvvvv;-><init>(Lcom/hld/anzenbokusu/mvp/ui/adapter/AppLockAdapter;Lcom/hld/anzenbokusu/mvp/entity/AppInfo;Lcom/chad/library/adapter/base/BaseViewHolder;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    const v0, 0x7f0a00bb

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, v0}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, LWwwwwwwwwwwwwwwvwvvvv;

    .line 19
    .line 20
    invoke-direct {v1, p0, p1, p2}, LWwwwwwwwwwwwwwwvwvvvv;-><init>(Lcom/hld/anzenbokusu/mvp/ui/adapter/AppLockAdapter;Lcom/hld/anzenbokusu/mvp/entity/AppInfo;Lcom/chad/library/adapter/base/BaseViewHolder;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/mvp/ui/adapter/AppLockAdapter;Lcom/hld/anzenbokusu/mvp/entity/AppInfo;Lcom/chad/library/adapter/base/BaseViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/hld/anzenbokusu/mvp/ui/adapter/AppLockAdapter;->Wwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/mvp/entity/AppInfo;Lcom/chad/library/adapter/base/BaseViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/mvp/ui/adapter/AppLockAdapter;Lcom/hld/anzenbokusu/mvp/entity/AppInfo;Lvs0;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/hld/anzenbokusu/mvp/ui/adapter/AppLockAdapter;->Wwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/mvp/entity/AppInfo;Lvs0;)V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/mvp/ui/adapter/AppLockAdapter;Lcom/hld/anzenbokusu/mvp/entity/AppInfo;Lcom/chad/library/adapter/base/BaseViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/hld/anzenbokusu/mvp/ui/adapter/AppLockAdapter;->Wwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/mvp/entity/AppInfo;Lcom/chad/library/adapter/base/BaseViewHolder;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/chad/library/adapter/base/BaseViewHolder;Lcom/hld/anzenbokusu/mvp/entity/AppInfo;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lcom/hld/anzenbokusu/mvp/entity/AppInfo;->getAppName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0a00be

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v1, v0}, Lcom/chad/library/adapter/base/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/BaseViewHolder;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lcom/hld/anzenbokusu/mvp/ui/adapter/AppLockAdapter;->Wwwwwwwwwwwwww(Lcom/chad/library/adapter/base/BaseViewHolder;Lcom/hld/anzenbokusu/mvp/entity/AppInfo;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p2, p1}, Lcom/hld/anzenbokusu/mvp/ui/adapter/AppLockAdapter;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/mvp/entity/AppInfo;Lcom/chad/library/adapter/base/BaseViewHolder;)V

    .line 15
    .line 16
    .line 17
    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/hld/anzenbokusu/mvp/ui/adapter/AppLockAdapter;->Wwwwwwwwwwwwwww(Lcom/chad/library/adapter/base/BaseViewHolder;Lcom/hld/anzenbokusu/mvp/entity/AppInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method protected bridge synthetic convert(Lcom/chad/library/adapter/base/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/hld/anzenbokusu/mvp/entity/AppInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/hld/anzenbokusu/mvp/ui/adapter/AppLockAdapter;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/chad/library/adapter/base/BaseViewHolder;Lcom/hld/anzenbokusu/mvp/entity/AppInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
