.class public Lcom/hld/anzenbokusu/mvp/ui/activity/IconChangeActivity;
.super Lcom/hld/anzenbokusu/base/BaseActivity;
.source "Proguard"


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

.method private Wwwvv()V
    .locals 5

    .line 1
    new-instance v0, Lki2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lki2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lb01;->Wwwwwwwwwwwwwwwwwwww:Lb01;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lki2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lb01;)Lki2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/IconChangeActivity;->Wwwwwvv()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    new-instance v3, Laz;

    .line 19
    .line 20
    invoke-direct {v3}, Laz;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-direct {v1, p0, v4, v2, v3}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Landroid/content/Context;IILcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lki2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/lxj/xpopup/core/BasePopupView;)Lcom/lxj/xpopup/core/BasePopupView;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwww()Lcom/lxj/xpopup/core/BasePopupView;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private static synthetic Wwwwvv(I)V
    .locals 0

    return-void
.end method

.method private Wwwwwvv()I
    .locals 2

    .line 1
    const-string v0, "calculator_icon"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    const v0, 0x7f0f004a

    .line 12
    .line 13
    .line 14
    return v0

    .line 15
    :pswitch_0
    const v0, 0x7f0f0051

    .line 16
    .line 17
    .line 18
    return v0

    .line 19
    :pswitch_1
    const v0, 0x7f0f0050

    .line 20
    .line 21
    .line 22
    return v0

    .line 23
    :pswitch_2
    const v0, 0x7f0f004f

    .line 24
    .line 25
    .line 26
    return v0

    .line 27
    :pswitch_3
    const v0, 0x7f0f004e

    .line 28
    .line 29
    .line 30
    return v0

    .line 31
    :pswitch_4
    const v0, 0x7f0f004d

    .line 32
    .line 33
    .line 34
    return v0

    .line 35
    :pswitch_5
    const v0, 0x7f0f004c

    .line 36
    .line 37
    .line 38
    return v0

    .line 39
    :pswitch_6
    const v0, 0x7f0f004b

    .line 40
    .line 41
    .line 42
    return v0

    .line 43
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private Wwwwwwvv(I)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/content/ComponentName;

    .line 6
    .line 7
    const-string v2, "com.hld.anzenbokusu.calculator"

    .line 8
    .line 9
    invoke-direct {v1, p0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    const/4 v3, 0x1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v4, 0x2

    .line 19
    :goto_0
    invoke-virtual {v0, v1, v4, v3}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Landroid/content/ComponentName;

    .line 23
    .line 24
    const-string v4, "com.hld.anzenbokusu.calculator1"

    .line 25
    .line 26
    invoke-direct {v1, p0, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    if-ne v3, p1, :cond_1

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v4, 0x2

    .line 34
    :goto_1
    invoke-virtual {v0, v1, v4, v3}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Landroid/content/ComponentName;

    .line 38
    .line 39
    const-string v4, "com.hld.anzenbokusu.calculator2"

    .line 40
    .line 41
    invoke-direct {v1, p0, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    if-ne v2, p1, :cond_2

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/4 v4, 0x2

    .line 49
    :goto_2
    invoke-virtual {v0, v1, v4, v3}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Landroid/content/ComponentName;

    .line 53
    .line 54
    const-string v4, "com.hld.anzenbokusu.calculator3"

    .line 55
    .line 56
    invoke-direct {v1, p0, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 v4, 0x3

    .line 60
    if-ne v4, p1, :cond_3

    .line 61
    .line 62
    const/4 v4, 0x1

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/4 v4, 0x2

    .line 65
    :goto_3
    invoke-virtual {v0, v1, v4, v3}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 66
    .line 67
    .line 68
    new-instance v1, Landroid/content/ComponentName;

    .line 69
    .line 70
    const-string v4, "com.hld.anzenbokusu.calculator4"

    .line 71
    .line 72
    invoke-direct {v1, p0, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 v4, 0x4

    .line 76
    if-ne v4, p1, :cond_4

    .line 77
    .line 78
    const/4 v4, 0x1

    .line 79
    goto :goto_4

    .line 80
    :cond_4
    const/4 v4, 0x2

    .line 81
    :goto_4
    invoke-virtual {v0, v1, v4, v3}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 82
    .line 83
    .line 84
    new-instance v1, Landroid/content/ComponentName;

    .line 85
    .line 86
    const-string v4, "com.hld.anzenbokusu.calculator5"

    .line 87
    .line 88
    invoke-direct {v1, p0, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const/4 v4, 0x5

    .line 92
    if-ne v4, p1, :cond_5

    .line 93
    .line 94
    const/4 v4, 0x1

    .line 95
    goto :goto_5

    .line 96
    :cond_5
    const/4 v4, 0x2

    .line 97
    :goto_5
    invoke-virtual {v0, v1, v4, v3}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 98
    .line 99
    .line 100
    new-instance v1, Landroid/content/ComponentName;

    .line 101
    .line 102
    const-string v4, "com.hld.anzenbokusu.calculator6"

    .line 103
    .line 104
    invoke-direct {v1, p0, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const/4 v4, 0x6

    .line 108
    if-ne v4, p1, :cond_6

    .line 109
    .line 110
    const/4 v4, 0x1

    .line 111
    goto :goto_6

    .line 112
    :cond_6
    const/4 v4, 0x2

    .line 113
    :goto_6
    invoke-virtual {v0, v1, v4, v3}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 114
    .line 115
    .line 116
    new-instance v1, Landroid/content/ComponentName;

    .line 117
    .line 118
    const-string v4, "com.hld.anzenbokusu.calculator7"

    .line 119
    .line 120
    invoke-direct {v1, p0, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const/4 v4, 0x7

    .line 124
    if-ne v4, p1, :cond_7

    .line 125
    .line 126
    const/4 v2, 0x1

    .line 127
    :cond_7
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 128
    .line 129
    .line 130
    const-string v0, "calculator_icon"

    .line 131
    .line 132
    invoke-static {v0, p1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)V

    .line 133
    .line 134
    .line 135
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/IconChangeActivity;->Wwwvv()V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public static synthetic Wwwwwwwvv(I)V
    .locals 0

    invoke-static {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/IconChangeActivity;->Wwwwvv(I)V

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
    const v1, 0x7f1202f2

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setTitle(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public getLayoutId()I
    .locals 1

    const v0, 0x7f0d004b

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

.method public onViewClicked(Landroid/view/View;)V
    .locals 0
    .annotation runtime Lbutterknife/OnClick;
        value = {
            0x7f0a0123,
            0x7f0a0124,
            0x7f0a0125,
            0x7f0a0126,
            0x7f0a0127,
            0x7f0a0128,
            0x7f0a0129,
            0x7f0a012a
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :pswitch_0
    const/4 p1, 0x7

    .line 10
    invoke-direct {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/IconChangeActivity;->Wwwwwwvv(I)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :pswitch_1
    const/4 p1, 0x6

    .line 15
    invoke-direct {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/IconChangeActivity;->Wwwwwwvv(I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_2
    const/4 p1, 0x5

    .line 20
    invoke-direct {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/IconChangeActivity;->Wwwwwwvv(I)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_3
    const/4 p1, 0x4

    .line 25
    invoke-direct {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/IconChangeActivity;->Wwwwwwvv(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :pswitch_4
    const/4 p1, 0x3

    .line 30
    invoke-direct {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/IconChangeActivity;->Wwwwwwvv(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_5
    const/4 p1, 0x2

    .line 35
    invoke-direct {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/IconChangeActivity;->Wwwwwwvv(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :pswitch_6
    const/4 p1, 0x1

    .line 40
    invoke-direct {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/IconChangeActivity;->Wwwwwwvv(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_7
    const/4 p1, 0x0

    .line 45
    invoke-direct {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/IconChangeActivity;->Wwwwwwvv(I)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void

    .line 49
    :pswitch_data_0
    .packed-switch 0x7f0a0123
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
