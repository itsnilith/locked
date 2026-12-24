.class public Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockThemeActivity;
.super Lcom/hld/anzenbokusu/base/BaseActivity;
.source "Proguard"

# interfaces
.implements Lcom/afollestad/materialdialogs/color/ColorChooserDialog$ColorCallback;


# instance fields
.field private Www:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hld/anzenbokusu/mvp/entity/Theme;",
            ">;"
        }
    .end annotation
.end field

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/String;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/String;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/ui/adapter/ThemeAdapter;

.field mBackground:Landroid/widget/LinearLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a00e6
    .end annotation
.end field

.field mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a0407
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

.method private WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv()V
    .locals 3

    .line 1
    new-instance v0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;

    .line 2
    .line 3
    const v1, 0x7f1204b3

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;-><init>(Landroidx/appcompat/app/AppCompatActivity;I)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;->accentMode(Z)Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;->allowUserColorInput(Z)Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, v1}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;->allowUserColorInputAlpha(Z)Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, v1}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;->dynamicButtonColor(Z)Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const v1, 0x7f12018f

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;->titleSub(I)Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const v1, 0x7f120599

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;->doneButton(I)Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const v1, 0x7f120150

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;->cancelButton(I)Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const v1, 0x7f120112

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;->backButton(I)Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const v2, 0x7f1201c8

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;->customButton(I)Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0, v1}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;->presetsButton(I)Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const v2, 0x7f0600b0

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    const-string v2, "wallpaper_color"

    .line 78
    .line 79
    invoke-static {v2, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-virtual {v0, v1}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;->preselect(I)Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const v1, 0x7f030011

    .line 88
    .line 89
    .line 90
    const/4 v2, 0x0

    .line 91
    invoke-virtual {v0, v1, v2}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;->customColors(I[[I)Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;->show()Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method private synthetic WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p1, p3}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getItem(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/hld/anzenbokusu/mvp/entity/Theme;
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
    new-instance p2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v0, "position: "

    .line 16
    .line 17
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p3, "  ,item\uff1a"

    .line 24
    .line 25
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-static {p2}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/mvp/entity/Theme;->getResName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object p2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockThemeActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_1

    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    iput-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockThemeActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/String;

    .line 56
    .line 57
    iget-object p2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockThemeActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/ui/adapter/ThemeAdapter;

    .line 58
    .line 59
    invoke-virtual {p2, p1}, Lcom/hld/anzenbokusu/mvp/ui/adapter/ThemeAdapter;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object p2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockThemeActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/ui/adapter/ThemeAdapter;

    .line 63
    .line 64
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;->notifyDataSetChanged()V

    .line 65
    .line 66
    .line 67
    const-string p2, "wallpaper_name"

    .line 68
    .line 69
    invoke-static {p2, p1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string p1, "wallpaper_type"

    .line 73
    .line 74
    const/4 p2, 0x1

    .line 75
    invoke-static {p1, p2}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lrk;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lrk;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    new-instance p3, Lie2;

    .line 83
    .line 84
    invoke-direct {p3, p2}, Lie2;-><init>(Z)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p3}, Lrk;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :catch_0
    move-exception p1

    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {p1}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method private WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockThemeActivity;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockThemeActivity;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    new-instance v1, Lcom/hld/anzenbokusu/widgets/WrapContentGridLayoutManager;

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-direct {v1, p0, v2}, Lcom/hld/anzenbokusu/widgets/WrapContentGridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockThemeActivity;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockThemeActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/ui/adapter/ThemeAdapter;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockThemeActivity;->Wwwvv()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private Wwwvv()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockThemeActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/ui/adapter/ThemeAdapter;

    .line 2
    .line 3
    new-instance v1, Lr32;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lr32;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockThemeActivity;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/BaseQuickAdapter$OnItemClickListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private Wwwwvv()V
    .locals 7

    .line 1
    const-class v0, Ll51;

    .line 2
    .line 3
    const-string v1, "wallpaper_type"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v1, v2}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v3, 0x1

    .line 11
    if-ne v3, v1, :cond_0

    .line 12
    .line 13
    const-string v1, "wallpaper_name"

    .line 14
    .line 15
    const-string v3, "wallpaper_1"

    .line 16
    .line 17
    invoke-static {v1, v3}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockThemeActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/String;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string v1, ""

    .line 25
    .line 26
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockThemeActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/String;

    .line 27
    .line 28
    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockThemeActivity;->Www:Ljava/util/List;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    array-length v3, v1

    .line 40
    :goto_1
    if-ge v2, v3, :cond_2

    .line 41
    .line 42
    aget-object v4, v1, v2

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    const-string v6, "wallpaper_"

    .line 49
    .line 50
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_1

    .line 55
    .line 56
    :try_start_0
    new-instance v6, Lcom/hld/anzenbokusu/mvp/entity/Theme;

    .line 57
    .line 58
    invoke-direct {v6}, Lcom/hld/anzenbokusu/mvp/entity/Theme;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6, v5}, Lcom/hld/anzenbokusu/mvp/entity/Theme;->setResName(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    invoke-virtual {v6, v4}, Lcom/hld/anzenbokusu/mvp/entity/Theme;->setResId(I)V

    .line 69
    .line 70
    .line 71
    iget-object v4, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockThemeActivity;->Www:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    goto :goto_3

    .line 77
    :catch_0
    move-exception v4

    .line 78
    goto :goto_2

    .line 79
    :catch_1
    move-exception v4

    .line 80
    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string v6, "initAdapter(): "

    .line 86
    .line 87
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-static {v4}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    new-instance v0, Lcom/hld/anzenbokusu/mvp/ui/adapter/ThemeAdapter;

    .line 108
    .line 109
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockThemeActivity;->Www:Ljava/util/List;

    .line 110
    .line 111
    iget-object v2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockThemeActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/String;

    .line 112
    .line 113
    invoke-direct {v0, v1, v2}, Lcom/hld/anzenbokusu/mvp/ui/adapter/ThemeAdapter;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockThemeActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/ui/adapter/ThemeAdapter;

    .line 117
    .line 118
    return-void
.end method

.method private Wwwwwvv()V
    .locals 3

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockThemeActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/String;

    .line 4
    .line 5
    const-string v0, "wallpaper_type"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v0, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockThemeActivity;->mBackground:Landroid/widget/LinearLayout;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const v2, 0x7f0600b0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const-string v2, "primary_color"

    .line 25
    .line 26
    invoke-static {v2, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lrk;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lrk;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Lie2;

    .line 38
    .line 39
    invoke-direct {v1}, Lie2;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lrk;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private Wwwwwwvv()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockThemeActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 3
    .line 4
    new-instance v1, Landroid/content/Intent;

    .line 5
    .line 6
    const-class v2, Lcom/hld/anzenbokusu/mvp/ui/activity/LocalAlbumActivity;

    .line 7
    .line 8
    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 9
    .line 10
    .line 11
    const-string v2, "extra_choose_wallpaper"

    .line 12
    .line 13
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static synthetic Wwwwwwwvv(Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockThemeActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockThemeActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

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
    const v1, 0x7f1205f0

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setTitle(I)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockThemeActivity;->Wwwwvv()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockThemeActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockThemeActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockThemeActivity;->mBackground:Landroid/widget/LinearLayout;

    .line 17
    .line 18
    invoke-static {v0}, Lan0;->Wwwwwwwwwwwwwwwwwvv(Landroid/view/ViewGroup;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockThemeActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public getLayoutId()I
    .locals 1

    const v0, 0x7f0d006a

    return v0
.end method

.method public onColorChooserDismissed(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)V
    .locals 0

    .line 1
    invoke-static {}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onColorSelection(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;I)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "onColorSelection: "

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const-string p1, "wallpaper_color"

    .line 22
    .line 23
    invoke-static {p1, p2}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    const-string p1, ""

    .line 27
    .line 28
    iput-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockThemeActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/String;

    .line 29
    .line 30
    const-string p1, "wallpaper_type"

    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    invoke-static {p1, v0}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockThemeActivity;->mBackground:Landroid/widget/LinearLayout;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lrk;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lrk;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance p2, Lie2;

    .line 46
    .line 47
    invoke-direct {p2}, Lie2;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2}, Lrk;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/hld/anzenbokusu/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lrk;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lrk;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1, p0}, Lrk;->Wwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0e001e

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/hld/anzenbokusu/base/BaseActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lrk;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lrk;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Lrk;->Wwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onEvent(Lie2;)V
    .locals 1
    .annotation runtime Lju1;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockThemeActivity;->mBackground:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lan0;->Wwwwwwwwwwwwwwwwwvv(Landroid/view/ViewGroup;)V

    .line 2
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockThemeActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/ui/adapter/ThemeAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lie2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockThemeActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/ui/adapter/ThemeAdapter;

    const-string v0, ""

    invoke-virtual {p1, v0}, Lcom/hld/anzenbokusu/mvp/ui/adapter/ThemeAdapter;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockThemeActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/ui/adapter/ThemeAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public onEvent(Lrp;)V
    .locals 0
    .annotation runtime Lju1;
    .end annotation

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/hld/anzenbokusu/base/BaseActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 v0, 0x1

    .line 9
    sparse-switch p1, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :sswitch_0
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockThemeActivity;->Wwwwwvv()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :sswitch_1
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwwv()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    return v0

    .line 24
    :cond_0
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockThemeActivity;->Wwwwwwvv()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :sswitch_2
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockThemeActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv()V

    .line 29
    .line 30
    .line 31
    :goto_0
    return v0

    .line 32
    nop

    .line 33
    :sswitch_data_0
    .sparse-switch
        0x7f0a01a5 -> :sswitch_2
        0x7f0a01a6 -> :sswitch_1
        0x7f0a0243 -> :sswitch_0
    .end sparse-switch
.end method

.method protected onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/hld/anzenbokusu/base/BaseActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockThemeActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 6
    .line 7
    return-void
.end method

.method protected onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockThemeActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
