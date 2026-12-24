.class public Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    }
.end annotation


# instance fields
.field private Wwww:Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

.field private Wwwww:Landroid/content/Context;

.field private Wwwwww:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwww:I

    .line 6
    .line 7
    iput-object p1, p0, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwww:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwww:Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 10
    .line 11
    return-void
.end method

.method private synthetic Wwwwww(Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 2

    .line 1
    iget p4, p0, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwww:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p4, :cond_2

    .line 5
    .line 6
    if-eq p4, v0, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq p4, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p4, p0, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwww:Landroid/content/Context;

    .line 16
    .line 17
    const v1, 0x7f1202fa

    .line 18
    .line 19
    .line 20
    invoke-virtual {p4, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 21
    .line 22
    .line 23
    move-result-object p4

    .line 24
    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    const p1, 0x7f0f0099

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 31
    .line 32
    .line 33
    const p1, 0x7f12050a

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(I)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object p3, p0, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwww:Landroid/content/Context;

    .line 41
    .line 42
    const p4, 0x7f1202f9

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3, p4}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    const p1, 0x7f0f0098

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget-object p3, p0, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwww:Landroid/content/Context;

    .line 60
    .line 61
    const p4, 0x7f1202f8

    .line 62
    .line 63
    .line 64
    invoke-virtual {p3, p4}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    const p1, 0x7f0f0097

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 75
    .line 76
    .line 77
    :goto_0
    iget p1, p0, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwww:I

    .line 78
    .line 79
    add-int/2addr p1, v0

    .line 80
    iput p1, p0, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwww:I

    .line 81
    .line 82
    return-void
.end method

.method public static synthetic Wwwwwww(Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwww(Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method protected Wwwwwwwww()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwww()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected Wwwwwwwwwww()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwww()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a028d

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/widget/ImageView;

    .line 12
    .line 13
    const v1, 0x7f0a028b

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroid/widget/TextView;

    .line 21
    .line 22
    const v2, 0x7f0a0431

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Landroid/widget/TextView;

    .line 30
    .line 31
    new-instance v3, La10;

    .line 32
    .line 33
    invoke-direct {v3, p0, v1, v0, v2}, La10;-><init>(Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/TextView;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method protected getImplLayoutId()I
    .locals 1

    const v0, 0x7f0d00b5

    return v0
.end method
