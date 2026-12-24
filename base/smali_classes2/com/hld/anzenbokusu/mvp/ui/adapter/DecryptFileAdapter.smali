.class public Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;
.super Lcom/chad/library/adapter/base/BaseMultiItemQuickAdapter;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/chad/library/adapter/base/BaseMultiItemQuickAdapter<",
        "Lcom/hld/anzenbokusu/db/entity/FileInfo;",
        "Lcom/chad/library/adapter/base/BaseViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private Wwwwwwwwwwwwwww:Z

.field private Wwwwwwwwwwwwwwww:Ljava/lang/String;

.field private Wwwwwwwwwwwwwwwww:Z

.field private Wwwwwwwwwwwwwwwwww:Landroid/util/SparseIntArray;

.field private Wwwwwwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwwwwwww:I

.field mColorWhite:I
    .annotation runtime Lbutterknife/BindColor;
        value = 0x7f060290
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/chad/library/adapter/base/BaseMultiItemQuickAdapter;-><init>(Ljava/util/List;)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Landroid/util/SparseIntArray;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;->Wwwwwwwwwwwwwwwwww:Landroid/util/SparseIntArray;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const v1, 0x7f0d011f

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0, v1}, Lcom/chad/library/adapter/base/BaseMultiItemQuickAdapter;->addItemType(II)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    const v1, 0x7f0d0120

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0, v1}, Lcom/chad/library/adapter/base/BaseMultiItemQuickAdapter;->addItemType(II)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    const v2, 0x7f0d0123

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1, v2}, Lcom/chad/library/adapter/base/BaseMultiItemQuickAdapter;->addItemType(II)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/hld/anzenbokusu/App;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const v2, 0x7f06009f

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const-string v2, "accent_color"

    .line 49
    .line 50
    invoke-static {v2, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    iput v1, p0, Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;->Wwwwwwwwwwwwwwwwwwww:I

    .line 55
    .line 56
    invoke-static {}, Lcom/hld/anzenbokusu/App;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v1}, Lgl1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    div-int/2addr v1, v0

    .line 65
    iput v1, p0, Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;->Wwwwwwwwwwwwwwwwwww:I

    .line 66
    .line 67
    return-void
.end method

.method private Wwwwwwwwwwwww(Lcom/chad/library/adapter/base/BaseViewHolder;Lcom/hld/anzenbokusu/db/entity/FileInfo;Z)V
    .locals 7

    .line 1
    invoke-static {p2}, Lmz0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/db/entity/FileInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f0a021d

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, v1, v0}, Lcom/chad/library/adapter/base/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/BaseViewHolder;

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p1, v1, v0}, Lcom/chad/library/adapter/base/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/BaseViewHolder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getOriginName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1, v1, v0}, Lcom/chad/library/adapter/base/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/BaseViewHolder;

    .line 24
    .line 25
    .line 26
    :goto_0
    const v0, 0x7f0a00e6

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    move-object v2, v0

    .line 34
    check-cast v2, Landroid/view/ViewGroup;

    .line 35
    .line 36
    const v0, 0x7f0a021a

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    move-object v3, v0

    .line 44
    check-cast v3, Landroid/widget/ImageView;

    .line 45
    .line 46
    const v0, 0x7f0a0227

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    move-object v4, p1

    .line 54
    check-cast v4, Landroid/widget/ImageView;

    .line 55
    .line 56
    move-object v1, p0

    .line 57
    move-object v5, p2

    .line 58
    move v6, p3

    .line 59
    invoke-virtual/range {v1 .. v6}, Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;->Wwwwwwwwwwww(Landroid/view/ViewGroup;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/hld/anzenbokusu/db/entity/FileInfo;Z)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private Wwwwwwwwwwwwwww(Landroid/view/ViewGroup;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/hld/anzenbokusu/db/entity/FileInfo;Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;->Wwwwwwwwwwwwwwwww:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p5}, Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;->Wwwwwwwwwwwwwwwww(Landroid/view/ViewGroup;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/hld/anzenbokusu/db/entity/FileInfo;Z)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual/range {p0 .. p5}, Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;->Wwwwwwwwwwww(Landroid/view/ViewGroup;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/hld/anzenbokusu/db/entity/FileInfo;Z)V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method

