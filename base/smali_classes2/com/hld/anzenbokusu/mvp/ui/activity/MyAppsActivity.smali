.class public Lcom/hld/anzenbokusu/mvp/ui/activity/MyAppsActivity;
.super Lcom/hld/anzenbokusu/base/BaseActivity;
.source "Proguard"


# instance fields
.field Www:Lcom/hld/anzenbokusu/mvp/ui/adapter/AppRecommendAdapter;

.field mMyAppsRecyclerView:Landroidx/recyclerview/widget/RecyclerView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a0349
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

.method private WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Landroid/view/View;Lcom/hld/anzenbokusu/mvp/entity/AppRecommend;)V
    .locals 5

    .line 1
    const-string v0, "market://details?id="

    .line 2
    .line 3
    const-string v1, "com.android.vending"

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v3, Landroid/content/ComponentName;

    .line 14
    .line 15
    const-string v4, "com.google.android.finsky.activities.LaunchUrlHandlerActivity"

    .line 16
    .line 17
    invoke-direct {v3, v1, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/hld/anzenbokusu/mvp/entity/AppRecommend;->getPackageName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v2, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_0
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2}, Lcom/hld/anzenbokusu/mvp/entity/AppRecommend;->getPackageName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    new-instance v0, Landroid/content/Intent;

    .line 77
    .line 78
    const-string v1, "android.intent.action.VIEW"

    .line 79
    .line 80
    invoke-direct {v0, v1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 81
    .line 82
    .line 83
    const/high16 p2, 0x10000000

    .line 84
    .line 85
    invoke-virtual {v0, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :catch_1
    const p2, 0x7f120334

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-static {p0, p1, p2}, Lsu1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :goto_0
    return-void
.end method

.method private synthetic Wwwvv(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p1, p3}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getItem(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/hld/anzenbokusu/mvp/entity/AppRecommend;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v1, "position: "

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p3, " ,item\uff1a"

    .line 24
    .line 25
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/mvp/entity/AppRecommend;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    invoke-static {p3}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, p2, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/MyAppsActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Landroid/view/View;Lcom/hld/anzenbokusu/mvp/entity/AppRecommend;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catch_0
    move-exception p1

    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private Wwwwvv()V
    .locals 3

    .line 1
    const v0, 0x7f0a0349

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/MyAppsActivity;->mMyAppsRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/MyAppsActivity;->mMyAppsRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 17
    .line 18
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 19
    .line 20
    invoke-direct {v2, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/MyAppsActivity;->mMyAppsRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 27
    .line 28
    new-instance v2, Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 29
    .line 30
    invoke-direct {v2, p0, v1}, Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Landroid/content/Context;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwwwwwwwww;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lcom/hld/anzenbokusu/mvp/ui/adapter/AppRecommendAdapter;

    .line 37
    .line 38
    invoke-direct {v0}, Lcom/hld/anzenbokusu/mvp/ui/adapter/AppRecommendAdapter;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/MyAppsActivity;->Www:Lcom/hld/anzenbokusu/mvp/ui/adapter/AppRecommendAdapter;

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/MyAppsActivity;->Wwwwwwvv()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/MyAppsActivity;->mMyAppsRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/MyAppsActivity;->Www:Lcom/hld/anzenbokusu/mvp/ui/adapter/AppRecommendAdapter;

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/MyAppsActivity;->Wwwwwvv()V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/MyAppsActivity;->mMyAppsRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/MyAppsActivity;->mMyAppsRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/MyAppsActivity;->mMyAppsRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private Wwwwwvv()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/MyAppsActivity;->Www:Lcom/hld/anzenbokusu/mvp/ui/adapter/AppRecommendAdapter;

    .line 2
    .line 3
    new-instance v1, Lsm0;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lsm0;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/MyAppsActivity;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/BaseQuickAdapter$OnItemClickListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private Wwwwwwvv()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/hld/anzenbokusu/mvp/entity/AppRecommend;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/hld/anzenbokusu/mvp/entity/AppRecommend;-><init>()V

    .line 9
    .line 10
    .line 11
    const v2, 0x7f12051c

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Lcom/hld/anzenbokusu/mvp/entity/AppRecommend;->setAppName(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v2, "com.hld.screenmonitor"

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lcom/hld/anzenbokusu/mvp/entity/AppRecommend;->setPackageName(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const v2, 0x7f0f00c5

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lcom/hld/anzenbokusu/mvp/entity/AppRecommend;->setIconId(I)V

    .line 30
    .line 31
    .line 32
    const v2, 0x7f12051d

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v2}, Lcom/hld/anzenbokusu/mvp/entity/AppRecommend;->setDescription(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    new-instance v1, Lcom/hld/anzenbokusu/mvp/entity/AppRecommend;

    .line 46
    .line 47
    invoke-direct {v1}, Lcom/hld/anzenbokusu/mvp/entity/AppRecommend;-><init>()V

    .line 48
    .line 49
    .line 50
    const v2, 0x7f12012a

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v1, v2}, Lcom/hld/anzenbokusu/mvp/entity/AppRecommend;->setAppName(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v2, "com.hld.apurikakusu"

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Lcom/hld/anzenbokusu/mvp/entity/AppRecommend;->setPackageName(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const v2, 0x7f0f003b

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Lcom/hld/anzenbokusu/mvp/entity/AppRecommend;->setIconId(I)V

    .line 69
    .line 70
    .line 71
    const v2, 0x7f12012b

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v1, v2}, Lcom/hld/anzenbokusu/mvp/entity/AppRecommend;->setDescription(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    new-instance v1, Lcom/hld/anzenbokusu/mvp/entity/AppRecommend;

    .line 85
    .line 86
    invoke-direct {v1}, Lcom/hld/anzenbokusu/mvp/entity/AppRecommend;-><init>()V

    .line 87
    .line 88
    .line 89
    const v2, 0x7f120432

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v1, v2}, Lcom/hld/anzenbokusu/mvp/entity/AppRecommend;->setAppName(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string v2, "com.hld.onepassword"

    .line 100
    .line 101
    invoke-virtual {v1, v2}, Lcom/hld/anzenbokusu/mvp/entity/AppRecommend;->setPackageName(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const v2, 0x7f0f00a0

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v2}, Lcom/hld/anzenbokusu/mvp/entity/AppRecommend;->setIconId(I)V

    .line 108
    .line 109
    .line 110
    const v2, 0x7f120430

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v1, v2}, Lcom/hld/anzenbokusu/mvp/entity/AppRecommend;->setDescription(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/MyAppsActivity;->Www:Lcom/hld/anzenbokusu/mvp/ui/adapter/AppRecommendAdapter;

    .line 124
    .line 125
    invoke-virtual {v1, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setNewData(Ljava/util/List;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public static synthetic Wwwwwwwvv(Lcom/hld/anzenbokusu/mvp/ui/activity/MyAppsActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/hld/anzenbokusu/mvp/ui/activity/MyAppsActivity;->Wwwvv(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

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
    const v1, 0x7f1203bb

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setTitle(I)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/MyAppsActivity;->Wwwwvv()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public getLayoutId()I
    .locals 1

    const v0, 0x7f0d0051

    return v0
.end method
