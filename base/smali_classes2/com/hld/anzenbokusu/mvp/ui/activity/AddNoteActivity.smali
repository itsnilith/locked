.class public Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;
.super Lcom/hld/anzenbokusu/base/BaseActivity;
.source "Proguard"


# instance fields
.field private Www:Landroid/view/MenuItem;

.field Wwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/applovin/mediation/ads/MaxAdView;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/db/entity/Note;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/view/MenuItem;

.field mContentEt:Landroid/widget/EditText;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a0180
    .end annotation
.end field

.field mLabelEt:Landroid/widget/EditText;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a02a8
    .end annotation
.end field

.field mScrollView:Landroid/widget/ScrollView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a0444
    .end annotation
.end field

.field mTimeText:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a0501
    .end annotation
.end field

.field mToolbar:Landroidx/appcompat/widget/Toolbar;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a0511
    .end annotation
.end field

.field mWordCountTv:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a0577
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

.method private WWwwwwwwwwwwwwwwwwwvvv()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0d00dc

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v1, 0x7f0a047b

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroid/widget/TextView;

    .line 21
    .line 22
    const v3, 0x7f0a0479

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Landroid/widget/SeekBar;

    .line 30
    .line 31
    const v4, 0x7f0a02b9

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Landroid/widget/TextView;

    .line 39
    .line 40
    const v5, 0x7f0a02b7

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Landroid/widget/SeekBar;

    .line 48
    .line 49
    new-instance v6, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 50
    .line 51
    invoke-direct {v6, p0}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    const v7, 0x7f12029e

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v7}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww(I)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {v6, v0}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwww(Landroid/view/View;)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const v6, 0x7f120150

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v6, v2}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwww(ILcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwww()Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 73
    .line 74
    .line 75
    iget v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 76
    .line 77
    add-int/lit8 v0, v0, -0x8

    .line 78
    .line 79
    invoke-virtual {v3, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 80
    .line 81
    .line 82
    iget v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 83
    .line 84
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    new-instance v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 92
    .line 93
    invoke-direct {v0, p0, v1}, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;Landroid/widget/TextView;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 97
    .line 98
    .line 99
    iget v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 100
    .line 101
    invoke-virtual {v5, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 102
    .line 103
    .line 104
    iget v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 105
    .line 106
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    new-instance v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 114
    .line 115
    invoke-direct {v0, p0, v4}, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;Landroid/widget/TextView;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method private WWwwwwwwwwwwwwwwwwwwvvv()V
    .locals 3

    .line 1
    new-instance v0, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f1205c0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww(I)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v1, 0x7f120410

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(I)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, LWWwwwwwwwwwwvvvv;

    .line 21
    .line 22
    invoke-direct {v1, p0}, LWWwwwwwwwwwwvvvv;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;)V

    .line 23
    .line 24
    .line 25
    const v2, 0x7f120599

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2, v1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwww(ILcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, LWWwwwwwwwwwvvvv;

    .line 33
    .line 34
    invoke-direct {v1, p0}, LWWwwwwwwwwwvvvv;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;)V

    .line 35
    .line 36
    .line 37
    const v2, 0x7f120150

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2, v1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwww(ILcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-virtual {v0, v1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Z)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwww()Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private WWwwwwwwwwwwwwwwwwwwwvvv()V
    .locals 3

    .line 1
    const-string v0, "note_word_size"

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-static {v0, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 10
    .line 11
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->mLabelEt:Landroid/widget/EditText;

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x2

    .line 14
    .line 15
    int-to-float v0, v0

    .line 16
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->mContentEt:Landroid/widget/EditText;

    .line 20
    .line 21
    iget v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 22
    .line 23
    int-to-float v1, v1

    .line 24
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 25
    .line 26
    .line 27
    const-string v0, "note_line_space"

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-static {v0, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 35
    .line 36
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->mLabelEt:Landroid/widget/EditText;

    .line 37
    .line 38
    int-to-float v0, v0

    .line 39
    const/high16 v2, 0x3f800000    # 1.0f

    .line 40
    .line 41
    invoke-virtual {v1, v0, v2}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->mContentEt:Landroid/widget/EditText;

    .line 45
    .line 46
    iget v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 47
    .line 48
    int-to-float v1, v1

    .line 49
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->mTimeText:Landroid/widget/TextView;

    .line 53
    .line 54
    iget v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 55
    .line 56
    add-int/lit8 v1, v1, -0x2

    .line 57
    .line 58
    int-to-float v1, v1

    .line 59
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private WWwwwwwwwwwwwwwwwwwwwwvvv()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/db/entity/Note;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->mLabelEt:Landroid/widget/EditText;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/hld/anzenbokusu/db/entity/Note;->setLabel(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/db/entity/Note;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->mContentEt:Landroid/widget/EditText;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Lcom/hld/anzenbokusu/db/entity/Note;->setContent(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/db/entity/Note;

    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    invoke-virtual {v0, v1, v2}, Lcom/hld/anzenbokusu/db/entity/Note;->setUpdateTime(J)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/db/entity/Note;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lz7;->Wwwwwwwwwwwwwwvv(Lcom/hld/anzenbokusu/db/entity/Note;)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    iput-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 51
    .line 52
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/view/MenuItem;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/view/MenuItem;

    .line 59
    .line 60
    const v1, 0x7f0f002b

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private WWwwwwwwwwwwwwwwwwwwwwwvvv()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/db/entity/Note;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->mLabelEt:Landroid/widget/EditText;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/hld/anzenbokusu/db/entity/Note;->setLabel(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/db/entity/Note;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->mContentEt:Landroid/widget/EditText;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Lcom/hld/anzenbokusu/db/entity/Note;->setContent(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/db/entity/Note;

    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    invoke-virtual {v0, v1, v2}, Lcom/hld/anzenbokusu/db/entity/Note;->setUpdateTime(J)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/db/entity/Note;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lz7;->Wwwwwwwwwwwwwwvv(Lcom/hld/anzenbokusu/db/entity/Note;)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    iput-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 51
    .line 52
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private WWwwwwwwwwwwwwwwwwwwwwwwvvv()V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->WWwwwwwwwwwwwwwwwwwwwwvvv()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v11

    .line 13
    new-instance v0, Lcom/hld/anzenbokusu/db/entity/Note;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {}, Lan0;->Wwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->mLabelEt:Landroid/widget/EditText;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->mContentEt:Landroid/widget/EditText;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    const-string v4, ""

    .line 43
    .line 44
    move-object v1, v0

    .line 45
    move-wide v9, v11

    .line 46
    invoke-direct/range {v1 .. v12}, Lcom/hld/anzenbokusu/db/entity/Note;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;JJ)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/db/entity/Note;

    .line 50
    .line 51
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/db/entity/Note;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwvv(Lcom/hld/anzenbokusu/db/entity/Note;)V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    iput-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 62
    .line 63
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/view/MenuItem;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/view/MenuItem;

    .line 70
    .line 71
    const v1, 0x7f0f002b

    .line 72
    .line 73
    .line 74
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private WWwwwwwwwwwwwwwwwwwwwwwwwvvv()V
    .locals 13

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v10

    .line 5
    new-instance v12, Lcom/hld/anzenbokusu/db/entity/Note;

    .line 6
    .line 7
    invoke-static {}, Lan0;->Wwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->mLabelEt:Landroid/widget/EditText;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->mContentEt:Landroid/widget/EditText;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    const/4 v1, 0x0

    .line 32
    const-string v3, ""

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    move-object v0, v12

    .line 37
    move-wide v8, v10

    .line 38
    invoke-direct/range {v0 .. v11}, Lcom/hld/anzenbokusu/db/entity/Note;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;JJ)V

    .line 39
    .line 40
    .line 41
    iput-object v12, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/db/entity/Note;

    .line 42
    .line 43
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/db/entity/Note;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwvv(Lcom/hld/anzenbokusu/db/entity/Note;)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    iput-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 54
    .line 55
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private synthetic WWwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Lcom/lxj/xpopup/core/BasePopupView;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic WWwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Lcom/lxj/xpopup/core/BasePopupView;I)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->WWwwwwwwwwwwwwwwwwwwwwwvvv()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwvvv()V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method

.method private synthetic WWwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Lcom/applovin/sdk/AppLovinSdkConfiguration;)V
    .locals 0

    .line 1
    const-string p1, "onInitializationFinished"

    .line 2
    .line 3
    invoke-static {p1}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv()V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/applovin/sdk/AppLovinSdk;->getInstance(Landroid/content/Context;)Lcom/applovin/sdk/AppLovinSdk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/applovin/sdk/AppLovinSdk;->isInitialized()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p0}, Lcom/applovin/sdk/AppLovinSdk;->getInstance(Landroid/content/Context;)Lcom/applovin/sdk/AppLovinSdk;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "max"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/applovin/sdk/AppLovinSdk;->setMediationProvider(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Lcom/applovin/sdk/AppLovinSdk;->getInstance(Landroid/content/Context;)Lcom/applovin/sdk/AppLovinSdk;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/applovin/sdk/AppLovinSdk;->getSettings()Lcom/applovin/sdk/AppLovinSdkSettings;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-virtual {v0, v1}, Lcom/applovin/sdk/AppLovinSdkSettings;->setMuted(Z)V

    .line 34
    .line 35
    .line 36
    invoke-static {p0}, Lcom/applovin/sdk/AppLovinSdk;->getInstance(Landroid/content/Context;)Lcom/applovin/sdk/AppLovinSdk;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/applovin/sdk/AppLovinSdk;->getSettings()Lcom/applovin/sdk/AppLovinSdkSettings;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-virtual {v0, v1}, Lcom/applovin/sdk/AppLovinSdkSettings;->setVerboseLogging(Z)V

    .line 46
    .line 47
    .line 48
    invoke-static {p0}, Lcom/applovin/sdk/AppLovinSdk;->getInstance(Landroid/content/Context;)Lcom/applovin/sdk/AppLovinSdk;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v1, LWWwwwwwwwvvvv;

    .line 53
    .line 54
    invoke-direct {v1, p0}, LWWwwwwwwwvvvv;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;)V

    .line 55
    .line 56
    .line 57
    # [itsnilith] ad call removed

    .line 58
    .line 59
    .line 60
    :goto_0
    return-void
.end method

.method private WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->Www:Landroid/view/MenuItem;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iput-boolean v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->mLabelEt:Landroid/widget/EditText;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->mContentEt:Landroid/widget/EditText;

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string v3, "\\s*|\t|\r|\n"

    .line 38
    .line 39
    const-string v4, ""

    .line 40
    .line 41
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const v4, 0x7f0f002b

    .line 50
    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    const v6, 0x7f0f002a

    .line 54
    .line 55
    .line 56
    if-nez v3, :cond_3

    .line 57
    .line 58
    iget-object v3, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/db/entity/Note;

    .line 59
    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    invoke-virtual {v3}, Lcom/hld/anzenbokusu/db/entity/Note;->getLabel()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/db/entity/Note;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/db/entity/Note;->getContent()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/view/MenuItem;

    .line 85
    .line 86
    invoke-interface {v0, v5}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/view/MenuItem;

    .line 90
    .line 91
    invoke-interface {v0, v4}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_2
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/view/MenuItem;

    .line 96
    .line 97
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/view/MenuItem;

    .line 101
    .line 102
    invoke-interface {v0, v6}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_4

    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_4

    .line 117
    .line 118
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/view/MenuItem;

    .line 119
    .line 120
    invoke-interface {v0, v5}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/view/MenuItem;

    .line 124
    .line 125
    invoke-interface {v0, v4}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_4
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/view/MenuItem;

    .line 130
    .line 131
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/view/MenuItem;

    .line 135
    .line 136
    invoke-interface {v0, v6}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 137
    .line 138
    .line 139
    :goto_0
    return-void
.end method

.method private WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv()Z
    .locals 1

    .line 1
    invoke-static {p0}, Ly70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/view/MenuItem;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Landroid/view/MenuItem;->isEnabled()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->WWwwwwwwwwwwwwwwwwwwvvv()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method private WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/db/entity/Note;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/db/entity/Note;->getUpdateTime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/db/entity/Note;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/hld/anzenbokusu/db/entity/Note;->getCreateTime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    const/4 v4, 0x1

    .line 14
    const/4 v5, 0x0

    .line 15
    cmp-long v6, v0, v2

    .line 16
    .line 17
    if-nez v6, :cond_0

    .line 18
    .line 19
    const v0, 0x7f1201c0

    .line 20
    .line 21
    .line 22
    new-array v1, v4, [Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/db/entity/Note;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/hld/anzenbokusu/db/entity/Note;->getCreateTime()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    invoke-static {v2, v3}, Lcr;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(J)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    aput-object v2, v1, v5

    .line 35
    .line 36
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const v0, 0x7f1201c1

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x2

    .line 45
    new-array v1, v1, [Ljava/lang/Object;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/db/entity/Note;

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/hld/anzenbokusu/db/entity/Note;->getUpdateTime()J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    invoke-static {v2, v3}, Lcr;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(J)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    aput-object v2, v1, v5

    .line 58
    .line 59
    iget-object v2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/db/entity/Note;

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/hld/anzenbokusu/db/entity/Note;->getCreateTime()J

    .line 62
    .line 63
    .line 64
    move-result-wide v2

    .line 65
    invoke-static {v2, v3}, Lcr;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(J)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    aput-object v2, v1, v4

    .line 70
    .line 71
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    :goto_0
    return-object v0
.end method

.method private WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwvv()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwww:Lcom/applovin/mediation/ads/MaxInterstitialAd;

    .line 8
    .line 9
    # [itsnilith] ad call removed
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method static synthetic Wwwvv(Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->WWwwwwwwwwwwwwwwwwwwwvvv()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Wwwwvv(Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Wwwwwvv(Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;Lcom/lxj/xpopup/core/BasePopupView;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Lcom/lxj/xpopup/core/BasePopupView;I)V

    return-void
.end method

.method public static synthetic Wwwwwwvv(Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;Lcom/lxj/xpopup/core/BasePopupView;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Lcom/lxj/xpopup/core/BasePopupView;I)V

    return-void
.end method

.method public static synthetic Wwwwwwwvv(Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;Lcom/applovin/sdk/AppLovinSdkConfiguration;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Lcom/applovin/sdk/AppLovinSdkConfiguration;)V

    return-void
.end method


# virtual methods
.method public WWwwwwwwwwwwwwwwwwwwwwwwwwvvv(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    return p1
.end method

.method protected WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv()V
    .locals 2

    .line 1
    const v0, 0x7f0a00f1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/applovin/mediation/ads/MaxAdView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/applovin/mediation/ads/MaxAdView;

    .line 11
    .line 12
    # [itsnilith] ad call removed

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/applovin/mediation/ads/MaxAdView;

    .line 16
    .line 17
    new-instance v1, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/applovin/mediation/ads/MaxAdView;->setListener(Lcom/applovin/mediation/MaxAdViewAdListener;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public Wwwv()V
    .locals 0

    return-void
.end method

.method public Wwwwwv()V
    .locals 0

    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "extra_alter_note"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 13
    .line 14
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->mToolbar:Landroidx/appcompat/widget/Toolbar;

    .line 15
    .line 16
    const-string v1, ""

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "extra_note"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/hld/anzenbokusu/db/entity/Note;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/db/entity/Note;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->mLabelEt:Landroid/widget/EditText;

    .line 36
    .line 37
    new-instance v1, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->mContentEt:Landroid/widget/EditText;

    .line 46
    .line 47
    new-instance v1, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 48
    .line 49
    invoke-direct {v1, p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 53
    .line 54
    .line 55
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 56
    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->mLabelEt:Landroid/widget/EditText;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/db/entity/Note;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/hld/anzenbokusu/db/entity/Note;->getLabel()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->mContentEt:Landroid/widget/EditText;

    .line 71
    .line 72
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/db/entity/Note;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/hld/anzenbokusu/db/entity/Note;->getContent()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->mTimeText:Landroid/widget/TextView;

    .line 82
    .line 83
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->mLabelEt:Landroid/widget/EditText;

    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->mLabelEt:Landroid/widget/EditText;

    .line 97
    .line 98
    invoke-static {v0}, Ly70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/widget/EditText;)V

    .line 99
    .line 100
    .line 101
    :goto_0
    invoke-static {}, LWwwwwwwwvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_1

    .line 106
    .line 107
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv()V

    .line 108
    .line 109
    .line 110
    :cond_1
    new-instance v0, LWWwwwwwwwwvvvv;

    .line 111
    .line 112
    invoke-direct {v0, p0}, LWWwwwwwwwwvvvv;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v0}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwwwwwwwvv(Lcom/hld/anzenbokusu/base/BaseActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->mWordCountTv:Landroid/widget/TextView;

    .line 119
    .line 120
    const v1, 0x7f12062a

    .line 121
    .line 122
    .line 123
    const/4 v3, 0x1

    .line 124
    new-array v3, v3, [Ljava/lang/Object;

    .line 125
    .line 126
    iget-object v4, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->mContentEt:Landroid/widget/EditText;

    .line 127
    .line 128
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    aput-object v4, v3, v2

    .line 141
    .line 142
    invoke-virtual {p0, v1, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public getLayoutId()I
    .locals 1

    const v0, 0x7f0d0052

    return v0
.end method

.method public onBackPressed()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv()V

    .line 2
    .line 3
    .line 4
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
    const v1, 0x7f0e0004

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
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/hld/anzenbokusu/base/BaseActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lrk;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lrk;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Ltp0;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/db/entity/Note;

    .line 19
    .line 20
    invoke-direct {v1, v2}, Ltp0;-><init>(Lcom/hld/anzenbokusu/db/entity/Note;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lrk;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-static {}, Lrk;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lrk;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Lhq0;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/db/entity/Note;

    .line 40
    .line 41
    invoke-direct {v1, v2}, Lhq0;-><init>(Lcom/hld/anzenbokusu/db/entity/Note;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lrk;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/applovin/mediation/ads/MaxAdView;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/applovin/mediation/ads/MaxAdView;->destroy()V

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-static {p0}, Lan0;->Wwwwwwwv(Landroid/content/Context;)Z

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwvvv(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Landroidx/appcompat/app/AppCompatActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17
    :goto_1
    return p1
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    sparse-switch p1, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_1

    .line 9
    :sswitch_0
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->WWwwwwwwwwwwwwwwwwwvvv()V

    .line 10
    .line 11
    .line 12
    goto :goto_1

    .line 13
    :sswitch_1
    iget-boolean p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->WWwwwwwwwwwwwwwwwwwwwwvvv()V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->WWwwwwwwwwwwwwwwwwwwwwwwvvv()V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :sswitch_2
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/view/MenuItem;

    .line 26
    .line 27
    if-eqz p1, :cond_3

    .line 28
    .line 29
    invoke-interface {p1}, Landroid/view/MenuItem;->isEnabled()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    iget-boolean p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 36
    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    iget-boolean p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwvvv()V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->WWwwwwwwwwwwwwwwwwwwwwwvvv()V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv()V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :sswitch_3
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/view/MenuItem;

    .line 57
    .line 58
    if-eqz p1, :cond_4

    .line 59
    .line 60
    invoke-interface {p1}, Landroid/view/MenuItem;->isEnabled()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_4

    .line 65
    .line 66
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv()Z

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv()V

    .line 71
    .line 72
    .line 73
    :goto_1
    const/4 p1, 0x1

    .line 74
    return p1

    .line 75
    :sswitch_data_0
    .sparse-switch
        0x102002c -> :sswitch_3
        0x7f0a01ce -> :sswitch_2
        0x7f0a0436 -> :sswitch_1
        0x7f0a0578 -> :sswitch_0
    .end sparse-switch
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->Www:Landroid/view/MenuItem;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-interface {p1, v0}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/view/MenuItem;

    .line 13
    .line 14
    invoke-interface {v1, v0}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/view/MenuItem;

    .line 18
    .line 19
    const v1, 0x7f0f002b

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-interface {p1, v0}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->Www:Landroid/view/MenuItem;

    .line 31
    .line 32
    :cond_0
    invoke-super {p0, p1}, Lcom/hld/anzenbokusu/base/BaseActivity;->onPrepareOptionsMenu(Landroid/view/Menu;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1
.end method
