.class Lcom/lxj/xpopup/widget/PopupDrawerLayout$1;
.super Lad2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lxj/xpopup/widget/PopupDrawerLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lxj/xpopup/widget/PopupDrawerLayout;


# direct methods
.method constructor <init>(Lcom/lxj/xpopup/widget/PopupDrawerLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/lxj/xpopup/widget/PopupDrawerLayout$1;->this$0:Lcom/lxj/xpopup/widget/PopupDrawerLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Lad2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private calcFraction(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/widget/PopupDrawerLayout$1;->this$0:Lcom/lxj/xpopup/widget/PopupDrawerLayout;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->position:Le01;

    .line 4
    .line 5
    sget-object v2, Le01;->Wwwwwwwwwwwwwwwwwwww:Le01;

    .line 6
    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    iget-object v1, v0, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->mChild:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v1, p1

    .line 18
    int-to-float v1, v1

    .line 19
    mul-float v1, v1, v3

    .line 20
    .line 21
    iget-object v2, p0, Lcom/lxj/xpopup/widget/PopupDrawerLayout$1;->this$0:Lcom/lxj/xpopup/widget/PopupDrawerLayout;

    .line 22
    .line 23
    iget-object v2, v2, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->mChild:Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    int-to-float v2, v2

    .line 30
    div-float/2addr v1, v2

    .line 31
    iput v1, v0, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->fraction:F

    .line 32
    .line 33
    iget-object v0, p0, Lcom/lxj/xpopup/widget/PopupDrawerLayout$1;->this$0:Lcom/lxj/xpopup/widget/PopupDrawerLayout;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->mChild:Landroid/view/View;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    neg-int v0, v0

    .line 42
    if-ne p1, v0, :cond_1

    .line 43
    .line 44
    iget-object p1, p0, Lcom/lxj/xpopup/widget/PopupDrawerLayout$1;->this$0:Lcom/lxj/xpopup/widget/PopupDrawerLayout;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->access$100(Lcom/lxj/xpopup/widget/PopupDrawerLayout;)Lcom/lxj/xpopup/widget/PopupDrawerLayout$OnCloseListener;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    iget-object p1, p0, Lcom/lxj/xpopup/widget/PopupDrawerLayout$1;->this$0:Lcom/lxj/xpopup/widget/PopupDrawerLayout;

    .line 53
    .line 54
    iget-object v0, p1, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->status:Lm80;

    .line 55
    .line 56
    sget-object v1, Lm80;->Wwwwwwwwwwwwwwwwwww:Lm80;

    .line 57
    .line 58
    if-eq v0, v1, :cond_1

    .line 59
    .line 60
    iput-object v1, p1, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->status:Lm80;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->access$100(Lcom/lxj/xpopup/widget/PopupDrawerLayout;)Lcom/lxj/xpopup/widget/PopupDrawerLayout$OnCloseListener;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-interface {p1}, Lcom/lxj/xpopup/widget/PopupDrawerLayout$OnCloseListener;->onClose()V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    sget-object v2, Le01;->Wwwwwwwwwwwwwwwwwww:Le01;

    .line 71
    .line 72
    if-ne v1, v2, :cond_1

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    sub-int/2addr v1, p1

    .line 79
    int-to-float v1, v1

    .line 80
    mul-float v1, v1, v3

    .line 81
    .line 82
    iget-object v2, p0, Lcom/lxj/xpopup/widget/PopupDrawerLayout$1;->this$0:Lcom/lxj/xpopup/widget/PopupDrawerLayout;

    .line 83
    .line 84
    iget-object v2, v2, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->mChild:Landroid/view/View;

    .line 85
    .line 86
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    int-to-float v2, v2

    .line 91
    div-float/2addr v1, v2

    .line 92
    iput v1, v0, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->fraction:F

    .line 93
    .line 94
    iget-object v0, p0, Lcom/lxj/xpopup/widget/PopupDrawerLayout$1;->this$0:Lcom/lxj/xpopup/widget/PopupDrawerLayout;

    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-ne p1, v0, :cond_1

    .line 101
    .line 102
    iget-object p1, p0, Lcom/lxj/xpopup/widget/PopupDrawerLayout$1;->this$0:Lcom/lxj/xpopup/widget/PopupDrawerLayout;

    .line 103
    .line 104
    invoke-static {p1}, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->access$100(Lcom/lxj/xpopup/widget/PopupDrawerLayout;)Lcom/lxj/xpopup/widget/PopupDrawerLayout$OnCloseListener;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-eqz p1, :cond_1

    .line 109
    .line 110
    iget-object p1, p0, Lcom/lxj/xpopup/widget/PopupDrawerLayout$1;->this$0:Lcom/lxj/xpopup/widget/PopupDrawerLayout;

    .line 111
    .line 112
    iget-object v0, p1, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->status:Lm80;

    .line 113
    .line 114
    sget-object v1, Lm80;->Wwwwwwwwwwwwwwwwwww:Lm80;

    .line 115
    .line 116
    if-eq v0, v1, :cond_1

    .line 117
    .line 118
    iput-object v1, p1, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->status:Lm80;

    .line 119
    .line 120
    invoke-static {p1}, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->access$100(Lcom/lxj/xpopup/widget/PopupDrawerLayout;)Lcom/lxj/xpopup/widget/PopupDrawerLayout$OnCloseListener;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-interface {p1}, Lcom/lxj/xpopup/widget/PopupDrawerLayout$OnCloseListener;->onClose()V

    .line 125
    .line 126
    .line 127
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/lxj/xpopup/widget/PopupDrawerLayout$1;->this$0:Lcom/lxj/xpopup/widget/PopupDrawerLayout;

    .line 128
    .line 129
    iget-object v0, p1, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->bgAnimator:Lsn1;

    .line 130
    .line 131
    iget v1, p1, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->fraction:F

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Lsn1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(F)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lcom/lxj/xpopup/widget/PopupDrawerLayout$1;->this$0:Lcom/lxj/xpopup/widget/PopupDrawerLayout;

    .line 141
    .line 142
    invoke-static {p1}, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->access$100(Lcom/lxj/xpopup/widget/PopupDrawerLayout;)Lcom/lxj/xpopup/widget/PopupDrawerLayout$OnCloseListener;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-eqz p1, :cond_2

    .line 147
    .line 148
    iget-object p1, p0, Lcom/lxj/xpopup/widget/PopupDrawerLayout$1;->this$0:Lcom/lxj/xpopup/widget/PopupDrawerLayout;

    .line 149
    .line 150
    invoke-static {p1}, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->access$100(Lcom/lxj/xpopup/widget/PopupDrawerLayout;)Lcom/lxj/xpopup/widget/PopupDrawerLayout$OnCloseListener;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    iget-object v0, p0, Lcom/lxj/xpopup/widget/PopupDrawerLayout$1;->this$0:Lcom/lxj/xpopup/widget/PopupDrawerLayout;

    .line 155
    .line 156
    iget v0, v0, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->fraction:F

    .line 157
    .line 158
    invoke-interface {p1, v0}, Lcom/lxj/xpopup/widget/PopupDrawerLayout$OnCloseListener;->onDismissing(F)V

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Lcom/lxj/xpopup/widget/PopupDrawerLayout$1;->this$0:Lcom/lxj/xpopup/widget/PopupDrawerLayout;

    .line 162
    .line 163
    iget v0, p1, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->fraction:F

    .line 164
    .line 165
    cmpl-float v0, v0, v3

    .line 166
    .line 167
    if-nez v0, :cond_2

    .line 168
    .line 169
    iget-object v0, p1, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->status:Lm80;

    .line 170
    .line 171
    sget-object v1, Lm80;->Wwwwwwwwwwwwwwwwwwww:Lm80;

    .line 172
    .line 173
    if-eq v0, v1, :cond_2

    .line 174
    .line 175
    iput-object v1, p1, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->status:Lm80;

    .line 176
    .line 177
    invoke-static {p1}, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->access$100(Lcom/lxj/xpopup/widget/PopupDrawerLayout;)Lcom/lxj/xpopup/widget/PopupDrawerLayout$OnCloseListener;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-interface {p1}, Lcom/lxj/xpopup/widget/PopupDrawerLayout$OnCloseListener;->onOpen()V

    .line 182
    .line 183
    .line 184
    :cond_2
    return-void
.end method


# virtual methods
.method public clampViewPositionHorizontal(Landroid/view/View;II)I
    .locals 1

    .line 1
    iget-object p3, p0, Lcom/lxj/xpopup/widget/PopupDrawerLayout$1;->this$0:Lcom/lxj/xpopup/widget/PopupDrawerLayout;

    .line 2
    .line 3
    iget-object v0, p3, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->placeHolder:Landroid/view/View;

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    return p2

    .line 8
    :cond_0
    invoke-static {p3, p2}, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->access$000(Lcom/lxj/xpopup/widget/PopupDrawerLayout;I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public getViewHorizontalDragRange(Landroid/view/View;)I
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public onViewPositionChanged(Landroid/view/View;IIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Lad2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->onViewPositionChanged(Landroid/view/View;IIII)V

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Lcom/lxj/xpopup/widget/PopupDrawerLayout$1;->this$0:Lcom/lxj/xpopup/widget/PopupDrawerLayout;

    .line 5
    .line 6
    iget-object p3, p3, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->placeHolder:Landroid/view/View;

    .line 7
    .line 8
    if-ne p1, p3, :cond_0

    .line 9
    .line 10
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget-object p2, p0, Lcom/lxj/xpopup/widget/PopupDrawerLayout$1;->this$0:Lcom/lxj/xpopup/widget/PopupDrawerLayout;

    .line 15
    .line 16
    iget-object p2, p2, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->placeHolder:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    const/4 p5, 0x0

    .line 23
    invoke-virtual {p3, p5, p5, p1, p2}, Landroid/view/View;->layout(IIII)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/lxj/xpopup/widget/PopupDrawerLayout$1;->this$0:Lcom/lxj/xpopup/widget/PopupDrawerLayout;

    .line 27
    .line 28
    iget-object p2, p1, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->mChild:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    add-int/2addr p2, p4

    .line 35
    invoke-static {p1, p2}, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->access$000(Lcom/lxj/xpopup/widget/PopupDrawerLayout;I)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iget-object p2, p0, Lcom/lxj/xpopup/widget/PopupDrawerLayout$1;->this$0:Lcom/lxj/xpopup/widget/PopupDrawerLayout;

    .line 40
    .line 41
    iget-object p2, p2, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->mChild:Landroid/view/View;

    .line 42
    .line 43
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    iget-object p4, p0, Lcom/lxj/xpopup/widget/PopupDrawerLayout$1;->this$0:Lcom/lxj/xpopup/widget/PopupDrawerLayout;

    .line 48
    .line 49
    iget-object p4, p4, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->mChild:Landroid/view/View;

    .line 50
    .line 51
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    .line 52
    .line 53
    .line 54
    move-result p4

    .line 55
    add-int/2addr p4, p1

    .line 56
    iget-object p5, p0, Lcom/lxj/xpopup/widget/PopupDrawerLayout$1;->this$0:Lcom/lxj/xpopup/widget/PopupDrawerLayout;

    .line 57
    .line 58
    iget-object p5, p5, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->mChild:Landroid/view/View;

    .line 59
    .line 60
    invoke-virtual {p5}, Landroid/view/View;->getBottom()I

    .line 61
    .line 62
    .line 63
    move-result p5

    .line 64
    invoke-virtual {p2, p1, p3, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, p1}, Lcom/lxj/xpopup/widget/PopupDrawerLayout$1;->calcFraction(I)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-direct {p0, p2}, Lcom/lxj/xpopup/widget/PopupDrawerLayout$1;->calcFraction(I)V

    .line 72
    .line 73
    .line 74
    :goto_0
    return-void
.end method

.method public onViewReleased(Landroid/view/View;FF)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3}, Lad2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->onViewReleased(Landroid/view/View;FF)V

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Lcom/lxj/xpopup/widget/PopupDrawerLayout$1;->this$0:Lcom/lxj/xpopup/widget/PopupDrawerLayout;

    .line 5
    .line 6
    iget-object v0, p3, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->placeHolder:Landroid/view/View;

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    cmpl-float v0, p2, v0

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p3}, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->close()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p3, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->mChild:Landroid/view/View;

    .line 20
    .line 21
    if-ne p1, v0, :cond_1

    .line 22
    .line 23
    iget-boolean v1, p3, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->isToLeft:Z

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-boolean v1, p3, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->canChildScrollLeft:Z

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    const/high16 v1, -0x3c060000    # -500.0f

    .line 32
    .line 33
    cmpg-float v1, p2, v1

    .line 34
    .line 35
    if-gez v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p3}, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->close()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    iget-object v1, p3, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->position:Le01;

    .line 42
    .line 43
    sget-object v2, Le01;->Wwwwwwwwwwwwwwwwwwww:Le01;

    .line 44
    .line 45
    if-ne v1, v2, :cond_4

    .line 46
    .line 47
    const/high16 p3, -0x3b860000    # -1000.0f

    .line 48
    .line 49
    cmpg-float p2, p2, p3

    .line 50
    .line 51
    if-gez p2, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    :goto_0
    neg-int p2, p2

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    neg-int p2, p2

    .line 64
    div-int/lit8 p2, p2, 0x2

    .line 65
    .line 66
    iget-object p3, p0, Lcom/lxj/xpopup/widget/PopupDrawerLayout$1;->this$0:Lcom/lxj/xpopup/widget/PopupDrawerLayout;

    .line 67
    .line 68
    iget-object p3, p3, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->mChild:Landroid/view/View;

    .line 69
    .line 70
    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    if-ge p3, p2, :cond_3

    .line 75
    .line 76
    iget-object p2, p0, Lcom/lxj/xpopup/widget/PopupDrawerLayout$1;->this$0:Lcom/lxj/xpopup/widget/PopupDrawerLayout;

    .line 77
    .line 78
    iget-object p2, p2, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->mChild:Landroid/view/View;

    .line 79
    .line 80
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    goto :goto_0

    .line 85
    :cond_3
    const/4 p2, 0x0

    .line 86
    goto :goto_1

    .line 87
    :cond_4
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 88
    .line 89
    cmpl-float p2, p2, v0

    .line 90
    .line 91
    if-lez p2, :cond_5

    .line 92
    .line 93
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    goto :goto_1

    .line 98
    :cond_5
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    iget-object p3, p0, Lcom/lxj/xpopup/widget/PopupDrawerLayout$1;->this$0:Lcom/lxj/xpopup/widget/PopupDrawerLayout;

    .line 103
    .line 104
    iget-object p3, p3, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->mChild:Landroid/view/View;

    .line 105
    .line 106
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    .line 107
    .line 108
    .line 109
    move-result p3

    .line 110
    div-int/lit8 p3, p3, 0x2

    .line 111
    .line 112
    sub-int/2addr p2, p3

    .line 113
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 114
    .line 115
    .line 116
    move-result p3

    .line 117
    if-ge p3, p2, :cond_6

    .line 118
    .line 119
    iget-object p2, p0, Lcom/lxj/xpopup/widget/PopupDrawerLayout$1;->this$0:Lcom/lxj/xpopup/widget/PopupDrawerLayout;

    .line 120
    .line 121
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    iget-object p3, p0, Lcom/lxj/xpopup/widget/PopupDrawerLayout$1;->this$0:Lcom/lxj/xpopup/widget/PopupDrawerLayout;

    .line 126
    .line 127
    iget-object p3, p3, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->mChild:Landroid/view/View;

    .line 128
    .line 129
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    .line 130
    .line 131
    .line 132
    move-result p3

    .line 133
    sub-int/2addr p2, p3

    .line 134
    goto :goto_1

    .line 135
    :cond_6
    iget-object p2, p0, Lcom/lxj/xpopup/widget/PopupDrawerLayout$1;->this$0:Lcom/lxj/xpopup/widget/PopupDrawerLayout;

    .line 136
    .line 137
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    :goto_1
    iget-object p3, p0, Lcom/lxj/xpopup/widget/PopupDrawerLayout$1;->this$0:Lcom/lxj/xpopup/widget/PopupDrawerLayout;

    .line 142
    .line 143
    iget-object v0, p3, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->dragHelper:Lad2;

    .line 144
    .line 145
    iget-object p3, p3, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->mChild:Landroid/view/View;

    .line 146
    .line 147
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    invoke-virtual {v0, p3, p2, p1}, Lad2;->Wwwwwwwwwwwwwwwwwwwwwwwwwv(Landroid/view/View;II)Z

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lcom/lxj/xpopup/widget/PopupDrawerLayout$1;->this$0:Lcom/lxj/xpopup/widget/PopupDrawerLayout;

    .line 155
    .line 156
    invoke-static {p1}, Lkc2;->Wwwwwwwwwwwwwwwwv(Landroid/view/View;)V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method public tryCaptureView(Landroid/view/View;I)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/lxj/xpopup/widget/PopupDrawerLayout$1;->this$0:Lcom/lxj/xpopup/widget/PopupDrawerLayout;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/lxj/xpopup/widget/PopupDrawerLayout;->dragHelper:Lad2;

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    invoke-virtual {p1, p2}, Lad2;->Wwwwwwwwwwwwwwwwwwwww(Z)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    xor-int/2addr p1, p2

    .line 11
    return p1
.end method
