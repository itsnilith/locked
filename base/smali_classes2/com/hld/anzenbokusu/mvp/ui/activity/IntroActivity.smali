.class public Lcom/hld/anzenbokusu/mvp/ui/activity/IntroActivity;
.super Lcom/github/paolorotolo/appintro/AppIntro;
.source "Proguard"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/github/paolorotolo/appintro/AppIntro;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onBackPressed()V
    .locals 0

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/github/paolorotolo/appintro/AppIntroBase;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string p1, "read_use_instructions"

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {p1, v0}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    new-instance p1, Landroid/content/Intent;

    .line 14
    .line 15
    const-class v0, Lcom/hld/anzenbokusu/mvp/ui/activity/SplashActivity;

    .line 16
    .line 17
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const/4 p1, 0x1

    .line 28
    invoke-static {p0, p1}, Lxs1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/app/Activity;Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const v1, 0x7f060252

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-static {p0, p1}, Lan0;->Wwwwwwwwwwwwwwwwwwvv(Landroid/app/Activity;I)V

    .line 43
    .line 44
    .line 45
    const p1, 0x7f0d0110

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lek1;->Wwwwwwwwwwwwwwwwwwwwwwwwv(I)Lek1;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0, p1}, Lcom/github/paolorotolo/appintro/AppIntroBase;->addSlide(Landroidx/fragment/app/Fragment;)V

    .line 53
    .line 54
    .line 55

    .line 63
    .line 64
    .line 65


    .line 73
    .line 74
    .line 75
    const p1, 0x7f0d0113

    .line 76
    .line 77
    .line 78
    invoke-static {p1}, Lek1;->Wwwwwwwwwwwwwwwwwwwwwwwwv(I)Lek1;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p0, p1}, Lcom/github/paolorotolo/appintro/AppIntroBase;->addSlide(Landroidx/fragment/app/Fragment;)V

    .line 83
    .line 84
    .line 85
    const p1, 0x7f0d0114

    .line 86
    .line 87
    .line 88
    invoke-static {p1}, Lek1;->Wwwwwwwwwwwwwwwwwwwwwwwwv(I)Lek1;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p0, p1}, Lcom/github/paolorotolo/appintro/AppIntroBase;->addSlide(Landroidx/fragment/app/Fragment;)V

    .line 93
    .line 94
    .line 95
    const p1, 0x7f0d0115

    .line 96
    .line 97
    .line 98
    invoke-static {p1}, Lek1;->Wwwwwwwwwwwwwwwwwwwwwwwwv(I)Lek1;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p0, p1}, Lcom/github/paolorotolo/appintro/AppIntroBase;->addSlide(Landroidx/fragment/app/Fragment;)V

    .line 103
    .line 104
    .line 105
    const p1, 0x7f0d0116

    .line 106
    .line 107
    .line 108
    invoke-static {p1}, Lek1;->Wwwwwwwwwwwwwwwwwwwwwwwwv(I)Lek1;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p0, p1}, Lcom/github/paolorotolo/appintro/AppIntroBase;->addSlide(Landroidx/fragment/app/Fragment;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/github/paolorotolo/appintro/AppIntroBase;->setProgressIndicator()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v0}, Lcom/github/paolorotolo/appintro/AppIntroBase;->showSkipButton(Z)V

    .line 151
    .line 152
    .line 153
    const-string p1, ""

    .line 154
    .line 155
    invoke-virtual {p0, p1}, Lcom/github/paolorotolo/appintro/AppIntro;->setDoneText(Ljava/lang/CharSequence;)V

    .line 156
    .line 157
    .line 158
    iget-object p1, p0, Lcom/github/paolorotolo/appintro/AppIntroBase;->doneButton:Landroid/view/View;

    .line 159
    .line 160
    const/16 v1, 0x8

    .line 161
    .line 162
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Lcom/github/paolorotolo/appintro/AppIntroBase;->doneButton:Landroid/view/View;

    .line 166
    .line 167
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method public onDonePressed(Landroidx/fragment/app/Fragment;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/github/paolorotolo/appintro/AppIntroBase;->onDonePressed(Landroidx/fragment/app/Fragment;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onSkipPressed(Landroidx/fragment/app/Fragment;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/github/paolorotolo/appintro/AppIntroBase;->onSkipPressed(Landroidx/fragment/app/Fragment;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
