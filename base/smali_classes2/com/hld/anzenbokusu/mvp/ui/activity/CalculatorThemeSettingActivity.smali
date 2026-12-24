.class public Lcom/hld/anzenbokusu/mvp/ui/activity/CalculatorThemeSettingActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "Proguard"

# interfaces
.implements Lcom/afollestad/materialdialogs/color/ColorChooserDialog$ColorCallback;


# instance fields
.field private Wwwwwwwwwwwwwwwwwwww:I

.field mFunctionThemeIv:Landroid/widget/ImageView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a024e
    .end annotation
.end field

.field mFunctionThemeTextIv:Landroid/widget/ImageView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a0250
    .end annotation
.end field

.field mNumericThemeIv:Landroid/widget/ImageView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a0385
    .end annotation
.end field

.field mNumericThemeTextIv:Landroid/widget/ImageView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a0387
    .end annotation
.end field

.field mOperatorThemeIv:Landroid/widget/ImageView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a0393
    .end annotation
.end field

.field mOperatorThemeTextIv:Landroid/widget/ImageView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a0395
    .end annotation
.end field

.field mResultThemeIv:Landroid/widget/ImageView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a041c
    .end annotation
.end field

.field mResultThemeSecondTextIv:Landroid/widget/ImageView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a041e
    .end annotation
.end field

.field mResultThemeTextIv:Landroid/widget/ImageView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a0420
    .end annotation
.end field

.field mStatusBarThemeGroup:Landroid/widget/RelativeLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a04ba
    .end annotation
.end field

.field mStatusBarThemeGroupDv:Landroid/view/View;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a04bb
    .end annotation
.end field

.field mStatusBarThemeIv:Landroid/widget/ImageView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a04bc
    .end annotation
.end field

.field mToolbar:Landroidx/appcompat/widget/Toolbar;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a0511
    .end annotation
.end field

.field mToolbarDarkColorSwitch:Landroid/widget/Switch;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a0514
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/CalculatorThemeSettingActivity;->Wwwwwwwwwwwwwwwwwwww:I

    .line 6
    .line 7
    return-void
.end method

