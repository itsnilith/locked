.class public abstract LWwwwwwwwwwwwwwwwwwwwwwwwwwwwwxww;
.super LWwwwwwwwwwwwwwwwwwwwwwwwwwwxww;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "VH:",
        "LWwwwwwxwww;",
        ">",
        "LWwwwwwwwwwwwwwwwwwwwwwwwwwwxww<",
        "TT;TVH;>;"
    }
.end annotation


# instance fields
.field private Wwwwwwww:LZz;

.field private Wwwwwwwww:Lpt1;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwxww;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwv()LZz;
    .locals 1

    .line 1
    iget-object v0, p0, LWwwwwwwwwwwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwww:LZz;

    .line 2
    .line 3
    return-object v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwv()Lpt1;
    .locals 1

    .line 1
    iget-object v0, p0, LWwwwwwwwwwwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwww:Lpt1;

    .line 2
    .line 3
    return-object v0
.end method

.method protected Wwwwwwwwwwwwwwwwwwwwwwv(LWwwwwwxwww;)V
    .locals 9

    .line 1
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$Wwwwwwww;->itemView:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$Wwwwwwww;->itemView:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {p0}, LWwwwwwwwwwwwwww;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$Wwwwwwww;->itemView:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {p0}, LWwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {v1, v2}, Landroid/view/View;->setSelected(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$Wwwwwwww;->itemView:Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {p0}, LWwwwwwwwwwwwwww;->isEnabled()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwxww;->Wwwww(Landroid/content/Context;)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {p0, v0}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwww(Landroid/content/Context;)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {p0, v0}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Landroid/content/Context;)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-virtual {p0, v2, v3}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(II)Landroid/content/res/ColorStateList;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {p0, v0}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwxww;->Wwwwwww(Landroid/content/Context;)I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-virtual {p0, v0}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Landroid/content/Context;)I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    iget-object v3, p1, LWwwwwwxwww;->Wwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 59
    .line 60
    invoke-virtual {p0}, LWwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwww()Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    invoke-static {v0, v1, v5}, Lb22;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;IZ)Landroid/graphics/drawable/StateListDrawable;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v3, v1}, Lkc2;->Wwwwwwwv(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwxww;->getName()Lpt1;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-object v3, p1, LWwwwwwxwww;->Wwwwwwwwwwwwwwwwww:Landroid/widget/TextView;

    .line 76
    .line 77
    invoke-static {v1, v3}, Lot1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lot1;Landroid/widget/TextView;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwwwwwwv()Lpt1;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget-object v3, p1, LWwwwwwxwww;->Wwwwwwwwwwwwwwwww:Landroid/widget/TextView;

    .line 85
    .line 86
    invoke-static {v1, v3}, Lot1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lot1;Landroid/widget/TextView;)Z

    .line 87
    .line 88
    .line 89
    iget-object v1, p1, LWwwwwwxwww;->Wwwwwwwwwwwwwwwwww:Landroid/widget/TextView;

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwwwwwv()LZz;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iget-object v3, p1, LWwwwwwxwww;->Wwwwwwwwwwwwwwwww:Landroid/widget/TextView;

    .line 99
    .line 100
    invoke-static {v1, v3, v2}, LZzz;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(LZzz;Landroid/widget/TextView;Landroid/content/res/ColorStateList;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv()Landroid/graphics/Typeface;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    if-eqz v1, :cond_0

    .line 108
    .line 109
    iget-object v1, p1, LWwwwwwxwww;->Wwwwwwwwwwwwwwwwww:Landroid/widget/TextView;

    .line 110
    .line 111
    invoke-virtual {p0}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv()Landroid/graphics/Typeface;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 116
    .line 117
    .line 118
    iget-object v1, p1, LWwwwwwxwww;->Wwwwwwwwwwwwwwwww:Landroid/widget/TextView;

    .line 119
    .line 120
    invoke-virtual {p0}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv()Landroid/graphics/Typeface;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 125
    .line 126
    .line 127
    :cond_0
    invoke-virtual {p0}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwxww;->getIcon()Ls00;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {p0}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv()Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    const/4 v3, 0x1

    .line 136
    invoke-static {v1, v0, v4, v2, v3}, Ls00;->Wwwwwwwwwwwwwwwwwwwwwwww(Ls00;Landroid/content/Context;IZI)Landroid/graphics/drawable/Drawable;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    if-eqz v1, :cond_1

    .line 141
    .line 142
    invoke-virtual {p0}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwxww;->Www()Ls00;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {p0}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv()Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    invoke-static {v2, v0, v6, v5, v3}, Ls00;->Wwwwwwwwwwwwwwwwwwwwwwww(Ls00;Landroid/content/Context;IZI)Landroid/graphics/drawable/Drawable;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-virtual {p0}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv()Z

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    iget-object v8, p1, LWwwwwwxwww;->Wwwwwwwwwwwwwwwwwww:Landroid/widget/ImageView;

    .line 159
    .line 160
    move-object v3, v1

    .line 161
    invoke-static/range {v3 .. v8}, Lr00;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/graphics/drawable/Drawable;ILandroid/graphics/drawable/Drawable;IZLandroid/widget/ImageView;)V

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_1
    invoke-virtual {p0}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwxww;->getIcon()Ls00;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    iget-object v1, p1, LWwwwwwxwww;->Wwwwwwwwwwwwwwwwwww:Landroid/widget/ImageView;

    .line 170
    .line 171
    invoke-virtual {p0}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv()Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    invoke-static {v0, v1, v4, v2, v3}, Ls00;->Wwwwwwwwwwwwwwwwwwwwwwwww(Ls00;Landroid/widget/ImageView;IZI)V

    .line 176
    .line 177
    .line 178
    :goto_0
    iget-object p1, p1, LWwwwwwxwww;->Wwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 179
    .line 180
    iget v0, p0, LWwwwwwwwwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwww:I

    .line 181
    .line 182
    invoke-static {p1, v0}, Lsi;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;I)V

    .line 183
    .line 184
    .line 185
    return-void
.end method
