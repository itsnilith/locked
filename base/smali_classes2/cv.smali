.class public Lcv;
.super Landroid/widget/BaseAdapter;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    }
.end annotation


# static fields
.field private static Wwwwwwwwww:I


# instance fields
.field private Wwwwwwwwwww:I

.field private Wwwwwwwwwwww:I

.field private Wwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwww:Landroid/content/Context;

.field private Wwwwwwwwwwwwwww:Landroid/view/ViewGroup$LayoutParams;

.field private Wwwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwwwww:Landroid/widget/GridView;

.field private Wwwwwwwwwwwwwwwwwww:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private Wwwwwwwwwwwwwwwwwwww:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/widget/GridView;Ljava/util/List;Ljava/util/List;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/widget/GridView;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;III)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcv;->Wwwwwwwwwwwwww:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p3, p0, Lcv;->Wwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 7
    .line 8
    iput-object p4, p0, Lcv;->Wwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 9
    .line 10
    iput-object p2, p0, Lcv;->Wwwwwwwwwwwwwwwwww:Landroid/widget/GridView;

    .line 11
    .line 12
    iput p5, p0, Lcv;->Wwwwwwwwwwwwwwwww:I

    .line 13
    .line 14
    iput p6, p0, Lcv;->Wwwwwwwwwwwwwwww:I

    .line 15
    .line 16
    iput p7, p0, Lcv;->Wwwwwwwwwwwww:I

    .line 17
    .line 18
    invoke-direct {p0}, Lcv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput p1, p0, Lcv;->Wwwwwwwwwwww:I

    .line 23
    .line 24
    invoke-direct {p0}, Lcv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iput p1, p0, Lcv;->Wwwwwwwwwww:I

    .line 29
    .line 30
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcv;->Wwwwwwwwwwwwww:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcv;->Wwwwwwwwwwwww:I

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const-string v2, "dark_mode"

    .line 13
    .line 14
    invoke-static {v2, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const v1, 0x7f06025b

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const v1, 0x7f06025a

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const v1, 0x7f0600b3

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    return v0
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcv;->Wwwwwwwwwwwwww:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcv;->Wwwwwwwwwwwww:I

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const-string v2, "dark_mode"

    .line 13
    .line 14
    invoke-static {v2, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const v1, 0x7f06025b

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const v1, 0x7f06025a

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const v1, 0x7f0600b3

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    return v0
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcv;->Wwwwwwwwwwww:I

    .line 6
    .line 7
    invoke-direct {p0}, Lcv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcv;->Wwwwwwwwwww:I

    .line 12
    .line 13
    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcv;->Wwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcv;->Wwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    if-nez p2, :cond_1

    .line 2
    .line 3
    sget-object p2, Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity;->Wwwwwwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity;

    .line 4
    .line 5
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iget v0, p0, Lcv;->Wwwwwwwwwwwwwwwww:I

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    new-instance p3, Lcv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-direct {p3, p0, v0}, Lcv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcv;Lcv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 20
    .line 21
    .line 22
    const v0, 0x7f0a04ec

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/widget/TextView;

    .line 30
    .line 31
    iput-object v0, p3, Lcv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/widget/TextView;

    .line 32
    .line 33
    iget-object v0, p0, Lcv;->Wwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const v0, 0x7f0a04f0

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Landroid/widget/TextView;

    .line 45
    .line 46
    iput-object v0, p3, Lcv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/widget/TextView;

    .line 47
    .line 48
    :cond_0
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    check-cast p3, Lcv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 57
    .line 58
    :goto_0
    iget-object v0, p3, Lcv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/widget/TextView;

    .line 59
    .line 60
    iget-object v1, p0, Lcv;->Wwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Ljava/lang/CharSequence;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p3, Lcv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/widget/TextView;

    .line 72
    .line 73
    iget v1, p0, Lcv;->Wwwwwwwwwwwww:I

    .line 74
    .line 75
    if-nez v1, :cond_2

    .line 76
    .line 77
    iget v1, p0, Lcv;->Wwwwwwwwwwww:I

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    iget v1, p0, Lcv;->Wwwwwwwwwww:I

    .line 81
    .line 82
    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcv;->Wwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 86
    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-ge p1, v0, :cond_4

    .line 94
    .line 95
    iget-object v0, p3, Lcv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/widget/TextView;

    .line 96
    .line 97
    iget-object v1, p0, Lcv;->Wwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 98
    .line 99
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Ljava/lang/CharSequence;

    .line 104
    .line 105
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p3, Lcv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/widget/TextView;

    .line 109
    .line 110
    iget p3, p0, Lcv;->Wwwwwwwwwwwww:I

    .line 111
    .line 112
    if-nez p3, :cond_3

    .line 113
    .line 114
    iget p3, p0, Lcv;->Wwwwwwwwwwww:I

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_3
    iget p3, p0, Lcv;->Wwwwwwwwwww:I

    .line 118
    .line 119
    :goto_2
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 120
    .line 121
    .line 122
    :cond_4
    sget p1, Lcv;->Wwwwwwwwww:I

    .line 123
    .line 124
    if-nez p1, :cond_5

    .line 125
    .line 126
    iget-object p1, p0, Lcv;->Wwwwwwwwwwwwwwwwww:Landroid/widget/GridView;

    .line 127
    .line 128
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    sput p1, Lcv;->Wwwwwwwwww:I

    .line 133
    .line 134
    :cond_5
    new-instance p1, Landroid/widget/AbsListView$LayoutParams;

    .line 135
    .line 136
    const/4 p3, -0x1

    .line 137
    sget v0, Lcv;->Wwwwwwwwww:I

    .line 138
    .line 139
    iget v1, p0, Lcv;->Wwwwwwwwwwwwwwww:I

    .line 140
    .line 141
    div-int/2addr v0, v1

    .line 142
    invoke-direct {p1, p3, v0}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 146
    .line 147
    .line 148
    iget p1, p0, Lcv;->Wwwwwwwwwwwwwwwww:I

    .line 149
    .line 150
    const p3, 0x7f0d0091

    .line 151
    .line 152
    .line 153
    if-ne p1, p3, :cond_7

    .line 154
    .line 155
    iget-object p1, p0, Lcv;->Wwwwwwwwwwwwwww:Landroid/view/ViewGroup$LayoutParams;

    .line 156
    .line 157
    if-nez p1, :cond_6

    .line 158
    .line 159
    sget-object p1, Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity;->Wwwwwwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity;

    .line 160
    .line 161
    iget-object p1, p1, Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity;->Wwwwwww:Landroid/widget/FrameLayout;

    .line 162
    .line 163
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    iput-object p1, p0, Lcv;->Wwwwwwwwwwwwwww:Landroid/view/ViewGroup$LayoutParams;

    .line 168
    .line 169
    :cond_6
    iget-object p1, p0, Lcv;->Wwwwwwwwwwwwwww:Landroid/view/ViewGroup$LayoutParams;

    .line 170
    .line 171
    iget p3, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 172
    .line 173
    sget v0, Lcv;->Wwwwwwwwww:I

    .line 174
    .line 175
    iget v1, p0, Lcv;->Wwwwwwwwwwwwwwww:I

    .line 176
    .line 177
    div-int v2, v0, v1

    .line 178
    .line 179
    if-eq p3, v2, :cond_7

    .line 180
    .line 181
    div-int/2addr v0, v1

    .line 182
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 183
    .line 184
    sget-object p3, Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity;->Wwwwwwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity;

    .line 185
    .line 186
    iget-object p3, p3, Lcom/hld/anzenbokusu/widgets/calculator/CalculatorActivity;->Wwwwwww:Landroid/widget/FrameLayout;

    .line 187
    .line 188
    invoke-virtual {p3, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 189
    .line 190
    .line 191
    :cond_7
    return-object p2
.end method