.method private Wwwwwwwwwwwwwwww(Lcom/chad/library/adapter/base/BaseViewHolder;Lcom/hld/anzenbokusu/db/entity/FileInfo;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;->Wwwwwwwwwwwww(Lcom/chad/library/adapter/base/BaseViewHolder;Lcom/hld/anzenbokusu/db/entity/FileInfo;Z)V

    .line 3
    .line 4
    .line 5
    const v1, 0x7f0a0150

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v1}, Lcom/chad/library/adapter/base/BaseViewHolder;->addOnClickListener(I)Lcom/chad/library/adapter/base/BaseViewHolder;

    .line 9
    .line 10
    .line 11
    iget-boolean v2, p0, Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;->Wwwwwwwwwwwwwwwww:Z

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->isChecked()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    invoke-virtual {p1, v1, p2}, Lcom/chad/library/adapter/base/BaseViewHolder;->setChecked(IZ)Lcom/chad/library/adapter/base/BaseViewHolder;

    .line 20
    .line 21
    .line 22
    const/4 p2, 0x1

    .line 23
    invoke-virtual {p1, v1, p2}, Lcom/chad/library/adapter/base/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/BaseViewHolder;

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p1, v1, v0}, Lcom/chad/library/adapter/base/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/BaseViewHolder;

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwww()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;->Wwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    new-instance v1, Ljava/util/Random;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/Random;->nextFloat()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/high16 v2, 0x40000000    # 2.0f

    .line 14
    .line 15
    div-float/2addr v1, v2

    .line 16
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17
    .line 18
    add-float/2addr v1, v2

    .line 19
    mul-float v0, v0, v1

    .line 20
    .line 21
    float-to-int v0, v0

    .line 22
    return v0
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)I
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;->Wwwwwwwwwwwwwwwwww:Landroid/util/SparseIntArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lt p1, v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;->Wwwwwwwwwwwwwwwwww:Landroid/util/SparseIntArray;

    .line 14
    .line 15
    invoke-virtual {v1, p1, v0}, Landroid/util/SparseIntArray;->put(II)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;->Wwwwwwwwwwwwwwwwww:Landroid/util/SparseIntArray;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->get(I)I

    .line 22
    .line 23
    .line 24
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    goto :goto_0

    .line 26
    :catch_0
    invoke-static {}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 27
    .line 28
    .line 29
    iget p1, p0, Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;->Wwwwwwwwwwwwwwwwwww:I

    .line 30
    .line 31
    div-int/lit8 v0, p1, 0x2

    .line 32
    .line 33
    :goto_0
    return v0
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Long;)Ljava/lang/String;
    .locals 12

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, ""

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    sub-long/2addr v0, v2

    .line 15
    const-wide/32 v2, 0xea60

    .line 16
    .line 17
    .line 18
    const-wide/32 v4, 0x36ee80

    .line 19
    .line 20
    .line 21
    const-wide/32 v6, 0x5265c00

    .line 22
    .line 23
    .line 24
    const-wide v8, 0x134fd9000L

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    sub-long/2addr v8, v0

    .line 30
    add-long/2addr v8, v2

    .line 31
    div-long v0, v8, v6

    .line 32
    .line 33
    mul-long v6, v6, v0

    .line 34
    .line 35
    sub-long/2addr v8, v6

    .line 36
    div-long v6, v8, v4

    .line 37
    .line 38
    mul-long v4, v4, v6

    .line 39
    .line 40
    sub-long/2addr v8, v4

    .line 41
    div-long/2addr v8, v2

    .line 42
    const-wide/16 v2, 0x0

    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    const/4 v4, 0x1

    .line 46
    const-wide/16 v10, 0x1

    .line 47
    .line 48
    cmp-long v5, v0, v2

    .line 49
    .line 50
    if-lez v5, :cond_2

    .line 51
    .line 52
    cmp-long v2, v0, v10

    .line 53
    .line 54
    if-nez v2, :cond_1

    .line 55
    .line 56
    iget-object p1, p0, Lcom/chad/library/adapter/base/BaseQuickAdapter;->mContext:Landroid/content/Context;

    .line 57
    .line 58
    const v0, 0x7f1201f3

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-object v2, p0, Lcom/chad/library/adapter/base/BaseQuickAdapter;->mContext:Landroid/content/Context;

    .line 67
    .line 68
    const v3, 0x7f1201f0

    .line 69
    .line 70
    .line 71
    new-array v4, v4, [Ljava/lang/Object;

    .line 72
    .line 73
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    aput-object v0, v4, p1

    .line 78
    .line 79
    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    goto :goto_0

    .line 84
    :cond_2
    cmp-long v0, v6, v2

    .line 85
    .line 86
    if-lez v0, :cond_4

    .line 87
    .line 88
    cmp-long v0, v6, v10

    .line 89
    .line 90
    if-nez v0, :cond_3

    .line 91
    .line 92
    iget-object p1, p0, Lcom/chad/library/adapter/base/BaseQuickAdapter;->mContext:Landroid/content/Context;

    .line 93
    .line 94
    const v0, 0x7f1201f4

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    goto :goto_0

    .line 102
    :cond_3
    iget-object v0, p0, Lcom/chad/library/adapter/base/BaseQuickAdapter;->mContext:Landroid/content/Context;

    .line 103
    .line 104
    const v1, 0x7f1201f1

    .line 105
    .line 106
    .line 107
    new-array v2, v4, [Ljava/lang/Object;

    .line 108
    .line 109
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    aput-object v3, v2, p1

    .line 114
    .line 115
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    goto :goto_0

    .line 120
    :cond_4
    cmp-long v0, v8, v10

    .line 121
    .line 122
    if-nez v0, :cond_5

    .line 123
    .line 124
    iget-object p1, p0, Lcom/chad/library/adapter/base/BaseQuickAdapter;->mContext:Landroid/content/Context;

    .line 125
    .line 126
    const v0, 0x7f1201f5

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    goto :goto_0

    .line 134
    :cond_5
    iget-object v0, p0, Lcom/chad/library/adapter/base/BaseQuickAdapter;->mContext:Landroid/content/Context;

    .line 135
    .line 136
    const v1, 0x7f1201f2

    .line 137
    .line 138
    .line 139
    new-array v2, v4, [Ljava/lang/Object;

    .line 140
    .line 141
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    aput-object v3, v2, p1

    .line 146
    .line 147
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    :goto_0
    return-object p1
.end method


# virtual methods
.method public Wwwwwwwwwwww(Landroid/view/ViewGroup;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/hld/anzenbokusu/db/entity/FileInfo;Z)V
    .locals 8

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iget p3, p0, Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;->mColorWhite:I

    .line 4
    .line 5
    invoke-virtual {p1, p3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    if-eqz p2, :cond_3

    .line 9
    .line 10
    invoke-static {p4}, Lmz0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/db/entity/FileInfo;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p4}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getThumbnail()[B

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p0, Lcom/chad/library/adapter/base/BaseQuickAdapter;->mContext:Landroid/content/Context;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-virtual {p4}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getRotate()Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    move-object v0, p2

    .line 34
    move v6, p5

    .line 35
    invoke-static/range {v0 .. v7}, Lmz0;->Wwwwwwwwwwwwwwwwwwwwwwww(Landroid/widget/ImageView;[BLandroid/content/Context;ZZLjava/lang/String;ZI)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {p4}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getSuffix()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p5, :cond_2

    .line 44
    .line 45
    invoke-static {p1}, Lan0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-static {p1}, Lan0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    :goto_0
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 55
    .line 56
    .line 57
    :cond_3
    :goto_1
    return-void
.end method

.method public Wwwwwwwwwwwwww(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;->Wwwwwwwwwwwwwww:Z

    .line 2
    .line 3
    return-void
.end method

.method public Wwwwwwwwwwwwwwwww(Landroid/view/ViewGroup;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/hld/anzenbokusu/db/entity/FileInfo;Z)V
    .locals 1

    .line 1
    invoke-virtual {p4}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->isChecked()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const p2, 0x263a7efb

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual/range {p0 .. p5}, Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;->Wwwwwwwwwwww(Landroid/view/ViewGroup;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/hld/anzenbokusu/db/entity/FileInfo;Z)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwww(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;->Wwwwwwwwwwwwwwwww:Z

    .line 2
    .line 3
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;->Wwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/chad/library/adapter/base/BaseViewHolder;Lcom/hld/anzenbokusu/db/entity/FileInfo;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Wwwwwwww;->getItemViewType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    const v4, 0x7f0a021a

    .line 11
    .line 12
    .line 13
    if-eq v0, v2, :cond_1

    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    goto/16 :goto_1

    .line 18
    .line 19
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;->Wwwwwwwwwwwwwwww(Lcom/chad/library/adapter/base/BaseViewHolder;Lcom/hld/anzenbokusu/db/entity/FileInfo;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v4}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/hld/anzenbokusu/widgets/RatioImageView;

    .line 27
    .line 28
    iget v4, p0, Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;->Wwwwwwwwwwwwwwwwwww:I

    .line 29
    .line 30
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Wwwwwwww;->getLayoutPosition()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    invoke-direct {p0, v5}, Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    invoke-virtual {v0, v4, v5}, Lcom/hld/anzenbokusu/widgets/RatioImageView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(II)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_1

    .line 42
    .line 43
    :cond_1
    const v0, 0x7f0a00e6

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    move-object v6, v0

    .line 51
    check-cast v6, Landroid/view/ViewGroup;

    .line 52
    .line 53
    invoke-virtual {p1, v4}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    move-object v7, v0

    .line 58
    check-cast v7, Landroid/widget/ImageView;

    .line 59
    .line 60
    const v0, 0x7f0a0227

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    move-object v8, v0

    .line 68
    check-cast v8, Landroid/widget/ImageView;

    .line 69
    .line 70
    const/4 v10, 0x1

    .line 71
    move-object v5, p0

    .line 72
    move-object v9, p2

    .line 73
    invoke-direct/range {v5 .. v10}, Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;->Wwwwwwwwwwwwwww(Landroid/view/ViewGroup;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/hld/anzenbokusu/db/entity/FileInfo;Z)V

    .line 74
    .line 75
    .line 76
    const v0, 0x7f0a021d

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getOriginName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {p1, v0, v4}, Lcom/chad/library/adapter/base/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/BaseViewHolder;

    .line 84
    .line 85
    .line 86
    const v0, 0x7f0a0218

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getCreateTime()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {p1, v0, v4}, Lcom/chad/library/adapter/base/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/BaseViewHolder;

    .line 94
    .line 95
    .line 96
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;->Wwwwwwwwwwwwwww:Z

    .line 97
    .line 98
    const v4, 0x7f0a0229

    .line 99
    .line 100
    .line 101
    if-nez v0, :cond_2

    .line 102
    .line 103
    invoke-virtual {p2}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getSize()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {p1, v4, v0}, Lcom/chad/library/adapter/base/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/BaseViewHolder;

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    invoke-virtual {p2}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getDeleteTime()Ljava/lang/Long;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-direct {p0, v0}, Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Long;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {p1, v4, v0}, Lcom/chad/library/adapter/base/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/BaseViewHolder;

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;->Wwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 124
    .line 125
    if-nez v0, :cond_4

    .line 126
    .line 127
    invoke-direct {p0, p1, p2}, Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;->Wwwwwwwwwwwwwwww(Lcom/chad/library/adapter/base/BaseViewHolder;Lcom/hld/anzenbokusu/db/entity/FileInfo;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_4
    invoke-direct {p0, p1, p2, v3}, Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;->Wwwwwwwwwwwww(Lcom/chad/library/adapter/base/BaseViewHolder;Lcom/hld/anzenbokusu/db/entity/FileInfo;Z)V

    .line 132
    .line 133
    .line 134
    const v0, 0x7f0a0150

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v0, v3}, Lcom/chad/library/adapter/base/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/BaseViewHolder;

    .line 138
    .line 139
    .line 140
    const v0, 0x7f0a018a

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Landroid/widget/ImageView;

    .line 148
    .line 149
    iget-object v4, p0, Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;->Wwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {p2}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getEncryptName()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-eqz v4, :cond_5

    .line 160
    .line 161
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_5
    const/16 v4, 0x8

    .line 166
    .line 167
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 168
    .line 169
    .line 170
    :goto_0
    iget v4, p0, Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;->Wwwwwwwwwwwwwwwwwwww:I

    .line 171
    .line 172
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 173
    .line 174
    .line 175
    :goto_1
    invoke-virtual {p2}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getType()I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    const v4, 0x7f0a055b

    .line 180
    .line 181
    .line 182
    if-ne v1, v0, :cond_8

    .line 183
    .line 184
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Wwwwwwww;->getItemViewType()I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-nez v0, :cond_7

    .line 189
    .line 190
    invoke-virtual {p2}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getDuration()Ljava/lang/Long;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 195
    .line 196
    .line 197
    move-result-wide v0

    .line 198
    invoke-static {v0, v1}, Lcr;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(J)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    const-string v0, "0"

    .line 203
    .line 204
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_6

    .line 209
    .line 210
    invoke-virtual {p1, v4, v3}, Lcom/chad/library/adapter/base/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/BaseViewHolder;

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_6
    invoke-virtual {p1, v4, v2}, Lcom/chad/library/adapter/base/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/BaseViewHolder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, v4, p2}, Lcom/chad/library/adapter/base/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/BaseViewHolder;

    .line 218
    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_7
    invoke-virtual {p1, v4, v2}, Lcom/chad/library/adapter/base/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/BaseViewHolder;

    .line 222
    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_8
    invoke-virtual {p1, v4, v3}, Lcom/chad/library/adapter/base/BaseViewHolder;->setVisible(IZ)Lcom/chad/library/adapter/base/BaseViewHolder;

    .line 226
    .line 227
    .line 228
    :goto_2
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/chad/library/adapter/base/BaseQuickAdapter;->mData:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/hld/anzenbokusu/db/entity/FileInfo;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v2}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->setChecked(Z)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method protected bridge synthetic convert(Lcom/chad/library/adapter/base/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/hld/anzenbokusu/db/entity/FileInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/chad/library/adapter/base/BaseViewHolder;Lcom/hld/anzenbokusu/db/entity/FileInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