.method private Wwwwv()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/CalculatorThemeSettingActivity;->mStatusBarThemeIv:Landroid/widget/ImageView;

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
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/CalculatorThemeSettingActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwv()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const-string v2, "calculator_status_bar_color"

    .line 22
    .line 23
    invoke-static {v2, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private Wwwwwv()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/CalculatorThemeSettingActivity;->mResultThemeSecondTextIv:Landroid/widget/ImageView;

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
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/CalculatorThemeSettingActivity;->Wwwwwwwwwwwwwwwwwwwv()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private Wwwwwwv()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/CalculatorThemeSettingActivity;->mResultThemeTextIv:Landroid/widget/ImageView;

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
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/CalculatorThemeSettingActivity;->Wwwwwwwwwwwwwwwwwwv()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private Wwwwwwwv()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/CalculatorThemeSettingActivity;->mResultThemeIv:Landroid/widget/ImageView;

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
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/CalculatorThemeSettingActivity;->Wwwwwwwwwwwwwwwwwwwwv()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private Wwwwwwwwv()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/CalculatorThemeSettingActivity;->mOperatorThemeTextIv:Landroid/widget/ImageView;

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
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/CalculatorThemeSettingActivity;->Wwwwwwwwwwwwwwwwwwwwwv()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private Wwwwwwwwwv()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/CalculatorThemeSettingActivity;->mOperatorThemeIv:Landroid/widget/ImageView;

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
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/CalculatorThemeSettingActivity;->Wwwwwwwwwwwwwwwwwwwwwwv()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const-string v2, "calculator_operator_color"

    .line 22
    .line 23
    invoke-static {v2, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private Wwwwwwwwwwv()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/CalculatorThemeSettingActivity;->mNumericThemeTextIv:Landroid/widget/ImageView;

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
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/CalculatorThemeSettingActivity;->Wwwwwwwwwwwwwwwwwwwwwwwv()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private Wwwwwwwwwwwwv()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/CalculatorThemeSettingActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwv()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-string v1, "calculator_numeric_color"

    .line 14
    .line 15
    invoke-static {v1, v0}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/CalculatorThemeSettingActivity;->mNumericThemeIv:Landroid/widget/ImageView;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private Wwwwwwwwwwwwwv()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/CalculatorThemeSettingActivity;->mFunctionThemeTextIv:Landroid/widget/ImageView;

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
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/CalculatorThemeSettingActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwv()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private Wwwwwwwwwwwwwwv()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/CalculatorThemeSettingActivity;->mFunctionThemeIv:Landroid/widget/ImageView;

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
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/CalculatorThemeSettingActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const-string v2, "calculator_function_color"

    .line 22
    .line 23
    invoke-static {v2, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private Wwwwwwwwwwwwwwwv(III)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/CalculatorThemeSettingActivity;->Wwwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    new-instance p1, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;-><init>(Landroidx/appcompat/app/AppCompatActivity;I)V

    .line 6
    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    invoke-virtual {p1, p2}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;->accentMode(Z)Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p1, v0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;->allowUserColorInput(Z)Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1, p2}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;->allowUserColorInputAlpha(Z)Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1, v0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;->dynamicButtonColor(Z)Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const p2, 0x7f12018f

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;->titleSub(I)Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const p2, 0x7f120599

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;->doneButton(I)Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const p2, 0x7f120150

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;->cancelButton(I)Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const p2, 0x7f120112

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;->backButton(I)Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const v0, 0x7f1201c8

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;->customButton(I)Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1, p2}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;->presetsButton(I)Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1, p3}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;->preselect(I)Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const p2, 0x7f030011

    .line 70
    .line 71
    .line 72
    const/4 p3, 0x0

    .line 73
    invoke-virtual {p1, p2, p3}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;->customColors(I[[I)Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$Builder;->show()Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private static synthetic Wwwwwwwwwwwwwwwwv(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    const-string p0, "calculator_dark_tool_bar_color"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lrk;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lrk;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    new-instance p1, Lt81;

    .line 11
    .line 12
    invoke-direct {p1}, Lt81;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lrk;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwv()V
    .locals 2

    .line 1
    const-string v0, "calculator_dark_tool_bar_color"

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
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/CalculatorThemeSettingActivity;->mToolbarDarkColorSwitch:Landroid/widget/Switch;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/widget/Switch;->setChecked(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/CalculatorThemeSettingActivity;->mToolbarDarkColorSwitch:Landroid/widget/Switch;

    .line 14
    .line 15
    new-instance v1, LOO0000000;

    .line 16
    .line 17
    invoke-direct {v1}, LOO0000000;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwv()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f06025a

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-string v1, "calculator_result_text_color"

    .line 13
    .line 14
    invoke-static {v1, v0}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method private Wwwwwwwwwwwwwwwwwwwv()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f060274

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-string v1, "calculator_result_second_text_color"

    .line 13
    .line 14
    invoke-static {v1, v0}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method private Wwwwwwwwwwwwwwwwwwwwv()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0600a1

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-string v1, "calculator_result_color"

    .line 13
    .line 14
    invoke-static {v1, v0}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwv()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f06025a

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-string v1, "calculator_operator_text_color"

    .line 13
    .line 14
    invoke-static {v1, v0}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwv()I
    .locals 1

    const v0, 0x7f0600ac

    return v0
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwv()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f06025a

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-string v1, "calculator_numeric_text_color"

    .line 13
    .line 14
    invoke-static {v1, v0}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwv()I
    .locals 1

    const v0, 0x7f0600aa

    return v0
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwv()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f06025a

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-string v1, "calculator_function_text_color"

    .line 13
    .line 14
    invoke-static {v1, v0}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwv()I
    .locals 1

    const v0, 0x7f0600a4

    return v0
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwv(Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/CalculatorThemeSettingActivity;->Wwwwwwwwwwwwwwwwv(Landroid/widget/CompoundButton;Z)V

    return-void
.end method


# virtual methods
.method protected attachBaseContext(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-static {}, Lj80;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/util/Locale;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1, v0}, Li80;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Ljava/util/Locale;)Landroid/content/ContextWrapper;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->attachBaseContext(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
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
    iget p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/CalculatorThemeSettingActivity;->Wwwwwwwwwwwwwwwwwwww:I

    .line 22
    .line 23
    packed-switch p1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :pswitch_0
    const-string p1, "calculator_result_second_text_color"

    .line 28
    .line 29
    invoke-static {p1, p2}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/CalculatorThemeSettingActivity;->Wwwwwv()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_1
    const-string p1, "calculator_result_text_color"

    .line 37
    .line 38
    invoke-static {p1, p2}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/CalculatorThemeSettingActivity;->Wwwwwwv()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :pswitch_2
    const-string p1, "calculator_function_text_color"

    .line 46
    .line 47
    invoke-static {p1, p2}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/CalculatorThemeSettingActivity;->Wwwwwwwwwwwwwv()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_3
    const-string p1, "calculator_operator_text_color"

    .line 55
    .line 56
    invoke-static {p1, p2}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/CalculatorThemeSettingActivity;->Wwwwwwwwv()V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_4
    const-string p1, "calculator_numeric_text_color"

    .line 64
    .line 65
    invoke-static {p1, p2}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/CalculatorThemeSettingActivity;->Wwwwwwwwwwv()V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :pswitch_5
    const-string p1, "calculator_result_color"

    .line 73
    .line 74
    invoke-static {p1, p2}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/CalculatorThemeSettingActivity;->Wwwwwwwv()V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :pswitch_6
    const-string p1, "calculator_function_color"

    .line 82
    .line 83
    invoke-static {p1, p2}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/CalculatorThemeSettingActivity;->Wwwwwwwwwwwwwwv()V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :pswitch_7
    const-string p1, "calculator_operator_color"

    .line 91
    .line 92
    invoke-static {p1, p2}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)V

    .line 93
    .line 94
    .line 95
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/CalculatorThemeSettingActivity;->Wwwwwwwwwv()V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :pswitch_8
    const-string p1, "calculator_numeric_color"

    .line 100
    .line 101
    invoke-static {p1, p2}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)V

    .line 102
    .line 103
    .line 104
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/CalculatorThemeSettingActivity;->Wwwwwwwwwwwwv()V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :pswitch_9
    const-string p1, "calculator_status_bar_color"

    .line 109
    .line 110
    invoke-static {p1, p2}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)V

    .line 111
    .line 112
    .line 113
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/CalculatorThemeSettingActivity;->Wwwwv()V

    .line 114
    .line 115
    .line 116
    :goto_0
    invoke-static {}, Lrk;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lrk;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    new-instance p2, LOO000000000;

    .line 121
    .line 122
    iget v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/CalculatorThemeSettingActivity;->Wwwwwwwwwwwwwwwwwwww:I

    .line 123
    .line 124
    invoke-direct {p2, v0}, LOO000000000;-><init>(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, p2}, Lrk;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0d0036

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lbutterknife/ButterKnife;->bind(Landroid/app/Activity;)Lbutterknife/Unbinder;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lrk;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lrk;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1, p0}, Lrk;->Wwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const v0, 0x7f060252

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-static {p0, p1}, Lan0;->Wwwwwwwwwwwwwwwwwwvv(Landroid/app/Activity;I)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/CalculatorThemeSettingActivity;->mToolbar:Landroidx/appcompat/widget/Toolbar;

    .line 35
    .line 36
    const v0, 0x7f1205b8

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setTitle(I)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/CalculatorThemeSettingActivity;->mToolbar:Landroidx/appcompat/widget/Toolbar;

    .line 43
    .line 44
    const v0, 0x7f0f0014

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(I)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/CalculatorThemeSettingActivity;->mToolbar:Landroidx/appcompat/widget/Toolbar;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/CalculatorThemeSettingActivity;->Wwwwwwwwwwwwwwwwwv()V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/CalculatorThemeSettingActivity;->Wwwwv()V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/CalculatorThemeSettingActivity;->Wwwwwwwwwwwwv()V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/CalculatorThemeSettingActivity;->Wwwwwwwwwv()V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/CalculatorThemeSettingActivity;->Wwwwwwwwwwwwwwv()V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/CalculatorThemeSettingActivity;->Wwwwwwwv()V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/CalculatorThemeSettingActivity;->Wwwwwwwwwwv()V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/CalculatorThemeSettingActivity;->Wwwwwwwwv()V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/CalculatorThemeSettingActivity;->Wwwwwwwwwwwwwv()V

    .line 80
    .line 81
    .line 82
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/CalculatorThemeSettingActivity;->Wwwwwwv()V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/CalculatorThemeSettingActivity;->Wwwwwv()V

    .line 86
    .line 87
    .line 88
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
    const v1, 0x7f0e0009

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

.method protected onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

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

.method public onEvent(Lol1;)V
    .locals 0
    .annotation runtime Lju1;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const v0, 0x102002c

    .line 9
    .line 10
    .line 11
    if-eq p1, v0, :cond_3

    .line 12
    .line 13
    const v0, 0x7f0a0412

    .line 14
    .line 15
    .line 16
    if-eq p1, v0, :cond_1

    .line 17
    .line 18
    const v0, 0x7f0a045f

    .line 19
    .line 20
    .line 21
    if-eq p1, v0, :cond_0

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_0
    new-instance p1, Landroid/content/Intent;

    .line 26
    .line 27
    const-class v0, Lcom/hld/anzenbokusu/mvp/ui/activity/CalculatorThemeSelectActivity;

    .line 28
    .line 29
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :cond_1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/CalculatorThemeSettingActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwv()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    const-string v0, "calculator_status_bar_color"

    .line 50
    .line 51
    invoke-static {v0, p1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/CalculatorThemeSettingActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwv()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    const-string v0, "calculator_numeric_color"

    .line 67
    .line 68
    invoke-static {v0, p1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/CalculatorThemeSettingActivity;->Wwwwwwwwwwwwwwwwwwwwwwv()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    const-string v0, "calculator_operator_color"

    .line 84
    .line 85
    invoke-static {v0, p1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/CalculatorThemeSettingActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    const-string v0, "calculator_function_color"

    .line 101
    .line 102
    invoke-static {v0, p1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const v0, 0x7f0600a1

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    const-string v0, "calculator_result_color"

    .line 117
    .line 118
    invoke-static {v0, p1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)V

    .line 119
    .line 120
    .line 121
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/CalculatorThemeSettingActivity;->Wwwwv()V

    .line 122
    .line 123
    .line 124
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/CalculatorThemeSettingActivity;->Wwwwwwwwwwwwv()V

    .line 125
    .line 126
    .line 127
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/CalculatorThemeSettingActivity;->Wwwwwwwwwv()V

    .line 128
    .line 129
    .line 130
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/CalculatorThemeSettingActivity;->Wwwwwwwwwwwwwwv()V

    .line 131
    .line 132
    .line 133
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/CalculatorThemeSettingActivity;->Wwwwwwwv()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    const v0, 0x7f0600b3

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    const-string v1, "calculator_numeric_text_color"

    .line 148
    .line 149
    invoke-static {v1, p1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    const-string v1, "calculator_operator_text_color"

    .line 161
    .line 162
    invoke-static {v1, p1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    const-string v0, "calculator_function_text_color"

    .line 174
    .line 175
    invoke-static {v0, p1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    const v0, 0x7f06008c

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    const-string v0, "calculator_result_text_color"

    .line 190
    .line 191
    invoke-static {v0, p1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    const v0, 0x7f060035

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    const-string v0, "calculator_result_second_text_color"

    .line 206
    .line 207
    invoke-static {v0, p1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)V

    .line 208
    .line 209
    .line 210
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/CalculatorThemeSettingActivity;->Wwwwwwwwwwv()V

    .line 211
    .line 212
    .line 213
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/CalculatorThemeSettingActivity;->Wwwwwwwwv()V

    .line 214
    .line 215
    .line 216
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/CalculatorThemeSettingActivity;->Wwwwwwwwwwwwwv()V

    .line 217
    .line 218
    .line 219
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/CalculatorThemeSettingActivity;->Wwwwwwv()V

    .line 220
    .line 221
    .line 222
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/CalculatorThemeSettingActivity;->Wwwwwv()V

    .line 223
    .line 224
    .line 225
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/CalculatorThemeSettingActivity;->mToolbarDarkColorSwitch:Landroid/widget/Switch;

    .line 226
    .line 227
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    if-eqz p1, :cond_2

    .line 232
    .line 233
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/CalculatorThemeSettingActivity;->mToolbarDarkColorSwitch:Landroid/widget/Switch;

    .line 234
    .line 235
    const/4 v0, 0x0

    .line 236
    invoke-virtual {p1, v0}, Landroid/widget/Switch;->setChecked(Z)V

    .line 237
    .line 238
    .line 239
    :cond_2
    invoke-static {}, Lrk;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lrk;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    new-instance v0, LOO000000000;

    .line 244
    .line 245
    iget v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/CalculatorThemeSettingActivity;->Wwwwwwwwwwwwwwwwwwww:I

    .line 246
    .line 247
    invoke-direct {v0, v1}, LOO000000000;-><init>(I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1, v0}, Lrk;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    goto :goto_0

    .line 254
    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 255
    .line 256
    .line 257
    :goto_0
    const/4 p1, 0x1

    .line 258
    return p1
.end method

.method public onViewClicked(Landroid/view/View;)V
    .locals 3
    .annotation runtime Lbutterknife/OnClick;
        value = {
            0x7f0a0384,
            0x7f0a0392,
            0x7f0a024d,
            0x7f0a041b,
            0x7f0a0386,
            0x7f0a0394,
            0x7f0a024f,
            0x7f0a041f,
            0x7f0a041d,
            0x7f0a0513,
            0x7f0a04ba
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    sparse-switch p1, :sswitch_data_0

    .line 7
    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :sswitch_0
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/CalculatorThemeSettingActivity;->mToolbarDarkColorSwitch:Landroid/widget/Switch;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    xor-int/2addr v0, v1

    .line 18
    invoke-virtual {p1, v0}, Landroid/widget/Switch;->setChecked(Z)V

    .line 19
    .line 20
    .line 21
    goto/16 :goto_0

    .line 22
    .line 23
    :sswitch_1
    const/4 p1, 0x0

    .line 24
    const v0, 0x7f12058c

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/CalculatorThemeSettingActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwv()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const-string v2, "calculator_status_bar_color"

    .line 40
    .line 41
    invoke-static {v2, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-direct {p0, p1, v0, v1}, Lcom/hld/anzenbokusu/mvp/ui/activity/CalculatorThemeSettingActivity;->Wwwwwwwwwwwwwwwv(III)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :sswitch_2
    const/16 p1, 0x8

    .line 51
    .line 52
    const v0, 0x7f1204fe

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/CalculatorThemeSettingActivity;->Wwwwwwwwwwwwwwwwwwv()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-direct {p0, p1, v0, v1}, Lcom/hld/anzenbokusu/mvp/ui/activity/CalculatorThemeSettingActivity;->Wwwwwwwwwwwwwwwv(III)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_0

    .line 63
    .line 64
    :sswitch_3
    const/16 p1, 0x9

    .line 65
    .line 66
    const v0, 0x7f1204fd

    .line 67
    .line 68
    .line 69
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/CalculatorThemeSettingActivity;->Wwwwwwwwwwwwwwwwwwwv()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-direct {p0, p1, v0, v1}, Lcom/hld/anzenbokusu/mvp/ui/activity/CalculatorThemeSettingActivity;->Wwwwwwwwwwwwwwwv(III)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_0

    .line 77
    .line 78
    :sswitch_4
    const/4 p1, 0x4

    .line 79
    const v0, 0x7f1204fc

    .line 80
    .line 81
    .line 82
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/CalculatorThemeSettingActivity;->Wwwwwwwwwwwwwwwwwwwwv()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-direct {p0, p1, v0, v1}, Lcom/hld/anzenbokusu/mvp/ui/activity/CalculatorThemeSettingActivity;->Wwwwwwwwwwwwwwwv(III)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :sswitch_5
    const/4 p1, 0x6

    .line 91
    const v0, 0x7f120459

    .line 92
    .line 93
    .line 94
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/CalculatorThemeSettingActivity;->Wwwwwwwwwwwwwwwwwwwwwv()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-direct {p0, p1, v0, v1}, Lcom/hld/anzenbokusu/mvp/ui/activity/CalculatorThemeSettingActivity;->Wwwwwwwwwwwwwwwv(III)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :sswitch_6
    const/4 p1, 0x2

    .line 103
    const v0, 0x7f120456

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/CalculatorThemeSettingActivity;->Wwwwwwwwwwwwwwwwwwwwwwv()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    const-string v2, "calculator_operator_color"

    .line 119
    .line 120
    invoke-static {v2, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    invoke-direct {p0, p1, v0, v1}, Lcom/hld/anzenbokusu/mvp/ui/activity/CalculatorThemeSettingActivity;->Wwwwwwwwwwwwwwwv(III)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :sswitch_7
    const/4 p1, 0x5

    .line 129
    const v0, 0x7f120420

    .line 130
    .line 131
    .line 132
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/CalculatorThemeSettingActivity;->Wwwwwwwwwwwwwwwwwwwwwwwv()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    invoke-direct {p0, p1, v0, v1}, Lcom/hld/anzenbokusu/mvp/ui/activity/CalculatorThemeSettingActivity;->Wwwwwwwwwwwwwwwv(III)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :sswitch_8
    const p1, 0x7f12041d

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/CalculatorThemeSettingActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwv()I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    const-string v2, "calculator_numeric_color"

    .line 156
    .line 157
    invoke-static {v2, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    invoke-direct {p0, v0, p1, v1}, Lcom/hld/anzenbokusu/mvp/ui/activity/CalculatorThemeSettingActivity;->Wwwwwwwwwwwwwwwv(III)V

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :sswitch_9
    const/4 p1, 0x7

    .line 166
    const v0, 0x7f1202ba

    .line 167
    .line 168
    .line 169
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/CalculatorThemeSettingActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwv()I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    invoke-direct {p0, p1, v0, v1}, Lcom/hld/anzenbokusu/mvp/ui/activity/CalculatorThemeSettingActivity;->Wwwwwwwwwwwwwwwv(III)V

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :sswitch_a
    const/4 p1, 0x3

    .line 178
    const v0, 0x7f1202b7

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/CalculatorThemeSettingActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv()I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    const-string v2, "calculator_function_color"

    .line 194
    .line 195
    invoke-static {v2, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    invoke-direct {p0, p1, v0, v1}, Lcom/hld/anzenbokusu/mvp/ui/activity/CalculatorThemeSettingActivity;->Wwwwwwwwwwwwwwwv(III)V

    .line 200
    .line 201
    .line 202
    :goto_0
    return-void

    .line 203
    :sswitch_data_0
    .sparse-switch
        0x7f0a024d -> :sswitch_a
        0x7f0a024f -> :sswitch_9
        0x7f0a0384 -> :sswitch_8
        0x7f0a0386 -> :sswitch_7
        0x7f0a0392 -> :sswitch_6
        0x7f0a0394 -> :sswitch_5
        0x7f0a041b -> :sswitch_4
        0x7f0a041d -> :sswitch_3
        0x7f0a041f -> :sswitch_2
        0x7f0a04ba -> :sswitch_1
        0x7f0a0513 -> :sswitch_0
    .end sparse-switch
.end method
