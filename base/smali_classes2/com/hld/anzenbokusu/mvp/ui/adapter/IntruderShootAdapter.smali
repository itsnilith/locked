.class public Lcom/hld/anzenbokusu/mvp/ui/adapter/IntruderShootAdapter;
.super Lcom/chad/library/adapter/base/BaseQuickAdapter;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/chad/library/adapter/base/BaseQuickAdapter<",
        "Lcom/hld/anzenbokusu/db/entity/IntruderShoot;",
        "Lcom/chad/library/adapter/base/BaseViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private final Wwwwwwwwwwwwwwwwwww:Z

.field Wwwwwwwwwwwwwwwwwwww:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const v0, 0x7f0d0127

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-direct {p0, v0, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;-><init>(ILjava/util/List;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lan0;->Wwwwwwv()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/adapter/IntruderShootAdapter;->Wwwwwwwwwwwwwwwwwww:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/chad/library/adapter/base/BaseViewHolder;Lcom/hld/anzenbokusu/db/entity/IntruderShoot;)V
    .locals 5

    .line 1
    invoke-virtual {p2}, Lcom/hld/anzenbokusu/db/entity/IntruderShoot;->getShootTime()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0a0502

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v1, v0}, Lcom/chad/library/adapter/base/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/BaseViewHolder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/hld/anzenbokusu/db/entity/IntruderShoot;->getErrorMsg()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v2, 0x7f0a01f9

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v2, v0}, Lcom/chad/library/adapter/base/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/BaseViewHolder;

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/adapter/IntruderShootAdapter;->Wwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-boolean v3, p0, Lcom/hld/anzenbokusu/mvp/ui/adapter/IntruderShootAdapter;->Wwwwwwwwwwwwwwwwwww:Z

    .line 28
    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    const v3, 0x7f060276

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const v3, 0x7f060273

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {p2}, Lcom/hld/anzenbokusu/db/entity/IntruderShoot;->isSee()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    const/high16 v4, -0x10000

    .line 47
    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    move v3, v0

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/high16 v3, -0x10000

    .line 53
    .line 54
    :goto_1
    invoke-virtual {p1, v1, v3}, Lcom/chad/library/adapter/base/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/BaseViewHolder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2}, Lcom/hld/anzenbokusu/db/entity/IntruderShoot;->isSee()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/high16 v0, -0x10000

    .line 65
    .line 66
    :goto_2
    invoke-virtual {p1, v2, v0}, Lcom/chad/library/adapter/base/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/BaseViewHolder;

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/adapter/IntruderShootAdapter;->Wwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 70
    .line 71
    invoke-static {v0}, Lfu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)Lmu;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p2}, Lcom/hld/anzenbokusu/db/entity/IntruderShoot;->getImagePath()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {v0, p2}, Lmu;->Wwwwww(Ljava/lang/String;)Llu;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    sget-object v0, Lsg;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lsg;

    .line 84
    .line 85
    invoke-virtual {p2, v0}, Llu;->Wwwwwwwwwww(Lsg;)Llu;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/adapter/IntruderShootAdapter;->Wwwwwwwwwwwwwwwwwww:Z

    .line 90
    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    const v0, 0x7f0600e7

    .line 94
    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_3
    const v0, 0x7f0600e6

    .line 98
    .line 99
    .line 100
    :goto_3
    invoke-virtual {p2, v0}, Llu;->Wwwww(I)Llu;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    const v0, 0x7f0a03d7

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Landroid/widget/ImageView;

    .line 112
    .line 113
    invoke-virtual {p2, p1}, Loa1;->Wwwwwwwwwwwwwwwwwwwwwww(Landroid/widget/ImageView;)Lmd2;

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method protected bridge synthetic convert(Lcom/chad/library/adapter/base/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/hld/anzenbokusu/db/entity/IntruderShoot;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/hld/anzenbokusu/mvp/ui/adapter/IntruderShootAdapter;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/chad/library/adapter/base/BaseViewHolder;Lcom/hld/anzenbokusu/db/entity/IntruderShoot;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
