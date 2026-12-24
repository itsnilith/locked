.class public Lh2;
.super LWwwwwwwwwwwwwww;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;,
        Lh2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LWwwwwwwwwwwwwww<",
        "Lh2;",
        "Lh2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;",
        ">;"
    }
.end annotation


# instance fields
.field private Wwwwwwwwwwwwwwwwwwww:Z

.field private Wwwwwwwwwwwwwwwwwwwww:Lh2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

.field private Wwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

.field private Wwwwwwwwwwwwwwwwwwwwwww:Lbg;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, LWwwwwwwwwwwwwww;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lh2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lh2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 5
    .line 6
    iput-object v0, p0, Lh2;->Wwwwwwwwwwwwwwwwwwwww:Lh2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lh2;->Wwwwwwwwwwwwwwwwwwww:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public Wwwww(Lh2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Lh2;
    .locals 0

    .line 1
    iput-object p1, p0, Lh2;->Wwwwwwwwwwwwwwwwwwwww:Lh2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    return-object p0
.end method

.method public Wwwwww(Landroid/view/View;)Lh2;
    .locals 0

    .line 1
    iput-object p1, p0, Lh2;->Wwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public Wwwwwww(Lbg;)Lh2;
    .locals 0

    .line 1
    iput-object p1, p0, Lh2;->Wwwwwwwwwwwwwwwwwwwwwww:Lbg;

    .line 2
    .line 3
    return-object p0
.end method

.method public Wwwwwwww(Z)Lh2;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lh2;->Wwwwwwwwwwwwwwwwwwww:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public Wwwwwwwww(Landroid/view/View;)Lh2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    .locals 2

    .line 1
    new-instance v0, Lh2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lh2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Landroid/view/View;Lh2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public Wwwwwwwwww(Lh2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Ljava/util/List;)V
    .locals 7

    .line 1
    invoke-super {p0, p1, p2}, LWwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwww(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwww;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$Wwwwwwww;->itemView:Landroid/view/View;

    .line 5
    .line 6
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$Wwwwwwww;->itemView:Landroid/view/View;

    .line 11
    .line 12
    invoke-virtual {p0}, LWwwwwwwwwwwwwww;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lh2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lh2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lh2;->Wwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lh2;->Wwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/view/ViewGroup;

    .line 42
    .line 43
    iget-object v1, p0, Lh2;->Wwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    const/4 v0, -0x2

    .line 49
    iget-object v1, p0, Lh2;->Wwwwwwwwwwwwwwwwwwwwwww:Lbg;

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    invoke-static {p1}, Lh2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lh2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 62
    .line 63
    iget-object v1, p0, Lh2;->Wwwwwwwwwwwwwwwwwwwwwww:Lbg;

    .line 64
    .line 65
    invoke-virtual {v1, p2}, Lag;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 70
    .line 71
    invoke-static {p1}, Lh2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lh2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 76
    .line 77
    .line 78
    move v0, v1

    .line 79
    :cond_1
    invoke-static {p1}, Lh2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lh2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Landroid/view/ViewGroup;

    .line 84
    .line 85
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 86
    .line 87
    .line 88
    iget-boolean v1, p0, Lh2;->Wwwwwwwwwwwwwwwwwwww:Z

    .line 89
    .line 90
    new-instance v2, Landroid/view/View;

    .line 91
    .line 92
    invoke-direct {v2, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 96
    .line 97
    .line 98
    sget v3, Le41;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 99
    .line 100
    sget v4, Lu41;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 101
    .line 102
    invoke-static {p2, v3, v4}, Lb22;->Wwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;II)I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 107
    .line 108
    .line 109
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 110
    .line 111
    int-to-float v1, v1

    .line 112
    invoke-static {v1, p2}, Lb22;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(FLandroid/content/Context;)F

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    float-to-int v4, v4

    .line 117
    const/4 v5, -0x1

    .line 118
    invoke-direct {v3, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 119
    .line 120
    .line 121
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 122
    .line 123
    iget-object v6, p0, Lh2;->Wwwwwwwwwwwwwwwwwwwwwww:Lbg;

    .line 124
    .line 125
    if-eqz v6, :cond_2

    .line 126
    .line 127
    invoke-static {v1, p2}, Lb22;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(FLandroid/content/Context;)F

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    float-to-int v1, v1

    .line 132
    sub-int/2addr v0, v1

    .line 133
    :cond_2
    invoke-direct {v4, v5, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lh2;->Wwwwwwwwwwwwwwwwwwwww:Lh2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 137
    .line 138
    sget-object v1, Lh2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lh2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 139
    .line 140
    if-ne v0, v1, :cond_3

    .line 141
    .line 142
    invoke-static {p1}, Lh2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lh2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Landroid/view/ViewGroup;

    .line 147
    .line 148
    iget-object v1, p0, Lh2;->Wwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 149
    .line 150
    invoke-virtual {v0, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    sget v0, Lc51;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 158
    .line 159
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    iput p2, v3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 164
    .line 165
    invoke-static {p1}, Lh2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lh2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    check-cast p2, Landroid/view/ViewGroup;

    .line 170
    .line 171
    invoke-virtual {p2, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_3
    sget-object v1, Lh2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Lh2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 176
    .line 177
    if-ne v0, v1, :cond_4

    .line 178
    .line 179
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    sget v0, Lc51;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 184
    .line 185
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 186
    .line 187
    .line 188
    move-result p2

    .line 189
    iput p2, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 190
    .line 191
    invoke-static {p1}, Lh2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lh2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Landroid/view/View;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    check-cast p2, Landroid/view/ViewGroup;

    .line 196
    .line 197
    invoke-virtual {p2, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 198
    .line 199
    .line 200
    invoke-static {p1}, Lh2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lh2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Landroid/view/View;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    check-cast p2, Landroid/view/ViewGroup;

    .line 205
    .line 206
    iget-object v0, p0, Lh2;->Wwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 207
    .line 208
    invoke-virtual {p2, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 209
    .line 210
    .line 211
    goto :goto_0

    .line 212
    :cond_4
    invoke-static {p1}, Lh2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lh2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Landroid/view/View;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    check-cast p2, Landroid/view/ViewGroup;

    .line 217
    .line 218
    iget-object v0, p0, Lh2;->Wwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 219
    .line 220
    invoke-virtual {p2, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 221
    .line 222
    .line 223
    :goto_0
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$Wwwwwwww;->itemView:Landroid/view/View;

    .line 224
    .line 225
    invoke-virtual {p0, p0, p1}, LWwwwwwwwwwwwwww;->Wwwwwwwwwwwwwww(Lqx;Landroid/view/View;)V

    .line 226
    .line 227
    .line 228
    return-void
.end method

.method public bridge synthetic Wwwwwwwwwwwwwwwww(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$Wwwwwwww;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lh2;->Wwwwwwwww(Landroid/view/View;)Lh2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwww(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwww;Ljava/util/List;)V
    .locals 0

    .line 1
    check-cast p1, Lh2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lh2;->Wwwwwwwwww(Lh2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I
    .locals 1

    .line 1
    sget v0, Lw61;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    return v0
.end method

.method public getType()I
    .locals 1

    .line 1
    sget v0, Lw51;->Wwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    return v0
.end method
