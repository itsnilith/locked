.class Lcom/lxj/xpopup/core/BasePopupView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwwww()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwwww:Lcom/lxj/xpopup/core/BasePopupView;


# direct methods
.method constructor <init>(Lcom/lxj/xpopup/core/BasePopupView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/lxj/xpopup/core/BasePopupView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/lxj/xpopup/core/BasePopupView;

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
    iget-object v0, p0, Lcom/lxj/xpopup/core/BasePopupView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/lxj/xpopup/core/BasePopupView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/lxj/xpopup/core/BasePopupView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/lxj/xpopup/core/BasePopupView;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "window"

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Landroid/view/WindowManager;

    .line 22
    .line 23
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Landroid/view/Display;->getRotation()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x0

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 35
    .line 36
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 37
    .line 38
    iget-object v1, p0, Lcom/lxj/xpopup/core/BasePopupView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/lxj/xpopup/core/BasePopupView;

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v1}, Lni2;->Wwwwwwwwwwwwwwwwww(Landroid/content/Context;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    invoke-static {}, Lni2;->Wwwwwwwwwwwwwwwwwwwwwwww()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    :cond_0
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/4 v3, 0x1

    .line 58
    if-ne v1, v3, :cond_3

    .line 59
    .line 60
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 61
    .line 62
    iget-object v1, p0, Lcom/lxj/xpopup/core/BasePopupView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/lxj/xpopup/core/BasePopupView;

    .line 63
    .line 64
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v1}, Lni2;->Wwwwwwwwwwwwwwwwww(Landroid/content/Context;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    invoke-static {}, Lni2;->Wwwwwwwwwwwwwwwwwwwwwwww()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    :cond_2
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 79
    .line 80
    invoke-static {}, Lni2;->Wwwwwwwwwwwwwwwwwwwwwww()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    const/4 v3, 0x3

    .line 88
    if-ne v1, v3, :cond_5

    .line 89
    .line 90
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 91
    .line 92
    iget-object v1, p0, Lcom/lxj/xpopup/core/BasePopupView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/lxj/xpopup/core/BasePopupView;

    .line 93
    .line 94
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v1}, Lni2;->Wwwwwwwwwwwwwwwwww(Landroid/content/Context;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_4

    .line 103
    .line 104
    invoke-static {}, Lni2;->Wwwwwwwwwwwwwwwwwwwwwwww()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    :cond_4
    invoke-static {}, Lni2;->Wwwwwwwwwwwwwwwwwwwwwww()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    add-int/2addr v2, v1

    .line 113
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 114
    .line 115
    :cond_5
    :goto_0
    iget-object v1, p0, Lcom/lxj/xpopup/core/BasePopupView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/lxj/xpopup/core/BasePopupView;

    .line 116
    .line 117
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/lxj/xpopup/core/BasePopupView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/lxj/xpopup/core/BasePopupView;

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const/high16 v1, 0x3f800000    # 1.0f

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/lxj/xpopup/core/BasePopupView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/lxj/xpopup/core/BasePopupView;

    .line 132
    .line 133
    iget-object v1, v0, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwwwwwwwwwww:Ld01;

    .line 134
    .line 135
    iget-object v1, v1, Ld01;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Lc01;

    .line 136
    .line 137
    if-eqz v1, :cond_6

    .line 138
    .line 139
    iput-object v1, v0, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwwwwwwwwww:Lc01;

    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iput-object v0, v1, Lc01;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_6
    invoke-virtual {v0}, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwwwww()Lc01;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    iput-object v1, v0, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwwwwwwwwww:Lc01;

    .line 153
    .line 154
    iget-object v0, p0, Lcom/lxj/xpopup/core/BasePopupView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/lxj/xpopup/core/BasePopupView;

    .line 155
    .line 156
    iget-object v1, v0, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwwwwwwwwww:Lc01;

    .line 157
    .line 158
    if-nez v1, :cond_7

    .line 159
    .line 160
    invoke-virtual {v0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupAnimator()Lc01;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    iput-object v1, v0, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwwwwwwwwww:Lc01;

    .line 165
    .line 166
    :cond_7
    :goto_1
    iget-object v0, p0, Lcom/lxj/xpopup/core/BasePopupView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/lxj/xpopup/core/BasePopupView;

    .line 167
    .line 168
    iget-object v0, v0, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwwwwwwwww:Lsn1;

    .line 169
    .line 170
    invoke-virtual {v0}, Lsn1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lcom/lxj/xpopup/core/BasePopupView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/lxj/xpopup/core/BasePopupView;

    .line 174
    .line 175
    iget-object v0, v0, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwwwwwwwwww:Lc01;

    .line 176
    .line 177
    if-eqz v0, :cond_8

    .line 178
    .line 179
    invoke-virtual {v0}, Lc01;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 180
    .line 181
    .line 182
    :cond_8
    iget-object v0, p0, Lcom/lxj/xpopup/core/BasePopupView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/lxj/xpopup/core/BasePopupView;

    .line 183
    .line 184
    invoke-virtual {v0}, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwwwwwww()V

    .line 185
    .line 186
    .line 187
    iget-object v0, p0, Lcom/lxj/xpopup/core/BasePopupView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/lxj/xpopup/core/BasePopupView;

    .line 188
    .line 189
    invoke-virtual {v0}, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwwwwwwwww()V

    .line 190
    .line 191
    .line 192
    return-void
.end method
