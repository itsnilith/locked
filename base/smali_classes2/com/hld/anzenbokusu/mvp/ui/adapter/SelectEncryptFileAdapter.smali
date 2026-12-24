.class public Lcom/hld/anzenbokusu/mvp/ui/adapter/SelectEncryptFileAdapter;
.super Lcom/chad/library/adapter/base/BaseQuickAdapter;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/chad/library/adapter/base/BaseQuickAdapter<",
        "Lcom/hld/anzenbokusu/db/entity/FileInfo;",
        "Lcom/chad/library/adapter/base/BaseViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private final Wwwwwwwwwwwwwwww:Z

.field private Wwwwwwwwwwwwwwwww:Z

.field private Wwwwwwwwwwwwwwwwww:Landroid/graphics/drawable/Drawable;

.field private Wwwwwwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwwwwwww:Z


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne v0, p1, :cond_0

    .line 3
    .line 4
    const p1, 0x7f0d012e

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const p1, 0x7f0d0123

    .line 9
    .line 10
    .line 11
    :goto_0
    const/4 v1, 0x0

    .line 12
    invoke-direct {p0, p1, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;-><init>(ILjava/util/List;)V

    .line 13
    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/adapter/SelectEncryptFileAdapter;->Wwwwwwwwwwwwwwwwwwww:Z

    .line 16
    .line 17
    invoke-static {}, Lcom/hld/anzenbokusu/App;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const v0, 0x7f06009f

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const-string v0, "accent_color"

    .line 33
    .line 34
    invoke-static {v0, p1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iput p1, p0, Lcom/hld/anzenbokusu/mvp/ui/adapter/SelectEncryptFileAdapter;->Wwwwwwwwwwwwwwwwwww:I

    .line 39
    .line 40
    invoke-static {}, Lcom/hld/anzenbokusu/App;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const v0, 0x7f0f008d

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/adapter/SelectEncryptFileAdapter;->Wwwwwwwwwwwwwwwwww:Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    iget v0, p0, Lcom/hld/anzenbokusu/mvp/ui/adapter/SelectEncryptFileAdapter;->Wwwwwwwwwwwwwwwwwww:I

    .line 58
    .line 59
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 60
    .line 61
    invoke-virtual {p1, v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lan0;->Wwwwwwv()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    iput-boolean p1, p0, Lcom/hld/anzenbokusu/mvp/ui/adapter/SelectEncryptFileAdapter;->Wwwwwwwwwwwwwwww:Z

    .line 69
    .line 70
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/widget/ImageView;Lcom/hld/anzenbokusu/db/entity/FileInfo;Z)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v1, v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-virtual {p2}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getType()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p2}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getSuffix()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-static {p2}, Lan0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_3

    .line 28
    .line 29
    :cond_1
    :goto_0
    if-eqz p1, :cond_5

    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getOriginPath()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_5

    .line 40
    .line 41
    const v0, 0x7f0600e7

    .line 42
    .line 43
    .line 44
    const v1, 0x7f0600e6

    .line 45
    .line 46
    .line 47
    const-string v2, "file://"

    .line 48
    .line 49
    if-eqz p3, :cond_3

    .line 50
    .line 51
    iget-object p3, p0, Lcom/chad/library/adapter/base/BaseQuickAdapter;->mContext:Landroid/content/Context;

    .line 52
    .line 53
    invoke-static {p3}, Lfu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)Lmu;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    new-instance v3, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getOriginPath()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p3, p2}, Lmu;->Wwwwww(Ljava/lang/String;)Llu;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    iget-boolean p3, p0, Lcom/hld/anzenbokusu/mvp/ui/adapter/SelectEncryptFileAdapter;->Wwwwwwwwwwwwwwww:Z

    .line 81
    .line 82
    if-eqz p3, :cond_2

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    const v0, 0x7f0600e6

    .line 86
    .line 87
    .line 88
    :goto_1
    invoke-virtual {p2, v0}, Llu;->Wwwww(I)Llu;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    new-instance p3, LUuuuuuuuuuu;

    .line 93
    .line 94
    invoke-direct {p3}, LUuuuuuuuuuu;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-static {p3}, Lza1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Le02;)Lza1;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    invoke-virtual {p2, p3}, Llu;->Wwwwwwwwwwwww(Lza1;)Llu;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-virtual {p2, p1}, Loa1;->Wwwwwwwwwwwwwwwwwwwwwww(Landroid/widget/ImageView;)Lmd2;

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_3
    iget-object p3, p0, Lcom/chad/library/adapter/base/BaseQuickAdapter;->mContext:Landroid/content/Context;

    .line 110
    .line 111
    invoke-static {p3}, Lfu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)Lmu;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    new-instance v3, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getOriginPath()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-virtual {p3, p2}, Lmu;->Wwwwww(Ljava/lang/String;)Llu;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    iget-boolean p3, p0, Lcom/hld/anzenbokusu/mvp/ui/adapter/SelectEncryptFileAdapter;->Wwwwwwwwwwwwwwww:Z

    .line 139
    .line 140
    if-eqz p3, :cond_4

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_4
    const v0, 0x7f0600e6

    .line 144
    .line 145
    .line 146
    :goto_2
    invoke-virtual {p2, v0}, Llu;->Wwwww(I)Llu;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-virtual {p2, p1}, Loa1;->Wwwwwwwwwwwwwwwwwwwwwww(Landroid/widget/ImageView;)Lmd2;

    .line 151
    .line 152
    .line 153
    :cond_5
    :goto_3
    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/hld/anzenbokusu/db/entity/FileInfo;Z)V
    .locals 3

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p3}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->isChecked()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/adapter/SelectEncryptFileAdapter;->Wwwwwwwwwwwwwwwwww:Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p1, p3, p4}, Lcom/hld/anzenbokusu/mvp/ui/adapter/SelectEncryptFileAdapter;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/widget/ImageView;Lcom/hld/anzenbokusu/db/entity/FileInfo;Z)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/hld/anzenbokusu/mvp/ui/adapter/SelectEncryptFileAdapter;->Wwwwwwwwwwwwwwwwwwww:Z

    .line 2
    .line 3
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/hld/anzenbokusu/mvp/ui/adapter/SelectEncryptFileAdapter;->Wwwwwwwwwwwwwwwww:Z

    .line 2
    .line 3
    return-void
