.class public Lcom/hld/anzenbokusu/mvp/ui/adapter/AppHideSortModeAdapter;
.super Lcom/chad/library/adapter/base/BaseQuickAdapter;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/chad/library/adapter/base/BaseQuickAdapter<",
        "Lcom/hld/anzenbokusu/db/entity/HideApp;",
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
    const/4 v1, 0x0

    .line 5
    invoke-direct {p0, v0, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;-><init>(ILjava/util/List;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/hld/anzenbokusu/App;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const v1, 0x7f06009f

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const-string v1, "accent_color"

    .line 24
    .line 25
    invoke-static {v1, v0}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p0, Lcom/hld/anzenbokusu/mvp/ui/adapter/AppHideSortModeAdapter;->Wwwwwwwwwwwwwwwwwwww:I

    .line 30
    .line 31
    invoke-static {}, Lcom/hld/anzenbokusu/App;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const v1, 0x7f0f00ae

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/adapter/AppHideSortModeAdapter;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-virtual {v0, v1, v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 60
    .line 61
    .line 62
    iget v2, p0, Lcom/hld/anzenbokusu/mvp/ui/adapter/AppHideSortModeAdapter;->Wwwwwwwwwwwwwwwwwwww:I

    .line 63
    .line 64
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 65
    .line 66
    invoke-virtual {v0, v2, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    invoke-static {}, Lan0;->Wwwwwwv()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iput-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/adapter/AppHideSortModeAdapter;->Wwwwwwwwwwwww:Z

    .line 74
    .line 75
    invoke-static {}, Lcom/hld/anzenbokusu/App;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-boolean v2, p0, Lcom/hld/anzenbokusu/mvp/ui/adapter/AppHideSortModeAdapter;->Wwwwwwwwwwwww:Z

    .line 84
    .line 85
    if-eqz v2, :cond_1

    .line 86
    .line 87
    const v2, 0x7f060276

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    const v2, 0x7f06027b

    .line 92
    .line 93
    .line 94
    :goto_0
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    iput v0, p0, Lcom/hld/anzenbokusu/mvp/ui/adapter/AppHideSortModeAdapter;->Wwwwwwwwwwwwwww:I

    .line 99
    .line 100
    const-string v0, "color_light"

    .line 101
    .line 102
    invoke-static {v0, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    iput-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/adapter/AppHideSortModeAdapter;->Wwwwwwwwwwwwww:Z

    .line 107
    .line 108
    invoke-static {}, Lcom/hld/anzenbokusu/App;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/content/Context;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const v1, 0x7f060259

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    iput v0, p0, Lcom/hld/anzenbokusu/mvp/ui/adapter/AppHideSortModeAdapter;->Wwwwwwwwwwwwwwwww:I

    .line 124
    .line 125
    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/db/entity/HideApp;Landroid/widget/TextView;)V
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
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/adapter/AppHideSortModeAdapter;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/drawable/Drawable;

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

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwww(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/hld/anzenbokusu/mvp/ui/adapter/AppHideSortModeAdapter;->Wwwwwwwwwwwwwwww:Z

    .line 2
    .line 3
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/hld/anzenbokusu/mvp/ui/adapter/AppHideSortModeAdapter;->Wwwwwwwwwwwwww:Z

    .line 2
    .line 3
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 2

    .line 1
    invoke-static {}, Lan0;->Wwwwwwv()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/adapter/AppHideSortModeAdapter;->Wwwwwwwwwwwww:Z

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
    iget-boolean v1, p0, Lcom/hld/anzenbokusu/mvp/ui/adapter/AppHideSortModeAdapter;->Wwwwwwwwwwwww:Z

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
    iput v0, p0, Lcom/hld/anzenbokusu/mvp/ui/adapter/AppHideSortModeAdapter;->Wwwwwwwwwwwwwww:I

    .line 31
    .line 32
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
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
    iput v0, p0, Lcom/hld/anzenbokusu/mvp/ui/adapter/AppHideSortModeAdapter;->Wwwwwwwwwwwwwwwwwwww:I

    .line 23
    .line 24
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/adapter/AppHideSortModeAdapter;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/drawable/Drawable;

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

.method protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/chad/library/adapter/base/BaseViewHolder;Lcom/hld/anzenbokusu/db/entity/HideApp;)V
    .locals 4

    .line 1
    const v0, 0x7f0a0350

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Landroid/widget/TextView;

    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/hld/anzenbokusu/db/entity/HideApp;->getAppName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {p1, v0, v2}, Lcom/chad/library/adapter/base/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/BaseViewHolder;

    .line 15
    .line 16
    .line 17
    const v0, 0x7f0a0282

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Landroid/widget/ImageView;

    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/hld/anzenbokusu/db/entity/HideApp;->getIcon()[B

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/hld/anzenbokusu/db/entity/HideApp;->getIcon()[B

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-virtual {p2}, Lcom/hld/anzenbokusu/db/entity/HideApp;->getIcon()[B

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    array-length v3, v3

    .line 42
    invoke-static {v0, v2, v3}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const v0, 0x7f0f0033

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 54
    .line 55
    .line 56
    :goto_0
    invoke-virtual {p0, p2, v1}, Lcom/hld/anzenbokusu/mvp/ui/adapter/AppHideSortModeAdapter;->Wwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/db/entity/HideApp;Landroid/widget/TextView;)V

    .line 57
    .line 58
    .line 59
    iget-boolean p1, p0, Lcom/hld/anzenbokusu/mvp/ui/adapter/AppHideSortModeAdapter;->Wwwwwwwwwwwwwwww:Z

    .line 60
    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    iget-boolean p1, p0, Lcom/hld/anzenbokusu/mvp/ui/adapter/AppHideSortModeAdapter;->Wwwwwwwwwwwwww:Z

    .line 64
    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    iget p1, p0, Lcom/hld/anzenbokusu/mvp/ui/adapter/AppHideSortModeAdapter;->Wwwwwwwwwwwwwwwww:I

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    const/4 p1, -0x1

    .line 71
    :goto_1
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    iget p1, p0, Lcom/hld/anzenbokusu/mvp/ui/adapter/AppHideSortModeAdapter;->Wwwwwwwwwwwwwww:I

    .line 76
    .line 77
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 78
    .line 79
    .line 80
    :goto_2
    return-void
.end method

.method protected bridge synthetic convert(Lcom/chad/library/adapter/base/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/hld/anzenbokusu/db/entity/HideApp;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/hld/anzenbokusu/mvp/ui/adapter/AppHideSortModeAdapter;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/chad/library/adapter/base/BaseViewHolder;Lcom/hld/anzenbokusu/db/entity/HideApp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
