.class public Lj21;
.super LWwwwwwwwwwwwwww;
.source "Proguard"

# interfaces
.implements Lny;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj21$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LWwwwwwwwwwwwwww<",
        "Lj21;",
        "Lj21$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;",
        ">;",
        "Lny<",
        "Lj21;",
        ">;"
    }
.end annotation


# instance fields
.field protected Wwwwwwwwwwwwww:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Landroid/content/res/ColorStateList;",
            ">;"
        }
    .end annotation
.end field

.field protected Wwwwwwwwwwwwwww:Landroid/graphics/Typeface;

.field protected Wwwwwwwwwwwwwwww:LZz;

.field protected Wwwwwwwwwwwwwwwww:LZz;

.field protected Wwwwwwwwwwwwwwwwww:LZz;

.field protected Wwwwwwwwwwwwwwwwwww:LZz;

.field protected Wwwwwwwwwwwwwwwwwwww:Lpt1;

.field protected Wwwwwwwwwwwwwwwwwwwww:Lpt1;

.field protected Wwwwwwwwwwwwwwwwwwwwww:Ls00;

.field protected Wwwwwwwwwwwwwwwwwwwwwww:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, LWwwwwwwwwwwwwww;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lj21;->Wwwwwwwwwwwwwwwwwwwwwww:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lj21;->Wwwwwwwwwwwwwww:Landroid/graphics/Typeface;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected Www(II)Landroid/content/res/ColorStateList;
    .locals 2

    .line 1
    iget-object v0, p0, Lj21;->Wwwwwwwwwwwwww:Landroid/util/Pair;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    add-int v1, p1, p2

    .line 6
    .line 7
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eq v1, v0, :cond_1

    .line 16
    .line 17
    :cond_0
    new-instance v0, Landroid/util/Pair;

    .line 18
    .line 19
    add-int v1, p1, p2

    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {p1, p2}, Lsi;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(II)Landroid/content/res/ColorStateList;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {v0, v1, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lj21;->Wwwwwwwwwwwwww:Landroid/util/Pair;

    .line 33
    .line 34
    :cond_1
    iget-object p1, p0, Lj21;->Wwwwwwwwwwwwww:Landroid/util/Pair;

    .line 35
    .line 36
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Landroid/content/res/ColorStateList;

    .line 39
    .line 40
    return-object p1
.end method

.method public Wwww()LZz;
    .locals 1

    .line 1
    iget-object v0, p0, Lj21;->Wwwwwwwwwwwwwwwwww:LZz;

    .line 2
    .line 3
    return-object v0
.end method

.method public Wwwww()LZz;
    .locals 1

    .line 1
    iget-object v0, p0, Lj21;->Wwwwwwwwwwwwwwwww:LZz;

    .line 2
    .line 3
    return-object v0
.end method

.method protected Wwwwww(Landroid/content/Context;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lj21;->Wwwww()LZz;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Le41;->Wwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 6
    .line 7
    sget v2, Lu41;->Wwwwwwwwwwwwwwwwwwwwwwww:I

    .line 8
    .line 9
    invoke-static {v0, p1, v1, v2}, LZzz;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(LZzz;Landroid/content/Context;II)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public Wwwwwww()LZz;
    .locals 1

    .line 1
    iget-object v0, p0, Lj21;->Wwwwwwwwwwwwwwwwwww:LZz;

    .line 2
    .line 3
    return-object v0
.end method

.method public Wwwwwwww()LZz;
    .locals 1

    .line 1
    iget-object v0, p0, Lj21;->Wwwwwwwwwwwwwwww:LZz;

    .line 2
    .line 3
    return-object v0
.end method

.method protected Wwwwwwwww(Landroid/content/Context;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, LWwwwwwwwwwwwwww;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lj21;->Wwww()LZz;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget v1, Le41;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 12
    .line 13
    sget v2, Lu41;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 14
    .line 15
    invoke-static {v0, p1, v1, v2}, LZzz;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(LZzz;Landroid/content/Context;II)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lj21;->Wwwwwwww()LZz;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget v1, Le41;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 25
    .line 26
    sget v2, Lu41;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 27
    .line 28
    invoke-static {v0, p1, v1, v2}, LZzz;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(LZzz;Landroid/content/Context;II)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    :goto_0
    return p1
.end method

.method public Wwwwwwwwww(Lj21$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Ljava/util/List;)V
    .locals 5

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
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$Wwwwwwww;->itemView:Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {p0}, LWwwwwwwwwwwwwww;->isEnabled()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$Wwwwwwww;->itemView:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {p0}, LWwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lj21;->Wwwwwww()LZz;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget v1, Le41;->Wwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 42
    .line 43
    sget v2, Lu41;->Wwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 44
    .line 45
    invoke-static {v0, p2, v1, v2}, LZzz;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(LZzz;Landroid/content/Context;II)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-virtual {p0, p2}, Lj21;->Wwwwwwwww(Landroid/content/Context;)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {p0, p2}, Lj21;->Wwwwww(Landroid/content/Context;)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-static {p1}, Lj21$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lj21$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {p0}, LWwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwww()Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    invoke-static {p2, v0, v4}, Lb22;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;IZ)Landroid/graphics/drawable/StateListDrawable;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-static {v3, p2}, Lb22;->Wwwwwwwwwwwwwwwwwwww(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 70
    .line 71
    .line 72
    iget-boolean p2, p0, Lj21;->Wwwwwwwwwwwwwwwwwwwwwww:Z

    .line 73
    .line 74
    if-eqz p2, :cond_0

    .line 75
    .line 76
    invoke-static {p1}, Lj21$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lj21$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Landroid/widget/TextView;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    const/4 v0, 0x0

    .line 81
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lj21;->getName()Lpt1;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-static {p1}, Lj21$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lj21$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Landroid/widget/TextView;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {p2, v0}, Lot1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lot1;Landroid/widget/TextView;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    invoke-static {p1}, Lj21$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lj21$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Landroid/widget/TextView;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    const/16 v0, 0x8

    .line 101
    .line 102
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    :goto_0
    iget-boolean p2, p0, Lj21;->Wwwwwwwwwwwwwwwwwwwwwww:Z

    .line 106
    .line 107
    if-nez p2, :cond_1

    .line 108
    .line 109
    invoke-virtual {p0}, Lj21;->getEmail()Lpt1;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    if-nez p2, :cond_1

    .line 114
    .line 115
    invoke-virtual {p0}, Lj21;->getName()Lpt1;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    if-eqz p2, :cond_1

    .line 120
    .line 121
    invoke-virtual {p0}, Lj21;->getName()Lpt1;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-static {p1}, Lj21$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lj21$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Landroid/widget/TextView;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {p2, v0}, Lot1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lot1;Landroid/widget/TextView;)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_1
    invoke-virtual {p0}, Lj21;->getEmail()Lpt1;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-static {p1}, Lj21$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lj21$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Landroid/widget/TextView;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {p2, v0}, Lot1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lot1;Landroid/widget/TextView;)V

    .line 142
    .line 143
    .line 144
    :goto_1
    invoke-virtual {p0}, Lj21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()Landroid/graphics/Typeface;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    if-eqz p2, :cond_2

    .line 149
    .line 150
    invoke-static {p1}, Lj21$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lj21$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Landroid/widget/TextView;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    invoke-virtual {p0}, Lj21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()Landroid/graphics/Typeface;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 159
    .line 160
    .line 161
    invoke-static {p1}, Lj21$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lj21$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Landroid/widget/TextView;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    invoke-virtual {p0}, Lj21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()Landroid/graphics/Typeface;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 170
    .line 171
    .line 172
    :cond_2
    iget-boolean p2, p0, Lj21;->Wwwwwwwwwwwwwwwwwwwwwww:Z

    .line 173
    .line 174
    if-eqz p2, :cond_3

    .line 175
    .line 176
    invoke-static {p1}, Lj21$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lj21$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Landroid/widget/TextView;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    invoke-virtual {p0, v1, v2}, Lj21;->Www(II)Landroid/content/res/ColorStateList;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 185
    .line 186
    .line 187
    :cond_3
    invoke-static {p1}, Lj21$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lj21$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Landroid/widget/TextView;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    invoke-virtual {p0, v1, v2}, Lj21;->Www(II)Landroid/content/res/ColorStateList;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 196
    .line 197
    .line 198
    invoke-static {}, Lri;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lri;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    invoke-static {p1}, Lj21$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lj21$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Landroid/widget/ImageView;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {p2, v0}, Lri;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/widget/ImageView;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0}, Lj21;->getIcon()Ls00;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    invoke-static {p1}, Lj21$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lj21$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Landroid/widget/ImageView;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    sget-object v1, Lri$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Lri$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 218
    .line 219
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-static {p2, v0, v1}, Lr00;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lr00;Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-static {p1}, Lj21$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lj21$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Landroid/view/View;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    invoke-static {p2}, Lsi;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;)V

    .line 231
    .line 232
    .line 233
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$Wwwwwwww;->itemView:Landroid/view/View;

    .line 234
    .line 235
    invoke-virtual {p0, p0, p1}, LWwwwwwwwwwwwwww;->Wwwwwwwwwwwwwww(Lqx;Landroid/view/View;)V

    .line 236
    .line 237
    .line 238
    return-void
