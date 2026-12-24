.class public Lcom/hld/anzenbokusu/mvp/ui/activity/ThemeManagerActivity;
.super Lcom/hld/anzenbokusu/base/BaseActivity;
.source "Proguard"

# interfaces
.implements Lcom/afollestad/materialdialogs/color/ColorChooserDialog$ColorCallback;


# instance fields
.field private Www:I

.field mAccentThemeIv:Landroid/widget/ImageView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a000f
    .end annotation
.end field

.field mColoredNavigationBarSwitch:Landroid/widget/Switch;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a0171
    .end annotation
.end field

.field mPrimaryThemeIv:Landroid/widget/ImageView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a03dd
    .end annotation
.end field

.field mRandomSkinSwitch:Landroid/widget/Switch;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a03f9
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/hld/anzenbokusu/base/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/ThemeManagerActivity;->Www:I

    .line 6
    .line 7
    return-void
.end method

.method private WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/ThemeManagerActivity;->mPrimaryThemeIv:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const v2, 0x7f0600b0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const-string v2, "primary_color"

    .line 21
    .line 22
    invoke-static {v2, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/ThemeManagerActivity;->mAccentThemeIv:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const v2, 0x7f06009f

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const-string v2, "accent_color"

    .line 21
    .line 22
    invoke-static {v2, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/ThemeManagerActivity;->Www:I

    .line 3
    .line 4
    new-instance v1, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;

    .line 5
    .line 6
    const v2, 0x7f1204b3

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, p0, v2}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;-><init>(Landroidx/appcompat/app/AppCompatActivity;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;->accentMode(Z)Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-virtual {v1, v2}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;->allowUserColorInput(Z)Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1, v0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;->allowUserColorInputAlpha(Z)Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, v2}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;->dynamicButtonColor(Z)Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const v1, 0x7f12018f

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;->titleSub(I)Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const v1, 0x7f120599

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;->doneButton(I)Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const v1, 0x7f120150

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;->cancelButton(I)Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const v1, 0x7f120112

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;->backButton(I)Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const v2, 0x7f1201c8

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;->customButton(I)Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0, v1}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;->presetsButton(I)Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const v2, 0x7f0600b0

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    const-string v2, "primary_color"

    .line 80
    .line 81
    invoke-static {v2, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-virtual {v0, v1}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;->preselect(I)Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const v1, 0x7f030011

    .line 90
    .line 91
    .line 92
    const/4 v2, 0x0

    .line 93
    invoke-virtual {v0, v1, v2}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;->customColors(I[[I)Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;->show()Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method private WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/ThemeManagerActivity;->Www:I

    .line 3
    .line 4
    new-instance v1, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;

    .line 5
    .line 6
    const v2, 0x7f120035

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, p0, v2}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;-><init>(Landroidx/appcompat/app/AppCompatActivity;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;->accentMode(Z)Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1, v0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;->allowUserColorInput(Z)Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v1, v2}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;->allowUserColorInputAlpha(Z)Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1, v0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;->dynamicButtonColor(Z)Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const v1, 0x7f12018f

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;->titleSub(I)Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const v1, 0x7f120599

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;->doneButton(I)Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const v1, 0x7f120150

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;->cancelButton(I)Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const v1, 0x7f120112

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;->backButton(I)Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const v2, 0x7f1201c8

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;->customButton(I)Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0, v1}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;->presetsButton(I)Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const v2, 0x7f06009f

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    const-string v2, "accent_color"

    .line 80
    .line 81
    invoke-static {v2, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-virtual {v0, v1}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;->preselect(I)Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const v1, 0x7f030011

    .line 90
    .line 91
    .line 92
    const/4 v2, 0x0

    .line 93
    invoke-virtual {v0, v1, v2}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;->customColors(I[[I)Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;->show()Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method private synthetic WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    const p1, 0x7f120164

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Lsu1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "RANDOM_SKIN"

    .line 12
    .line 13
    invoke-static {p1, p2}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static synthetic Wwwvv(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    const-string p0, "colored_navigation_bar"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwww()Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwww()Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {}, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwww()Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const/high16 p1, -0x1000000

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwww(I)Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method private Wwwwvv()V
    .locals 2

    .line 1
    const-string v0, "RANDOM_SKIN"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/ThemeManagerActivity;->mRandomSkinSwitch:Landroid/widget/Switch;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/widget/Switch;->setChecked(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/ThemeManagerActivity;->mRandomSkinSwitch:Landroid/widget/Switch;

    .line 14
    .line 15
    new-instance v1, Ldy1;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Ldy1;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/ThemeManagerActivity;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private Wwwwwvv()V
    .locals 2

    .line 1
    const-string v0, "colored_navigation_bar"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/ThemeManagerActivity;->mColoredNavigationBarSwitch:Landroid/widget/Switch;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/widget/Switch;->setChecked(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/ThemeManagerActivity;->mColoredNavigationBarSwitch:Landroid/widget/Switch;

    .line 14
    .line 15
    new-instance v1, Ley1;

    .line 16
    .line 17
    invoke-direct {v1}, Ley1;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static synthetic Wwwwwwvv(Lcom/hld/anzenbokusu/mvp/ui/activity/ThemeManagerActivity;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/hld/anzenbokusu/mvp/ui/activity/ThemeManagerActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic Wwwwwwwvv(Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/ThemeManagerActivity;->Wwwvv(Landroid/widget/CompoundButton;Z)V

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
    const v1, 0x7f1205b7

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setTitle(I)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/ThemeManagerActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/ThemeManagerActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/ThemeManagerActivity;->Wwwwwvv()V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/ThemeManagerActivity;->Wwwwvv()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public getLayoutId()I
    .locals 1

    const v0, 0x7f0d0067

    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1
    .annotation runtime Lbutterknife/OnClick;
        value = {
            0x7f0a0170,
            0x7f0a03f8
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x7f0a0170

    .line 6
    .line 7
    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    const v0, 0x7f0a03f8

    .line 11
    .line 12
    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/ThemeManagerActivity;->mRandomSkinSwitch:Landroid/widget/Switch;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    xor-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/widget/Switch;->setChecked(Z)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/ThemeManagerActivity;->mColoredNavigationBarSwitch:Landroid/widget/Switch;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    xor-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/widget/Switch;->setChecked(Z)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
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
    iget p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/ThemeManagerActivity;->Www:I

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    if-eq p1, v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwwv()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    const-string p1, "accent_color"

    .line 37
    .line 38
    invoke-static {p1, p2}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwww()Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1, p2}, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww(I)Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwww()Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/ThemeManagerActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwwv()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    return-void

    .line 67
    :cond_3
    const-string p1, "primary_color"

    .line 68
    .line 69
    invoke-static {p1, p2}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwww()Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1, p2}, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwww(I)Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwww()Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 85
    .line 86
    .line 87
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/ThemeManagerActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv()V

    .line 88
    .line 89
    .line 90
    const/4 p1, 0x0

    .line 91
    const-string p2, "colored_navigation_bar"

    .line 92
    .line 93
    invoke-static {p2, p1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_4

    .line 98
    .line 99
    invoke-static {}, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwww()Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwww()Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1}, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 108
    .line 109
    .line 110
    :cond_4
    :goto_0
    return-void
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

.method public onViewClicked(Landroid/view/View;)V
    .locals 1
    .annotation runtime Lbutterknife/OnClick;
        value = {
            0x7f0a03dc,
            0x7f0a000e
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x7f0a000e

    .line 6
    .line 7
    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    const v0, 0x7f0a03dc

    .line 11
    .line 12
    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/ThemeManagerActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/ThemeManagerActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv()V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method
