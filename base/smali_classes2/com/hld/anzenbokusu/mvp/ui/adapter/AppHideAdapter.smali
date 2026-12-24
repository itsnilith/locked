.class public Lcom/hld/anzenbokusu/mvp/ui/adapter/AppHideAdapter;
.super Lcom/chad/library/adapter/base/BaseSectionQuickAdapter;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/chad/library/adapter/base/BaseSectionQuickAdapter<",
        "Lcom/hld/anzenbokusu/mvp/entity/HideAppSection;",
        "Lcom/chad/library/adapter/base/BaseViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private Wwwwwwwwwwwww:Z

.field private Wwwwwwwwwwwwww:Z

.field private Wwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwww:Z

.field private final Wwwwwwwwwwwwwwwww:I

.field Wwwwwwwwwwwwwwwwww:Landroid/app/Activity;

.field private final Wwwwwwwwwwwwwwwwwww:Landroid/graphics/drawable/Drawable;

.field private Wwwwwwwwwwwwwwwwwwww:I


# direct methods
.method constructor <init>()V
    .locals 4

    .line 1
    const v0, 0x7f0d0125

    .line 2
    .line 3
    .line 4
    const v1, 0x7f0d0126

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {p0, v0, v1, v2}, Lcom/chad/library/adapter/base/BaseSectionQuickAdapter;-><init>(IILjava/util/List;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/hld/anzenbokusu/App;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const v1, 0x7f06009f

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const-string v1, "accent_color"

    .line 27
    .line 28
    invoke-static {v1, v0}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lcom/hld/anzenbokusu/mvp/ui/adapter/AppHideAdapter;->Wwwwwwwwwwwwwwwwwwww:I

    .line 33
    .line 34
    invoke-static {}, Lcom/hld/anzenbokusu/App;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const v1, 0x7f0f00ae

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/adapter/AppHideAdapter;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-virtual {v0, v1, v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 63
    .line 64
    .line 65
    iget v2, p0, Lcom/hld/anzenbokusu/mvp/ui/adapter/AppHideAdapter;->Wwwwwwwwwwwwwwwwwwww:I

    .line 66
    .line 67
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 68
    .line 69
    invoke-virtual {v0, v2, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    invoke-static {}, Lan0;->Wwwwwwv()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iput-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/adapter/AppHideAdapter;->Wwwwwwwwwwwww:Z

    .line 77
    .line 78
    invoke-static {}, Lcom/hld/anzenbokusu/App;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-boolean v2, p0, Lcom/hld/anzenbokusu/mvp/ui/adapter/AppHideAdapter;->Wwwwwwwwwwwww:Z

    .line 87
    .line 88
    if-eqz v2, :cond_1

    .line 89
    .line 90
    const v2, 0x7f060276

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    const v2, 0x7f06027b

    .line 95
    .line 96
    .line 97
    :goto_0
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iput v0, p0, Lcom/hld/anzenbokusu/mvp/ui/adapter/AppHideAdapter;->Wwwwwwwwwwwwwww:I

    .line 102
    .line 103
    const-string v0, "color_light"

    .line 104
    .line 105
    invoke-static {v0, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    iput-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/adapter/AppHideAdapter;->Wwwwwwwwwwwwww:Z

    .line 110
    .line 111
    invoke-static {}, Lcom/hld/anzenbokusu/App;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/content/Context;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const v1, 0x7f060259

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    iput v0, p0, Lcom/hld/anzenbokusu/mvp/ui/adapter/AppHideAdapter;->Wwwwwwwwwwwwwwwww:I

    .line 127
    .line 128
    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/db/entity/HideApp;Landroid/widget/TextView;)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/db/entity/HideApp;->isHided()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/adapter/AppHideAdapter;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    invoke-virtual {p2, p1, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {p2, v0, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwww(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/hld/anzenbokusu/mvp/ui/adapter/AppHideAdapter;->Wwwwwwwwwwwwwwww:Z

    .line 2
    .line 3
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwww(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/hld/anzenbokusu/mvp/ui/adapter/AppHideAdapter;->Wwwwwwwwwwwwww:Z

    .line 2
    .line 3
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 2

    .line 1
    invoke-static {}, Lan0;->Wwwwwwv()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/adapter/AppHideAdapter;->Wwwwwwwwwwwww:Z

    .line 6
    .line 7
    invoke-static {}, Lcom/hld/anzenbokusu/App;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-boolean v1, p0, Lcom/hld/anzenbokusu/mvp/ui/adapter/AppHideAdapter;->Wwwwwwwwwwwww:Z

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const v1, 0x7f060276

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const v1, 0x7f06027b

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput v0, p0, Lcom/hld/anzenbokusu/mvp/ui/adapter/AppHideAdapter;->Wwwwwwwwwwwwwww:I

    .line 31
    .line 32
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/hld/anzenbokusu/App;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f06009f

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const-string v1, "accent_color"

    .line 17
    .line 18
    invoke-static {v1, v0}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p0, Lcom/hld/anzenbokusu/mvp/ui/adapter/AppHideAdapter;->Wwwwwwwwwwwwwwwwwwww:I

    .line 23
    .line 24
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/adapter/AppHideAdapter;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/chad/library/adapter/base/BaseViewHolder;Lcom/hld/anzenbokusu/mvp/entity/HideAppSection;)V
    .locals 1

    .line 1
    const v0, 0x7f0a0263

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/widget/TextView;

    .line 9
    .line 10
    iget-object p2, p2, Lcom/chad/library/adapter/base/entity/SectionEntity;->header:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    iget-boolean p2, p0, Lcom/hld/anzenbokusu/mvp/ui/adapter/AppHideAdapter;->Wwwwwwwwwwwwwwww:Z

    .line 16
    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    iget-boolean p2, p0, Lcom/hld/anzenbokusu/mvp/ui/adapter/AppHideAdapter;->Wwwwwwwwwwwwww:Z

    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    iget p2, p0, Lcom/hld/anzenbokusu/mvp/ui/adapter/AppHideAdapter;->Wwwwwwwwwwwwwwwww:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p2, -0x1

    .line 27
    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const p2, -0x777778

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 35
    .line 36
    .line 37
    :goto_1
    return-void
.end method

.method protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/chad/library/adapter/base/BaseViewHolder;Lcom/hld/anzenbokusu/mvp/entity/HideAppSection;)V
    .locals 4

    .line 1
    iget-object p2, p2, Lcom/chad/library/adapter/base/entity/SectionEntity;->t:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Lcom/hld/anzenbokusu/db/entity/HideApp;

    .line 4
    .line 5
    const v0, 0x7f0a0350

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Landroid/widget/TextView;

    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/hld/anzenbokusu/db/entity/HideApp;->getAppName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {p1, v0, v2}, Lcom/chad/library/adapter/base/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/BaseViewHolder;

    .line 19
    .line 20
    .line 21
    const v0, 0x7f0a0282

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Landroid/widget/ImageView;

    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/hld/anzenbokusu/db/entity/HideApp;->getIcon()[B

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {p2}, Lcom/hld/anzenbokusu/db/entity/HideApp;->getIcon()[B

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-virtual {p2}, Lcom/hld/anzenbokusu/db/entity/HideApp;->getIcon()[B

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    array-length v3, v3

    .line 46
    invoke-static {v0, v2, v3}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const v0, 0x7f0f0033

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 58
    .line 59
    .line 60
    :goto_0
    invoke-virtual {p0, p2, v1}, Lcom/hld/anzenbokusu/mvp/ui/adapter/AppHideAdapter;->Wwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/db/entity/HideApp;Landroid/widget/TextView;)V

    .line 61
    .line 62
    .line 63
    iget-boolean p1, p0, Lcom/hld/anzenbokusu/mvp/ui/adapter/AppHideAdapter;->Wwwwwwwwwwwwwwww:Z

    .line 64
    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    iget-boolean p1, p0, Lcom/hld/anzenbokusu/mvp/ui/adapter/AppHideAdapter;->Wwwwwwwwwwwwww:Z

    .line 68
    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    iget p1, p0, Lcom/hld/anzenbokusu/mvp/ui/adapter/AppHideAdapter;->Wwwwwwwwwwwwwwwww:I

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    const/4 p1, -0x1

    .line 75
    :goto_1
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    iget p1, p0, Lcom/hld/anzenbokusu/mvp/ui/adapter/AppHideAdapter;->Wwwwwwwwwwwwwww:I

    .line 80
    .line 81
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 82
    .line 83
    .line 84
    :goto_2
    return-void
.end method

.method protected bridge synthetic convert(Lcom/chad/library/adapter/base/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/hld/anzenbokusu/mvp/entity/HideAppSection;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/hld/anzenbokusu/mvp/ui/adapter/AppHideAdapter;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/chad/library/adapter/base/BaseViewHolder;Lcom/hld/anzenbokusu/mvp/entity/HideAppSection;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected bridge synthetic convertHead(Lcom/chad/library/adapter/base/BaseViewHolder;Lcom/chad/library/adapter/base/entity/SectionEntity;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/hld/anzenbokusu/mvp/entity/HideAppSection;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/hld/anzenbokusu/mvp/ui/adapter/AppHideAdapter;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/chad/library/adapter/base/BaseViewHolder;Lcom/hld/anzenbokusu/mvp/entity/HideAppSection;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
