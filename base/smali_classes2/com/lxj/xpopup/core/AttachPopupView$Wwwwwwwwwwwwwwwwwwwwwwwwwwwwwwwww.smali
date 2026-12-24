.class Lcom/lxj/xpopup/core/AttachPopupView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lxj/xpopup/core/AttachPopupView;->Wwwwwww()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwwww:Lcom/lxj/xpopup/core/AttachPopupView;


# direct methods
.method constructor <init>(Lcom/lxj/xpopup/core/AttachPopupView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/lxj/xpopup/core/AttachPopupView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/lxj/xpopup/core/AttachPopupView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/core/AttachPopupView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/lxj/xpopup/core/AttachPopupView;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/lxj/xpopup/core/AttachPopupView;->Www:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v2, v0, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwwwwwwwwwww:Ld01;

    .line 8
    .line 9
    iget-object v2, v2, Ld01;->Wwwwwwwwwwwwwwwwwwwwwwwww:Landroid/graphics/PointF;

    .line 10
    .line 11
    iget v2, v2, Landroid/graphics/PointF;->x:F

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v2, v0, Lcom/lxj/xpopup/core/AttachPopupView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 15
    .line 16
    :goto_0
    iget v3, v0, Lcom/lxj/xpopup/core/AttachPopupView;->Wwwwww:I

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    neg-int v3, v3

    .line 22
    :goto_1
    int-to-float v3, v3

    .line 23
    add-float/2addr v2, v3

    .line 24
    iput v2, v0, Lcom/lxj/xpopup/core/AttachPopupView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 25
    .line 26
    iget-object v3, v0, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwwwwwwwwwww:Ld01;

    .line 27
    .line 28
    iget-boolean v3, v3, Ld01;->Wwwwwwwwwwwww:Z

    .line 29
    .line 30
    if-eqz v3, :cond_3

    .line 31
    .line 32
    const/high16 v3, 0x40000000    # 2.0f

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    int-to-float v1, v1

    .line 45
    div-float/2addr v1, v3

    .line 46
    sub-float/2addr v2, v1

    .line 47
    iput v2, v0, Lcom/lxj/xpopup/core/AttachPopupView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    invoke-virtual {v0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    int-to-float v1, v1

    .line 59
    div-float/2addr v1, v3

    .line 60
    add-float/2addr v2, v1

    .line 61
    iput v2, v0, Lcom/lxj/xpopup/core/AttachPopupView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 62
    .line 63
    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/lxj/xpopup/core/AttachPopupView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/lxj/xpopup/core/AttachPopupView;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/lxj/xpopup/core/AttachPopupView;->Wwwwww()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    iget-object v0, p0, Lcom/lxj/xpopup/core/AttachPopupView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/lxj/xpopup/core/AttachPopupView;

    .line 72
    .line 73
    iget-object v1, v0, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwwwwwwwwwww:Ld01;

    .line 74
    .line 75
    iget-object v1, v1, Ld01;->Wwwwwwwwwwwwwwwwwwwwwwwww:Landroid/graphics/PointF;

    .line 76
    .line 77
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    int-to-float v2, v2

    .line 88
    sub-float/2addr v1, v2

    .line 89
    iget-object v2, p0, Lcom/lxj/xpopup/core/AttachPopupView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/lxj/xpopup/core/AttachPopupView;

    .line 90
    .line 91
    iget v2, v2, Lcom/lxj/xpopup/core/AttachPopupView;->Wwwwwww:I

    .line 92
    .line 93
    int-to-float v2, v2

    .line 94
    sub-float/2addr v1, v2

    .line 95
    iput v1, v0, Lcom/lxj/xpopup/core/AttachPopupView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_4
    iget-object v0, p0, Lcom/lxj/xpopup/core/AttachPopupView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/lxj/xpopup/core/AttachPopupView;

    .line 99
    .line 100
    iget-object v1, v0, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwwwwwwwwwww:Ld01;

    .line 101
    .line 102
    iget-object v1, v1, Ld01;->Wwwwwwwwwwwwwwwwwwwwwwwww:Landroid/graphics/PointF;

    .line 103
    .line 104
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 105
    .line 106
    iget v2, v0, Lcom/lxj/xpopup/core/AttachPopupView;->Wwwwwww:I

    .line 107
    .line 108
    int-to-float v2, v2

    .line 109
    add-float/2addr v1, v2

    .line 110
    iput v1, v0, Lcom/lxj/xpopup/core/AttachPopupView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 111
    .line 112
    :goto_3
    iget-object v0, p0, Lcom/lxj/xpopup/core/AttachPopupView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/lxj/xpopup/core/AttachPopupView;

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iget-object v1, p0, Lcom/lxj/xpopup/core/AttachPopupView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/lxj/xpopup/core/AttachPopupView;

    .line 119
    .line 120
    iget v1, v1, Lcom/lxj/xpopup/core/AttachPopupView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/lxj/xpopup/core/AttachPopupView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/lxj/xpopup/core/AttachPopupView;

    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iget-object v1, p0, Lcom/lxj/xpopup/core/AttachPopupView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/lxj/xpopup/core/AttachPopupView;

    .line 132
    .line 133
    iget v1, v1, Lcom/lxj/xpopup/core/AttachPopupView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 136
    .line 137
    .line 138
    return-void
.end method
