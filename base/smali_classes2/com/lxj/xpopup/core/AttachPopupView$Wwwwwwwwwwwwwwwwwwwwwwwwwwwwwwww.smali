.class Lcom/lxj/xpopup/core/AttachPopupView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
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
.field final synthetic Wwwwwwwwwwwwwwwwwww:Lcom/lxj/xpopup/core/AttachPopupView;

.field final synthetic Wwwwwwwwwwwwwwwwwwww:Landroid/graphics/Rect;


# direct methods
.method constructor <init>(Lcom/lxj/xpopup/core/AttachPopupView;Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/lxj/xpopup/core/AttachPopupView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Lcom/lxj/xpopup/core/AttachPopupView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/lxj/xpopup/core/AttachPopupView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Landroid/graphics/Rect;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/core/AttachPopupView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Lcom/lxj/xpopup/core/AttachPopupView;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/lxj/xpopup/core/AttachPopupView;->Www:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v2, p0, Lcom/lxj/xpopup/core/AttachPopupView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Landroid/graphics/Rect;

    .line 8
    .line 9
    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 10
    .line 11
    int-to-float v2, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget v2, v0, Lcom/lxj/xpopup/core/AttachPopupView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 14
    .line 15
    :goto_0
    iget v3, v0, Lcom/lxj/xpopup/core/AttachPopupView;->Wwwwww:I

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    neg-int v3, v3

    .line 21
    :goto_1
    int-to-float v3, v3

    .line 22
    add-float/2addr v2, v3

    .line 23
    iput v2, v0, Lcom/lxj/xpopup/core/AttachPopupView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 24
    .line 25
    iget-object v3, v0, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwwwwwwwwwww:Ld01;

    .line 26
    .line 27
    iget-boolean v3, v3, Ld01;->Wwwwwwwwwwwww:Z

    .line 28
    .line 29
    if-eqz v3, :cond_3

    .line 30
    .line 31
    const/high16 v3, 0x40000000    # 2.0f

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    iget-object v1, p0, Lcom/lxj/xpopup/core/AttachPopupView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Landroid/graphics/Rect;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iget-object v4, p0, Lcom/lxj/xpopup/core/AttachPopupView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Lcom/lxj/xpopup/core/AttachPopupView;

    .line 42
    .line 43
    invoke-virtual {v4}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    sub-int/2addr v1, v4

    .line 52
    int-to-float v1, v1

    .line 53
    div-float/2addr v1, v3

    .line 54
    add-float/2addr v2, v1

    .line 55
    iput v2, v0, Lcom/lxj/xpopup/core/AttachPopupView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    iget-object v1, p0, Lcom/lxj/xpopup/core/AttachPopupView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Landroid/graphics/Rect;

    .line 59
    .line 60
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    iget-object v4, p0, Lcom/lxj/xpopup/core/AttachPopupView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Lcom/lxj/xpopup/core/AttachPopupView;

    .line 65
    .line 66
    invoke-virtual {v4}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    sub-int/2addr v1, v4

    .line 75
    int-to-float v1, v1

    .line 76
    div-float/2addr v1, v3

    .line 77
    sub-float/2addr v2, v1

    .line 78
    iput v2, v0, Lcom/lxj/xpopup/core/AttachPopupView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 79
    .line 80
    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/lxj/xpopup/core/AttachPopupView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Lcom/lxj/xpopup/core/AttachPopupView;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/lxj/xpopup/core/AttachPopupView;->Wwwwww()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    iget-object v0, p0, Lcom/lxj/xpopup/core/AttachPopupView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Lcom/lxj/xpopup/core/AttachPopupView;

    .line 89
    .line 90
    iget-object v1, p0, Lcom/lxj/xpopup/core/AttachPopupView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Landroid/graphics/Rect;

    .line 91
    .line 92
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    sub-int/2addr v1, v2

    .line 103
    iget-object v2, p0, Lcom/lxj/xpopup/core/AttachPopupView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Lcom/lxj/xpopup/core/AttachPopupView;

    .line 104
    .line 105
    iget v2, v2, Lcom/lxj/xpopup/core/AttachPopupView;->Wwwwwww:I

    .line 106
    .line 107
    sub-int/2addr v1, v2

    .line 108
    int-to-float v1, v1

    .line 109
    iput v1, v0, Lcom/lxj/xpopup/core/AttachPopupView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_4
    iget-object v0, p0, Lcom/lxj/xpopup/core/AttachPopupView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Lcom/lxj/xpopup/core/AttachPopupView;

    .line 113
    .line 114
    iget-object v1, p0, Lcom/lxj/xpopup/core/AttachPopupView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Landroid/graphics/Rect;

    .line 115
    .line 116
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 117
    .line 118
    iget v2, v0, Lcom/lxj/xpopup/core/AttachPopupView;->Wwwwwww:I

    .line 119
    .line 120
    add-int/2addr v1, v2

    .line 121
    int-to-float v1, v1

    .line 122
    iput v1, v0, Lcom/lxj/xpopup/core/AttachPopupView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 123
    .line 124
    :goto_3
    iget-object v0, p0, Lcom/lxj/xpopup/core/AttachPopupView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Lcom/lxj/xpopup/core/AttachPopupView;

    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iget-object v1, p0, Lcom/lxj/xpopup/core/AttachPopupView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Lcom/lxj/xpopup/core/AttachPopupView;

    .line 131
    .line 132
    iget v1, v1, Lcom/lxj/xpopup/core/AttachPopupView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/lxj/xpopup/core/AttachPopupView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Lcom/lxj/xpopup/core/AttachPopupView;

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iget-object v1, p0, Lcom/lxj/xpopup/core/AttachPopupView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Lcom/lxj/xpopup/core/AttachPopupView;

    .line 144
    .line 145
    iget v1, v1, Lcom/lxj/xpopup/core/AttachPopupView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 148
    .line 149
    .line 150
    return-void
.end method
