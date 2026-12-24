.class Lcom/hld/anzenbokusu/mvp/ui/activity/BackupActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lut0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hld/anzenbokusu/mvp/ui/activity/BackupActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwvvvv()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lut0<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/BackupActivity;


# direct methods
.method constructor <init>(Lcom/hld/anzenbokusu/mvp/ui/activity/BackupActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BackupActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/BackupActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Integer;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BackupActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/BackupActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/BackupActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/TextView;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v2, "/"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    sget v2, Lsi2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BackupActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/BackupActivity;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    int-to-float p1, p1

    .line 37
    invoke-static {v0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/BackupActivity;->WWwwwwwwwwwwwwwwwwwwvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/BackupActivity;F)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onComplete()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BackupActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/BackupActivity;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/hld/anzenbokusu/mvp/ui/activity/BackupActivity;->WWwwwwwwwwwwwwwwwvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/BackupActivity;Z)Z

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BackupActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/BackupActivity;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/BackupActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/TextView;

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BackupActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/BackupActivity;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BackupActivity;->WWwwwwwwwwwwwwwwvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/BackupActivity;)Lcom/dinuscxj/progressbar/CircleProgressBar;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BackupActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/BackupActivity;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BackupActivity;->WWwwwwwwwwwwwwwvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/BackupActivity;)Landroid/widget/TextView;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/16 v1, 0x11

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BackupActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/BackupActivity;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BackupActivity;->WWwwwwwwwwwwwwvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/BackupActivity;)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const v1, 0x7f0a050c

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroid/widget/TextView;

    .line 50
    .line 51
    const v1, 0x7f120596

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BackupActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/BackupActivity;

    .line 58
    .line 59
    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const v2, 0x7f0f0081

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    const/4 v4, 0x0

    .line 79
    invoke-virtual {v1, v4, v4, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 80
    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    invoke-virtual {v0, v1, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BackupActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/BackupActivity;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BackupActivity;->WWwwwwwwwwwwwwwvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/BackupActivity;)Landroid/widget/TextView;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const v1, 0x7f120118

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BackupActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/BackupActivity;

    .line 99
    .line 100
    invoke-static {v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BackupActivity;->WWwwwwwwwwwwwvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/BackupActivity;)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const/4 v1, -0x1

    .line 105
    invoke-virtual {v0, v1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;->Wwww(I)Landroid/widget/TextView;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BackupActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/BackupActivity;

    .line 113
    .line 114
    invoke-static {v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BackupActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/BackupActivity;)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const/4 v1, -0x2

    .line 119
    invoke-virtual {v0, v1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;->Wwww(I)Landroid/widget/TextView;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BackupActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/BackupActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BackupActivity;->WWwwwwwwwwwvvv()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "error_more_than_2gb"

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    new-instance p1, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BackupActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/BackupActivity;

    .line 28
    .line 29
    invoke-direct {p1, v0}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    const v0, 0x7f1205c0

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww(I)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const v0, 0x7f120117

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(I)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const v0, 0x7f120599

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-virtual {p1, v0, v1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwww(ILcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwww()Lcom/lxj/xpopup/core/BasePopupView;

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string v1, "error_no_need_backup"

    .line 67
    .line 68
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BackupActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/BackupActivity;

    .line 75
    .line 76
    invoke-static {p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/BackupActivity;->WWwwwwwwwwwwwwwwwwwvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/BackupActivity;)Landroidx/appcompat/widget/Toolbar;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BackupActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/BackupActivity;

    .line 81
    .line 82
    const v2, 0x7f1203f7

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {p1, v0, v1}, Lsu1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const-string v1, "error_storage_not_enough"

    .line 98
    .line 99
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_2

    .line 104
    .line 105
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BackupActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/BackupActivity;

    .line 106
    .line 107
    invoke-static {p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/BackupActivity;->WWwwwwwwwwwwwwwwwwvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/BackupActivity;)Landroidx/appcompat/widget/Toolbar;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BackupActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/BackupActivity;

    .line 112
    .line 113
    const v2, 0x7f120200

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {p1, v0, v1}, Lsu1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_2
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BackupActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/BackupActivity;

    .line 125
    .line 126
    const v1, 0x7f120243

    .line 127
    .line 128
    .line 129
    const/4 v2, 0x1

    .line 130
    new-array v2, v2, [Ljava/lang/Object;

    .line 131
    .line 132
    const/4 v3, 0x0

    .line 133
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    aput-object p1, v2, v3

    .line 138
    .line 139
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {p1}, Lgz1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :goto_0
    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/BackupActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Integer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSubscribe(Leh;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BackupActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/BackupActivity;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/BackupActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/BackupActivity;Leh;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BackupActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/BackupActivity;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-static {p1, v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BackupActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/BackupActivity;Z)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BackupActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/BackupActivity;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/BackupActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/TextView;

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v1, "1/"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    sget v1, Lsi2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