.end method

.method public bridge synthetic Wwwwwwwwwwwwwwwww(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$Wwwwwwww;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lj21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Landroid/view/View;)Lj21$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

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
    check-cast p1, Lj21$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lj21;->Wwwwwwwwww(Lj21$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(I)Lj21;
    .locals 1

    .line 1
    new-instance v0, Lpt1;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lpt1;-><init>(I)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lj21;->Wwwwwwwwwwwwwwwwwwwww:Lpt1;

    .line 7
    .line 8
    return-object p0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I
    .locals 1

    .line 1
    sget v0, Lw61;->Wwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    return v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Landroid/graphics/drawable/Drawable;)Lj21;
    .locals 1

    .line 1
    new-instance v0, Ls00;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ls00;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lj21;->Wwwwwwwwwwwwwwwwwwwwww:Ls00;

    .line 7
    .line 8
    return-object p0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Ljava/lang/String;)Lj21;
    .locals 1

    .line 1
    new-instance v0, Lpt1;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lpt1;-><init>(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lj21;->Wwwwwwwwwwwwwwwwwwww:Lpt1;

    .line 7
    .line 8
    return-object p0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Landroid/view/View;)Lj21$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    .locals 2

    .line 1
    new-instance v0, Lj21$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lj21$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Landroid/view/View;Lj21$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()Landroid/graphics/Typeface;
    .locals 1

    .line 1
    iget-object v0, p0, Lj21;->Wwwwwwwwwwwwwww:Landroid/graphics/Typeface;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEmail()Lpt1;
    .locals 1

    .line 1
    iget-object v0, p0, Lj21;->Wwwwwwwwwwwwwwwwwwww:Lpt1;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIcon()Ls00;
    .locals 1

    .line 1
    iget-object v0, p0, Lj21;->Wwwwwwwwwwwwwwwwwwwwww:Ls00;

    .line 2
    .line 3
    return-object v0
.end method

.method public getName()Lpt1;
    .locals 1

    .line 1
    iget-object v0, p0, Lj21;->Wwwwwwwwwwwwwwwwwwwww:Lpt1;

    .line 2
    .line 3
    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 1
    sget v0, Lw51;->Wwwwwwwwwww:I

    .line 2
    .line 3
    return v0
.end method