.end method

.method protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/chad/library/adapter/base/BaseViewHolder;Lcom/hld/anzenbokusu/db/entity/FileInfo;)V
    .locals 4

    .line 1
    const v0, 0x7f0a021a

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/ImageView;

    .line 9
    .line 10
    iget-boolean v1, p0, Lcom/hld/anzenbokusu/mvp/ui/adapter/SelectEncryptFileAdapter;->Wwwwwwwwwwwwwwwwwwww:Z

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-boolean v1, p0, Lcom/hld/anzenbokusu/mvp/ui/adapter/SelectEncryptFileAdapter;->Wwwwwwwwwwwwwwwww:Z

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const v3, 0x7f0a0150

    .line 18
    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1, v3, v2}, Lcom/chad/library/adapter/base/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/BaseViewHolder;

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p2}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->isChecked()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {p1, v3, v1}, Lcom/chad/library/adapter/base/BaseViewHolder;->setChecked(IZ)Lcom/chad/library/adapter/base/BaseViewHolder;

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, v0, p2, v2}, Lcom/hld/anzenbokusu/mvp/ui/adapter/SelectEncryptFileAdapter;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/widget/ImageView;Lcom/hld/anzenbokusu/db/entity/FileInfo;Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v3}, Lcom/chad/library/adapter/base/BaseViewHolder;->addOnClickListener(I)Lcom/chad/library/adapter/base/BaseViewHolder;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const v1, 0x7f0a021d

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getOriginName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {p1, v1, v2}, Lcom/chad/library/adapter/base/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/BaseViewHolder;

    .line 47
    .line 48
    .line 49
    const v1, 0x7f0a0218

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getCreateTime()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {p1, v1, v2}, Lcom/chad/library/adapter/base/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/BaseViewHolder;

    .line 57
    .line 58
    .line 59
    const v1, 0x7f0a0229

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getSize()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {p1, v1, v2}, Lcom/chad/library/adapter/base/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/BaseViewHolder;

    .line 67
    .line 68
    .line 69
    const v1, 0x7f0a0227

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v1}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Landroid/widget/ImageView;

    .line 77
    .line 78
    const/4 v1, 0x1

    .line 79
    invoke-virtual {p0, v0, p1, p2, v1}, Lcom/hld/anzenbokusu/mvp/ui/adapter/SelectEncryptFileAdapter;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/hld/anzenbokusu/db/entity/FileInfo;Z)V

    .line 80
    .line 81
    .line 82
    :goto_0
    return-void
.end method

.method protected bridge synthetic convert(Lcom/chad/library/adapter/base/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/hld/anzenbokusu/db/entity/FileInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/hld/anzenbokusu/mvp/ui/adapter/SelectEncryptFileAdapter;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/chad/library/adapter/base/BaseViewHolder;Lcom/hld/anzenbokusu/db/entity/FileInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
