.class public Lcom/hld/anzenbokusu/mvp/ui/activity/FakeActivity;
.super Lcom/hld/anzenbokusu/mvp/ui/activity/BaseFakeActivity;
.source "Proguard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private Wwwwwwwwwwwww:Z

.field private Wwwwwwwwwwwwww:Ljava/lang/StringBuffer;

.field mInputTv:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a0293
    .end annotation
.end field

.field mNumberKeyboardTlyt:Landroid/widget/TableLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a037f
    .end annotation
.end field

.field mSystemTv:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a04d0
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseFakeActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwvv()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/FakeActivity;->Wwwwwwwwwwwwww:Ljava/lang/StringBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/FakeActivity;->Wwwwwwwwwwwwww:Ljava/lang/StringBuffer;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 11
    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/FakeActivity;->Wwwwwwwwwwwww:Z

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    invoke-static {v0, v1}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/FakeActivity;->Wwwwwwwwwwwwww:Ljava/lang/StringBuffer;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/FakeActivity;->mInputTv:Landroid/widget/TextView;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v1, 0x2

    .line 41
    invoke-static {v0, v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/FakeActivity;->Wwwwwwwwwwwwww:Ljava/lang/StringBuffer;

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/FakeActivity;->mInputTv:Landroid/widget/TextView;

    .line 55
    .line 56
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwvv()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/FakeActivity;->Wwwwwwwwwwwww:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/FakeActivity;->Wwwwwwwwwwwww:Z

    .line 6
    .line 7
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/FakeActivity;->mSystemTv:Landroid/widget/TextView;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const v0, 0x7f120129

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const v0, 0x7f1201da

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/FakeActivity;->Wwwwwwwwwwwwwwwwwwwwwwwvv()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/FakeActivity;->Wwwwwwwwwwwwww:Ljava/lang/StringBuffer;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-lez v0, :cond_1

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/FakeActivity;->Wwwwwwwwwwwwwwwwwwwwwvv()V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwvv()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/FakeActivity;->mNumberKeyboardTlyt:Landroid/widget/TableLayout;

    .line 4
    .line 5
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    add-int/lit8 v2, v2, -0x1

    .line 10
    .line 11
    if-ge v1, v2, :cond_4

    .line 12
    .line 13
    iget-object v2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/FakeActivity;->mNumberKeyboardTlyt:Landroid/widget/TableLayout;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Landroid/widget/TableRow;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    :goto_1
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-ge v3, v4, :cond_3

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    instance-of v4, v4, Landroid/widget/Space;

    .line 33
    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_0
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Landroid/widget/Button;

    .line 42
    .line 43
    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    const-string v6, "1"

    .line 48
    .line 49
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-nez v5, :cond_2

    .line 54
    .line 55
    iget-boolean v5, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/FakeActivity;->Wwwwwwwwwwwww:Z

    .line 56
    .line 57
    xor-int/lit8 v5, v5, 0x1

    .line 58
    .line 59
    invoke-virtual {v4, v5}, Landroid/view/View;->setClickable(Z)V

    .line 60
    .line 61
    .line 62
    iget-boolean v5, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/FakeActivity;->Wwwwwwwwwwwww:Z

    .line 63
    .line 64
    if-eqz v5, :cond_1

    .line 65
    .line 66
    const/high16 v5, 0x3f000000    # 0.5f

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_1
    const/high16 v5, 0x3f800000    # 1.0f

    .line 70
    .line 71
    :goto_2
    invoke-virtual {v4, v5}, Landroid/view/View;->setAlpha(F)V

    .line 72
    .line 73
    .line 74
    :cond_2
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_4
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwvv()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseFakeActivity;->Wwwwwwwwwwwwwwwwwwv()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseFakeActivity;->Wwwwwwwwwwwwwwwwwwww:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/FakeActivity;->Wwwwwwwwwwwww:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/FakeActivity;->Wwwwwwwwwwwwww:Ljava/lang/StringBuffer;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    :goto_0
    return v0
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwvv()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseFakeActivity;->Wwwwwwwwv()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/FakeActivity;->Wwwwwwwwwwwwww:Ljava/lang/StringBuffer;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v3, 0x4

    .line 22
    if-lt v0, v3, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/FakeActivity;->Wwwwwwwwwwwwww:Ljava/lang/StringBuffer;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lan0;->Wwwwwv(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseFakeActivity;->Wwwwwwwwwwwwwwwwv()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseFakeActivity;->Wwwwwwwwwwwwwwwwv()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v3, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/FakeActivity;->Wwwwwwwwwwwwww:Ljava/lang/StringBuffer;

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_0

    .line 61
    .line 62
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/FakeActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwvv()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_0

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseFakeActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv()V

    .line 69
    .line 70
    .line 71
    const v0, 0x7f120244

    .line 72
    .line 73
    .line 74
    new-array v3, v1, [Ljava/lang/Object;

    .line 75
    .line 76
    iget-object v4, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/FakeActivity;->Wwwwwwwwwwwwww:Ljava/lang/StringBuffer;

    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    aput-object v4, v3, v2

    .line 83
    .line 84
    invoke-virtual {p0, v0, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string v3, "error_unlock_msg"

    .line 89
    .line 90
    invoke-static {v3, v0}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_0
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseFakeActivity;->Wwwwwwwwwwwwwwwwwwww:Z

    .line 94
    .line 95
    if-nez v0, :cond_1

    .line 96
    .line 97
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/FakeActivity;->Wwwwwwwwwwwww:Z

    .line 98
    .line 99
    if-nez v0, :cond_1

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseFakeActivity;->Wwwwwwwwwwwwwwwwv()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_1

    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseFakeActivity;->Wwwwwwwwwwwwwwwwv()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-object v3, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/FakeActivity;->Wwwwwwwwwwwwww:Ljava/lang/StringBuffer;

    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_1

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_1
    const/4 v1, 0x0

    .line 129
    :goto_0
    return v1
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwvv()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/FakeActivity;->mNumberKeyboardTlyt:Landroid/widget/TableLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/widget/TableRow;

    .line 14
    .line 15
    invoke-direct {p0, v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/FakeActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwvv(Landroid/widget/TableRow;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwvv(Landroid/widget/TableRow;)V
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    :goto_0
    iget-object v4, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/FakeActivity;->mNumberKeyboardTlyt:Landroid/widget/TableLayout;

    .line 6
    .line 7
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    sub-int/2addr v4, v1

    .line 12
    if-ge v2, v4, :cond_2

    .line 13
    .line 14
    iget-object v4, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/FakeActivity;->mNumberKeyboardTlyt:Landroid/widget/TableLayout;

    .line 15
    .line 16
    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Landroid/widget/TableRow;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    :goto_1
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-ge v5, v6, :cond_1

    .line 28
    .line 29
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    instance-of v6, v6, Landroid/widget/Space;

    .line 34
    .line 35
    if-eqz v6, :cond_0

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_0
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    check-cast v6, Landroid/widget/Button;

    .line 43
    .line 44
    new-instance v7, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v8, ""

    .line 50
    .line 51
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    .line 66
    .line 67
    add-int/lit8 v3, v3, 0x1

    .line 68
    .line 69
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    const/4 v0, 0x2

    .line 76
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Landroid/widget/Button;

    .line 81
    .line 82
    const-string v0, "0"

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwvv()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/FakeActivity;->Wwwwwwwwwwwwwwwwwwwwwwvv()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/FakeActivity;->Wwwwwwwwwwwwww:Ljava/lang/StringBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-gt v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/FakeActivity;->mInputTv:Landroid/widget/TextView;

    .line 11
    .line 12
    const-string v1, ""

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuffer;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/FakeActivity;->Wwwwwwwwwwwwww:Ljava/lang/StringBuffer;

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/FakeActivity;->Wwwwwwwwwwwwww:Ljava/lang/StringBuffer;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    sub-int/2addr v2, v1

    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->deleteCharAt(I)Ljava/lang/StringBuffer;

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/FakeActivity;->mInputTv:Landroid/widget/TextView;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/FakeActivity;->Wwwwwwwwwwwwww:Ljava/lang/StringBuffer;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    instance-of v0, p1, Landroid/widget/Button;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    check-cast p1, Landroid/widget/Button;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, " onClicked"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Ll70;->Wwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/FakeActivity;->Wwwwwwwwwwwww:Z

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    const-string v0, "0"

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    const-string v0, "1"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_0

    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/FakeActivity;->Wwwwwwwwwwwww:Z

    .line 57
    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/FakeActivity;->Wwwwwwwwwwwwww:Ljava/lang/StringBuffer;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const/16 v1, 0x10

    .line 67
    .line 68
    if-ge v0, v1, :cond_2

    .line 69
    .line 70
    :cond_1
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/FakeActivity;->Wwwwwwwwwwwww:Z

    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/FakeActivity;->Wwwwwwwwwwwwww:Ljava/lang/StringBuffer;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    const/16 v1, 0x36

    .line 81
    .line 82
    if-lt v0, v1, :cond_3

    .line 83
    .line 84
    :cond_2
    return-void

    .line 85
    :cond_3
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/FakeActivity;->Wwwwwwwwwwwwww:Ljava/lang/StringBuffer;

    .line 86
    .line 87
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 88
    .line 89
    .line 90
    const-string p1, "quick_unlock_need_equal"

    .line 91
    .line 92
    const/4 v0, 0x1

    .line 93
    invoke-static {p1, v0}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-nez p1, :cond_5

    .line 98
    .line 99
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/FakeActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwvv()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    const-string v1, ""

    .line 104
    .line 105
    if-eqz p1, :cond_4

    .line 106
    .line 107
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/FakeActivity;->mInputTv:Landroid/widget/TextView;

    .line 108
    .line 109
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v0, v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseFakeActivity;->Wwwwwwwwwwwwwv(ZZ)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_4
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/FakeActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwvv()Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_5

    .line 121
    .line 122
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/FakeActivity;->mInputTv:Landroid/widget/TextView;

    .line 123
    .line 124
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseFakeActivity;->Wwwwwwwwwwwwwwv()V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_5
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/FakeActivity;->mInputTv:Landroid/widget/TextView;

    .line 132
    .line 133
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/FakeActivity;->Wwwwwwwwwwwwww:Ljava/lang/StringBuffer;

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 140
    .line 141
    .line 142
    :cond_6
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseFakeActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0d003e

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
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/FakeActivity;->mSystemTv:Landroid/widget/TextView;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseFakeActivity;->Wwwwwwwwwwwwwwwwwww:Landroid/widget/TextView;

    .line 16
    .line 17
    new-instance p1, Ljava/lang/StringBuffer;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/lang/StringBuffer;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/FakeActivity;->Wwwwwwwwwwwwww:Ljava/lang/StringBuffer;

    .line 23
    .line 24
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/FakeActivity;->mInputTv:Landroid/widget/TextView;

    .line 25
    .line 26
    new-instance v0, Landroid/text/method/ScrollingMovementMethod;

    .line 27
    .line 28
    invoke-direct {v0}, Landroid/text/method/ScrollingMovementMethod;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/FakeActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwvv()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 2
    .annotation runtime Lbutterknife/OnLongClick;
        value = {
            0x7f0a04d0,
            0x7f0a051d
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x7f0a04d0

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eq p1, v0, :cond_2

    .line 10
    .line 11
    const v0, 0x7f0a051d

    .line 12
    .line 13
    .line 14
    if-eq p1, v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/FakeActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwvv()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const-string v0, ""

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/FakeActivity;->mInputTv:Landroid/widget/TextView;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1, v1}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseFakeActivity;->Wwwwwwwwwwwwwv(ZZ)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/FakeActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwvv()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_4

    .line 39
    .line 40
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/FakeActivity;->mInputTv:Landroid/widget/TextView;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseFakeActivity;->Wwwwwwwwwwwwwwv()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget-boolean p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseFakeActivity;->Wwwwwwwwwwwwwwwwwwww:Z

    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    const/4 p1, -0x1

    .line 54
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    const/4 p1, 0x0

    .line 62
    invoke-virtual {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseFakeActivity;->Wwwwwwwwwwwwwwwwwwwwwv(Z)V

    .line 63
    .line 64
    .line 65
    :cond_4
    :goto_0
    return v1
.end method

.method public onPause()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseFakeActivity;->onPause()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseFakeActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onViewClicked(Landroid/view/View;)V
    .locals 1
    .annotation runtime Lbutterknife/OnClick;
        value = {
            0x7f0a0423,
            0x7f0a051d
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x7f0a0423

    .line 6
    .line 7
    .line 8
    if-eq p1, v0, :cond_3

    .line 9
    .line 10
    const v0, 0x7f0a051d

    .line 11
    .line 12
    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/FakeActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwvv()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const-string v0, ""

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/FakeActivity;->mInputTv:Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    invoke-virtual {p0, p1, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseFakeActivity;->Wwwwwwwwwwwwwv(ZZ)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/FakeActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwvv()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/FakeActivity;->mInputTv:Landroid/widget/TextView;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseFakeActivity;->Wwwwwwwwwwwwwwv()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/FakeActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwvv()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/FakeActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv()V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void
.end method
