.class Lcom/google/android/material/bottomsheet/BottomSheetBehavior$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Lad2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/bottomsheet/BottomSheetBehavior;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;


# direct methods
.method constructor <init>(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 2
    .line 3
    invoke-direct {p0}, Lad2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public clampViewPositionHorizontal(Landroid/view/View;II)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public clampViewPositionVertical(Landroid/view/View;II)I
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Wwww(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object p3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 8
    .line 9
    iget-boolean v0, p3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Wwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget p3, p3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Wwwwwwwwwwwwwwwwww:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget p3, p3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Wwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 17
    .line 18
    :goto_0
    invoke-static {p2, p1, p3}, Lne0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(III)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1
.end method

.method public getViewVerticalDragRange(Landroid/view/View;)I
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 2
    .line 3
    iget-boolean v0, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Wwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget p1, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Wwwwwwwwwwwwwwwwww:I

    .line 8
    .line 9
    return p1

    .line 10
    :cond_0
    iget p1, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Wwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 11
    .line 12
    return p1
.end method

.method public onViewDragStateChanged(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Wwwwwwwwwwwwwwwwwwwwwwwwwv(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public onViewPositionChanged(Landroid/view/View;IIII)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 2
    .line 3
    invoke-virtual {p1, p3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onViewReleased(Landroid/view/View;FF)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x4

    .line 4
    const/4 v3, 0x6

    .line 5
    const/4 v4, 0x3

    .line 6
    cmpg-float v5, p3, v1

    .line 7
    .line 8
    if-gez v5, :cond_2

    .line 9
    .line 10
    iget-object p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 11
    .line 12
    invoke-static {p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Wwwww(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    iget-object p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 19
    .line 20
    iget p2, p2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    goto/16 :goto_4

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    iget-object p3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 30
    .line 31
    iget p3, p3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 32
    .line 33
    if-le p2, p3, :cond_1

    .line 34
    .line 35
    move v0, p3

    .line 36
    :goto_0
    const/4 v2, 0x6

    .line 37
    goto :goto_2

    .line 38
    :cond_1
    :goto_1
    const/4 v2, 0x3

    .line 39
    :goto_2
    move p2, v0

    .line 40
    goto/16 :goto_4

    .line 41
    .line 42
    :cond_2
    iget-object v5, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 43
    .line 44
    iget-boolean v6, v5, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Wwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 45
    .line 46
    if-eqz v6, :cond_4

    .line 47
    .line 48
    invoke-virtual {v5, p1, p3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Wwwwwwwwwwwwwwwwwwwwwwwwv(Landroid/view/View;F)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_4

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    iget-object v6, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 59
    .line 60
    iget v6, v6, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Wwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 61
    .line 62
    if-gt v5, v6, :cond_3

    .line 63
    .line 64
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    cmpg-float v5, v5, v6

    .line 73
    .line 74
    if-gez v5, :cond_4

    .line 75
    .line 76
    :cond_3
    iget-object p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 77
    .line 78
    iget p2, p2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Wwwwwwwwwwwwwwwwww:I

    .line 79
    .line 80
    const/4 v2, 0x5

    .line 81
    goto/16 :goto_4

    .line 82
    .line 83
    :cond_4
    cmpl-float v1, p3, v1

    .line 84
    .line 85
    if-eqz v1, :cond_6

    .line 86
    .line 87
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 92
    .line 93
    .line 94
    move-result p3

    .line 95
    cmpl-float p2, p2, p3

    .line 96
    .line 97
    if-lez p2, :cond_5

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_5
    iget-object p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 101
    .line 102
    iget p2, p2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Wwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_6
    :goto_3
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    iget-object p3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 110
    .line 111
    invoke-static {p3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Wwwww(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)Z

    .line 112
    .line 113
    .line 114
    move-result p3

    .line 115
    if-eqz p3, :cond_8

    .line 116
    .line 117
    iget-object p3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 118
    .line 119
    iget p3, p3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 120
    .line 121
    sub-int p3, p2, p3

    .line 122
    .line 123
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 124
    .line 125
    .line 126
    move-result p3

    .line 127
    iget-object v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 128
    .line 129
    iget v0, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Wwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 130
    .line 131
    sub-int/2addr p2, v0

    .line 132
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    if-ge p3, p2, :cond_7

    .line 137
    .line 138
    iget-object p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 139
    .line 140
    iget v0, p2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_7
    iget-object p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 144
    .line 145
    iget v0, p2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Wwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_8
    iget-object p3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 149
    .line 150
    iget v1, p3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 151
    .line 152
    if-ge p2, v1, :cond_a

    .line 153
    .line 154
    iget p3, p3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Wwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 155
    .line 156
    sub-int p3, p2, p3

    .line 157
    .line 158
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 159
    .line 160
    .line 161
    move-result p3

    .line 162
    if-ge p2, p3, :cond_9

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_9
    iget-object p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 166
    .line 167
    iget v0, p2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :cond_a
    sub-int p3, p2, v1

    .line 172
    .line 173
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 174
    .line 175
    .line 176
    move-result p3

    .line 177
    iget-object v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 178
    .line 179
    iget v0, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Wwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 180
    .line 181
    sub-int/2addr p2, v0

    .line 182
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 183
    .line 184
    .line 185
    move-result p2

    .line 186
    if-ge p3, p2, :cond_b

    .line 187
    .line 188
    iget-object p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 189
    .line 190
    iget v0, p2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 191
    .line 192
    goto/16 :goto_0

    .line 193
    .line 194
    :cond_b
    iget-object p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 195
    .line 196
    iget v0, p2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Wwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 197
    .line 198
    goto/16 :goto_2

    .line 199
    .line 200
    :goto_4
    iget-object p3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 201
    .line 202
    iget-object p3, p3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Wwwwwwwwwwwwwwwwwwwwww:Lad2;

    .line 203
    .line 204
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    invoke-virtual {p3, v0, p2}, Lad2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv(II)Z

    .line 209
    .line 210
    .line 211
    move-result p2

    .line 212
    if-eqz p2, :cond_c

    .line 213
    .line 214
    iget-object p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 215
    .line 216
    const/4 p3, 0x2

    .line 217
    invoke-virtual {p2, p3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Wwwwwwwwwwwwwwwwwwwwwwwwwv(I)V

    .line 218
    .line 219
    .line 220
    new-instance p2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 221
    .line 222
    iget-object p3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 223
    .line 224
    invoke-direct {p2, p3, p1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Landroid/view/View;I)V

    .line 225
    .line 226
    .line 227
    invoke-static {p1, p2}, Lkc2;->Wwwwwwwwwwwwwwwv(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 228
    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_c
    iget-object p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 232
    .line 233
    invoke-virtual {p1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Wwwwwwwwwwwwwwwwwwwwwwwwwv(I)V

    .line 234
    .line 235
    .line 236
    :goto_5
    return-void
.end method

.method public tryCaptureView(Landroid/view/View;I)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 2
    .line 3
    iget v1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Wwwwwwwwwwwwwwwwwwwwwww:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    return v3

    .line 10
    :cond_0
    iget-boolean v4, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Wwwwwwwwwwww:Z

    .line 11
    .line 12
    if-eqz v4, :cond_1

    .line 13
    .line 14
    return v3

    .line 15
    :cond_1
    const/4 v4, 0x3

    .line 16
    if-ne v1, v4, :cond_2

    .line 17
    .line 18
    iget v1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Wwwwwwwwwwwwww:I

    .line 19
    .line 20
    if-ne v1, p2, :cond_2

    .line 21
    .line 22
    iget-object p2, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Wwwwwwwwwwwwwwww:Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Landroid/view/View;

    .line 29
    .line 30
    if-eqz p2, :cond_2

    .line 31
    .line 32
    const/4 v0, -0x1

    .line 33
    invoke-virtual {p2, v0}, Landroid/view/View;->canScrollVertically(I)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_2

    .line 38
    .line 39
    return v3

    .line 40
    :cond_2
    iget-object p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 41
    .line 42
    iget-object p2, p2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Wwwwwwwwwwwwwwwww:Ljava/lang/ref/WeakReference;

    .line 43
    .line 44
    if-eqz p2, :cond_3

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    if-ne p2, p1, :cond_3

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    const/4 v2, 0x0

    .line 54
    :goto_0
    return v2
.end method
