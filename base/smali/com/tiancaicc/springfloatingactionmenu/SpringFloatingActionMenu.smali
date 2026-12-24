.class public Lcom/tiancaicc/springfloatingactionmenu/SpringFloatingActionMenu;
.super Landroid/widget/FrameLayout;
.source "Proguard"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field private Wwwwwww:Z

.field private Wwwwwwww:Z

.field private Wwwwwwwww:I

.field private Wwwwwwwwww:I

.field private Wwwwwwwwwww:I

.field private Wwwwwwwwwwww:Z

.field private Wwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwww:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lph0;",
            ">;"
        }
    .end annotation
.end field

.field private Wwwwwwwwwwwwwwwww:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/widget/ImageButton;",
            ">;"
        }
    .end annotation
.end field

.field private Wwwwwwwwwwwwwwwwww:Landroid/view/View;

.field private Wwwwwwwwwwwwwwwwwww:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

.field private Wwwwwwwwwwwwwwwwwwww:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/tiancaicc/springfloatingactionmenu/SpringFloatingActionMenu;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0x10

    .line 3
    iput p1, p0, Lcom/tiancaicc/springfloatingactionmenu/SpringFloatingActionMenu;->Wwwwwwwwwwwww:I

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/tiancaicc/springfloatingactionmenu/SpringFloatingActionMenu;->Wwwwwwwwwwww:Z

    const/16 p2, 0x258

    .line 5
    iput p2, p0, Lcom/tiancaicc/springfloatingactionmenu/SpringFloatingActionMenu;->Wwwwwwwwww:I

    const/16 p2, 0x46

    .line 6
    iput p2, p0, Lcom/tiancaicc/springfloatingactionmenu/SpringFloatingActionMenu;->Wwwwwwwww:I

    .line 7
    iput-boolean p1, p0, Lcom/tiancaicc/springfloatingactionmenu/SpringFloatingActionMenu;->Wwwwwwww:Z

    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/tiancaicc/springfloatingactionmenu/SpringFloatingActionMenu;->Wwwwwww:Z

    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(IIII)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/tiancaicc/springfloatingactionmenu/SpringFloatingActionMenu;->Wwwwwwwwwwwwwww:I

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    if-lt v1, v2, :cond_1

    .line 7
    .line 8
    const/4 v2, 0x7

    .line 9
    if-gt v1, v2, :cond_1

    .line 10
    .line 11
    iget-object v1, v0, Lcom/tiancaicc/springfloatingactionmenu/SpringFloatingActionMenu;->Wwwwwwwwwwwwwwww:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lph0;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget-object v3, v0, Lcom/tiancaicc/springfloatingactionmenu/SpringFloatingActionMenu;->Wwwwwwwwwwwwwwww:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lph0;

    .line 31
    .line 32
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    iget-object v4, v0, Lcom/tiancaicc/springfloatingactionmenu/SpringFloatingActionMenu;->Wwwwwwwwwwwwwwww:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Lph0;

    .line 43
    .line 44
    invoke-virtual {v4}, Lph0;->getDiameter()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    div-int/lit8 v5, v4, 0x2

    .line 49
    .line 50
    int-to-double v6, v4

    .line 51
    const-wide v8, 0x3ff999999999999aL    # 1.6

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    mul-double v6, v6, v8

    .line 57
    .line 58
    double-to-int v4, v6

    .line 59
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    div-int/lit8 v6, v6, 0x2

    .line 68
    .line 69
    div-int/lit8 v7, v7, 0x2

    .line 70
    .line 71
    sub-int v8, v6, v5

    .line 72
    .line 73
    sub-int v9, v7, v5

    .line 74
    .line 75
    iget-object v10, v0, Lcom/tiancaicc/springfloatingactionmenu/SpringFloatingActionMenu;->Wwwwwwwwwwwwwwww:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    check-cast v10, Landroid/view/View;

    .line 82
    .line 83
    add-int/2addr v3, v8

    .line 84
    add-int/2addr v1, v9

    .line 85
    invoke-virtual {v10, v8, v9, v3, v1}, Landroid/view/View;->layout(IIII)V

    .line 86
    .line 87
    .line 88
    const-wide v8, 0x401921fb54442d18L    # 6.283185307179586

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    iget v1, v0, Lcom/tiancaicc/springfloatingactionmenu/SpringFloatingActionMenu;->Wwwwwwwwwwwwwww:I

    .line 94
    .line 95
    add-int/lit8 v1, v1, -0x1

    .line 96
    .line 97
    int-to-double v10, v1

    .line 98
    div-double/2addr v8, v10

    .line 99
    :goto_0
    iget v1, v0, Lcom/tiancaicc/springfloatingactionmenu/SpringFloatingActionMenu;->Wwwwwwwwwwwwwww:I

    .line 100
    .line 101
    add-int/lit8 v1, v1, -0x1

    .line 102
    .line 103
    if-ge v2, v1, :cond_0

    .line 104
    .line 105
    iget-object v1, v0, Lcom/tiancaicc/springfloatingactionmenu/SpringFloatingActionMenu;->Wwwwwwwwwwwwwwww:Ljava/util/ArrayList;

    .line 106
    .line 107
    add-int/lit8 v3, v2, 0x1

    .line 108
    .line 109
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Landroid/view/View;

    .line 114
    .line 115
    int-to-double v10, v2

    .line 116
    mul-double v10, v10, v8

    .line 117
    .line 118
    int-to-double v12, v6

    .line 119
    int-to-double v14, v4

    .line 120
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 121
    .line 122
    .line 123
    move-result-wide v16

    .line 124
    mul-double v16, v16, v14

    .line 125
    .line 126
    add-double v12, v12, v16

    .line 127
    .line 128
    move/from16 p1, v3

    .line 129
    .line 130
    int-to-double v2, v5

    .line 131
    sub-double/2addr v12, v2

    .line 132
    double-to-int v12, v12

    .line 133
    move v13, v4

    .line 134
    move/from16 p2, v5

    .line 135
    .line 136
    int-to-double v4, v7

    .line 137
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    .line 138
    .line 139
    .line 140
    move-result-wide v10

    .line 141
    mul-double v14, v14, v10

    .line 142
    .line 143
    sub-double/2addr v4, v14

    .line 144
    sub-double/2addr v4, v2

    .line 145
    double-to-int v2, v4

    .line 146
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    add-int/2addr v3, v12

    .line 151
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    add-int/2addr v4, v2

    .line 156
    invoke-virtual {v1, v12, v2, v3, v4}, Landroid/view/View;->layout(IIII)V

    .line 157
    .line 158
    .line 159
    move/from16 v2, p1

    .line 160
    .line 161
    move/from16 v5, p2

    .line 162
    .line 163
    move v4, v13

    .line 164
    goto :goto_0

    .line 165
    :cond_0
    return-void

    .line 166
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 167
    .line 168
    const-string v2, "layout as tumblr style must have morn than 4 items,less than 7 items"

    .line 169
    .line 170
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw v1
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(IIII)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/high16 p2, 0x41c00000    # 24.0f

    .line 6
    .line 7
    invoke-static {p2, p1}, Lj52;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(FLandroid/content/res/Resources;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget p2, p0, Lcom/tiancaicc/springfloatingactionmenu/SpringFloatingActionMenu;->Wwwwwwwwwwwwwww:I

    .line 12
    .line 13
    rem-int/lit8 p3, p2, 0x3

    .line 14
    .line 15
    const/4 p4, 0x3

    .line 16
    div-int/2addr p2, p4

    .line 17
    if-nez p3, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 21
    .line 22
    :goto_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v0, "row count:"

    .line 28
    .line 29
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object p3, p0, Lcom/tiancaicc/springfloatingactionmenu/SpringFloatingActionMenu;->Wwwwwwwwwwwwwwww:Ljava/util/ArrayList;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    check-cast p3, Lph0;

    .line 43
    .line 44
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    iget-object v1, p0, Lcom/tiancaicc/springfloatingactionmenu/SpringFloatingActionMenu;->Wwwwwwwwwwwwwwww:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lph0;

    .line 55
    .line 56
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    mul-int/lit8 v4, p1, 0x2

    .line 69
    .line 70
    sub-int/2addr v2, v4

    .line 71
    mul-int/lit8 v4, v1, 0x3

    .line 72
    .line 73
    sub-int/2addr v2, v4

    .line 74
    div-int/lit8 v2, v2, 0x2

    .line 75
    .line 76
    mul-int v4, p2, p3

    .line 77
    .line 78
    sub-int/2addr v3, v4

    .line 79
    add-int/lit8 v4, p2, -0x1

    .line 80
    .line 81
    mul-int v4, v4, v2

    .line 82
    .line 83
    sub-int/2addr v3, v4

    .line 84
    div-int/lit8 v3, v3, 0x2

    .line 85
    .line 86
    const/4 v4, 0x0

    .line 87
    :goto_1
    if-ge v4, p2, :cond_2

    .line 88
    .line 89
    const/4 v5, 0x0

    .line 90
    :goto_2
    if-ge v5, p4, :cond_1

    .line 91
    .line 92
    mul-int/lit8 v6, v4, 0x3

    .line 93
    .line 94
    add-int/2addr v6, v5

    .line 95
    iget v7, p0, Lcom/tiancaicc/springfloatingactionmenu/SpringFloatingActionMenu;->Wwwwwwwwwwwwwww:I

    .line 96
    .line 97
    if-ge v6, v7, :cond_1

    .line 98
    .line 99
    iget-object v7, p0, Lcom/tiancaicc/springfloatingactionmenu/SpringFloatingActionMenu;->Wwwwwwwwwwwwwwww:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    check-cast v7, Landroid/view/View;

    .line 106
    .line 107
    new-instance v8, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string v9, "menu item index:"

    .line 113
    .line 114
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    mul-int v6, v5, v1

    .line 121
    .line 122
    add-int/2addr v6, p1

    .line 123
    mul-int v8, v5, v2

    .line 124
    .line 125
    add-int/2addr v6, v8

    .line 126
    mul-int v8, v4, v2

    .line 127
    .line 128
    add-int/2addr v8, v3

    .line 129
    mul-int v9, v4, p3

    .line 130
    .line 131
    add-int/2addr v8, v9

    .line 132
    add-int v9, v6, v1

    .line 133
    .line 134
    add-int v10, v8, p3

    .line 135
    .line 136
    invoke-virtual {v7, v6, v8, v9, v10}, Landroid/view/View;->layout(IIII)V

    .line 137
    .line 138
    .line 139
    add-int/lit8 v5, v5, 0x1

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_2
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(IIII)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tiancaicc/springfloatingactionmenu/SpringFloatingActionMenu;->Wwwwwwwwwww:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tiancaicc/springfloatingactionmenu/SpringFloatingActionMenu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(IIII)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tiancaicc/springfloatingactionmenu/SpringFloatingActionMenu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(IIII)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 10

    .line 1
    invoke-static {}, Lbs1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww()Lbs1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LWwwwwwwwwwxwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ltr1;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0}, LWwwwwwwwwwxwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ltr1;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v3, LWwwwwwwwwwwwwwwwvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 14
    .line 15
    iget-object v4, p0, Lcom/tiancaicc/springfloatingactionmenu/SpringFloatingActionMenu;->Wwwwwwwwwwwwwwwwwww:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 16
    .line 17
    invoke-direct {v3, v0, v4}, LWwwwwwwwwwwwwwwwvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lbs1;Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    new-array v5, v4, [Lzi0;

    .line 22
    .line 23
    sget-object v6, Lzi0;->Wwwwwwwwwwwwwwwwwww:Lzi0;

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    aput-object v6, v5, v7

    .line 27
    .line 28
    const/4 v6, 0x2

    .line 29
    invoke-virtual {v3, v1, v6, v4, v5}, LWwwwwwwwwwwwwwwwvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ltr1;II[Lzi0;)LWwwwwwwwwwwwwwwwvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    new-array v5, v4, [Lzi0;

    .line 34
    .line 35
    sget-object v8, Lzi0;->Wwwwwwwwwwwwwwwwww:Lzi0;

    .line 36
    .line 37
    aput-object v8, v5, v7

    .line 38
    .line 39
    invoke-virtual {v3, v2, v6, v4, v5}, LWwwwwwwwwwwwwwwwvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ltr1;II[Lzi0;)LWwwwwwwwwwwwwwwwvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3}, LWwwwwwwwwwwwwwwwvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()LWwwwwwwwwwwwwwwwvv;

    .line 44
    .line 45
    .line 46
    iget v3, p0, Lcom/tiancaicc/springfloatingactionmenu/SpringFloatingActionMenu;->Wwwwwwwwwwwwwww:I

    .line 47
    .line 48
    new-array v4, v3, [Ltr1;

    .line 49
    .line 50
    new-array v3, v3, [Ltr1;

    .line 51
    .line 52
    :goto_0
    iget-object v5, p0, Lcom/tiancaicc/springfloatingactionmenu/SpringFloatingActionMenu;->Wwwwwwwwwwwwwwwww:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-ge v7, v5, :cond_1

    .line 59
    .line 60
    invoke-virtual {v0}, LWwwwwwwwwwxwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ltr1;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    aput-object v5, v4, v7

    .line 65
    .line 66
    invoke-virtual {v0}, LWwwwwwwwwwxwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ltr1;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    aput-object v5, v3, v7

    .line 71
    .line 72
    aget-object v5, v4, v7

    .line 73
    .line 74
    new-instance v6, Ldy0;

    .line 75
    .line 76
    iget-object v8, p0, Lcom/tiancaicc/springfloatingactionmenu/SpringFloatingActionMenu;->Wwwwwwwwwwwwwwwww:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    check-cast v8, Landroid/view/View;

    .line 83
    .line 84
    sget-object v9, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 85
    .line 86
    invoke-direct {v6, v8, v9}, Ldy0;-><init>(Landroid/view/View;Landroid/util/Property;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, v6}, Ltr1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lzr1;)Ltr1;

    .line 90
    .line 91
    .line 92
    aget-object v5, v3, v7

    .line 93
    .line 94
    new-instance v6, Ldy0;

    .line 95
    .line 96
    iget-object v8, p0, Lcom/tiancaicc/springfloatingactionmenu/SpringFloatingActionMenu;->Wwwwwwwwwwwwwwwww:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    check-cast v8, Landroid/view/View;

    .line 103
    .line 104
    sget-object v9, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 105
    .line 106
    invoke-direct {v6, v8, v9}, Ldy0;-><init>(Landroid/view/View;Landroid/util/Property;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5, v6}, Ltr1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lzr1;)Ltr1;

    .line 110
    .line 111
    .line 112
    new-instance v5, Lyr1;

    .line 113
    .line 114
    aget-object v6, v4, v7

    .line 115
    .line 116
    invoke-direct {v5, v6}, Lyr1;-><init>(Ltr1;)V

    .line 117
    .line 118
    .line 119
    new-instance v6, Lyr1;

    .line 120
    .line 121
    aget-object v8, v3, v7

    .line 122
    .line 123
    invoke-direct {v6, v8}, Lyr1;-><init>(Ltr1;)V

    .line 124
    .line 125
    .line 126
    if-nez v7, :cond_0

    .line 127
    .line 128
    invoke-virtual {v1, v5}, Ltr1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lzr1;)Ltr1;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v6}, Ltr1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lzr1;)Ltr1;

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_0
    add-int/lit8 v8, v7, -0x1

    .line 136
    .line 137
    aget-object v9, v4, v8

    .line 138
    .line 139
    invoke-virtual {v9, v5}, Ltr1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lzr1;)Ltr1;

    .line 140
    .line 141
    .line 142
    aget-object v5, v3, v8

    .line 143
    .line 144
    invoke-virtual {v5, v6}, Ltr1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lzr1;)Ltr1;

    .line 145
    .line 146
    .line 147
    :goto_1
    add-int/lit8 v7, v7, 0x1

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_1
    return-void
.end method


# virtual methods
.method public getFAB()Lcom/google/android/material/floatingactionbutton/FloatingActionButton;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tiancaicc/springfloatingactionmenu/SpringFloatingActionMenu;->Wwwwwwwwwwwwwwwwwww:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 2
    .line 3
    return-object v0
.end method

.method public onGlobalLayout()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tiancaicc/springfloatingactionmenu/SpringFloatingActionMenu;->Wwwwwww:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tiancaicc/springfloatingactionmenu/SpringFloatingActionMenu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 7

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object v0, p0, Lcom/tiancaicc/springfloatingactionmenu/SpringFloatingActionMenu;->Wwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 9
    .line 10
    check-cast v0, Landroid/app/Activity;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tiancaicc/springfloatingactionmenu/SpringFloatingActionMenu;->Wwwwwwwwwwwwwwwwwww:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v2, p0, Lcom/tiancaicc/springfloatingactionmenu/SpringFloatingActionMenu;->Wwwwwwwwwwwwwwwwwww:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-static {v0, p0}, Lv52;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/app/Activity;Landroid/view/View;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v3, p0, Lcom/tiancaicc/springfloatingactionmenu/SpringFloatingActionMenu;->Wwwwwwwwwwwwww:I

    .line 29
    .line 30
    const/16 v4, 0x55

    .line 31
    .line 32
    if-ne v3, v4, :cond_0

    .line 33
    .line 34
    iget v3, p0, Lcom/tiancaicc/springfloatingactionmenu/SpringFloatingActionMenu;->Wwwwwwwwwwwww:I

    .line 35
    .line 36
    int-to-float v3, v3

    .line 37
    invoke-static {v3, p1}, Lv52;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(FLandroid/content/res/Resources;)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    iget v4, p0, Lcom/tiancaicc/springfloatingactionmenu/SpringFloatingActionMenu;->Wwwwwwwwwwwww:I

    .line 42
    .line 43
    int-to-float v4, v4

    .line 44
    invoke-static {v4, p1}, Lv52;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(FLandroid/content/res/Resources;)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    add-int/2addr p1, v0

    .line 49
    sub-int v0, p4, v1

    .line 50
    .line 51
    sub-int/2addr v0, v3

    .line 52
    sub-int v3, p5, v2

    .line 53
    .line 54
    sub-int/2addr v3, p1

    .line 55
    iget-object p1, p0, Lcom/tiancaicc/springfloatingactionmenu/SpringFloatingActionMenu;->Wwwwwwwwwwwwwwwwwww:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 56
    .line 57
    add-int v4, v0, v1

    .line 58
    .line 59
    add-int v5, v3, v2

    .line 60
    .line 61
    invoke-virtual {p1, v0, v3, v4, v5}, Landroid/view/View;->layout(IIII)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/16 v4, 0x51

    .line 66
    .line 67
    if-ne v3, v4, :cond_2

    .line 68
    .line 69
    iget v3, p0, Lcom/tiancaicc/springfloatingactionmenu/SpringFloatingActionMenu;->Wwwwwwwwwwwww:I

    .line 70
    .line 71
    int-to-float v3, v3

    .line 72
    invoke-static {v3, p1}, Lv52;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(FLandroid/content/res/Resources;)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    add-int/2addr p1, v0

    .line 77
    div-int/lit8 v0, p4, 0x2

    .line 78
    .line 79
    div-int/lit8 v3, v1, 0x2

    .line 80
    .line 81
    sub-int/2addr v0, v3

    .line 82
    sub-int v3, p5, v2

    .line 83
    .line 84
    sub-int/2addr v3, p1

    .line 85
    iget-object p1, p0, Lcom/tiancaicc/springfloatingactionmenu/SpringFloatingActionMenu;->Wwwwwwwwwwwwwwwwwww:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 86
    .line 87
    add-int v4, v0, v1

    .line 88
    .line 89
    add-int v5, v3, v2

    .line 90
    .line 91
    invoke-virtual {p1, v0, v3, v4, v5}, Landroid/view/View;->layout(IIII)V

    .line 92
    .line 93
    .line 94
    :goto_0
    div-int/lit8 v1, v1, 0x2

    .line 95
    .line 96
    add-int/2addr v0, v1

    .line 97
    div-int/lit8 v2, v2, 0x2

    .line 98
    .line 99
    add-int/2addr v3, v2

    .line 100
    iget-object p1, p0, Lcom/tiancaicc/springfloatingactionmenu/SpringFloatingActionMenu;->Wwwwwwwwwwwwwwwww:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_1

    .line 111
    .line 112
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Landroid/widget/ImageButton;

    .line 117
    .line 118
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    div-int/lit8 v2, v2, 0x2

    .line 123
    .line 124
    sub-int v2, v0, v2

    .line 125
    .line 126
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    div-int/lit8 v4, v4, 0x2

    .line 131
    .line 132
    sub-int v4, v3, v4

    .line 133
    .line 134
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    add-int/2addr v5, v2

    .line 139
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    add-int/2addr v6, v4

    .line 144
    invoke-virtual {v1, v2, v4, v5, v6}, Landroid/view/View;->layout(IIII)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_1
    iget-object p1, p0, Lcom/tiancaicc/springfloatingactionmenu/SpringFloatingActionMenu;->Wwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 149
    .line 150
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    div-int/lit8 p1, p1, 0x2

    .line 155
    .line 156
    sub-int/2addr v0, p1

    .line 157
    iget-object p1, p0, Lcom/tiancaicc/springfloatingactionmenu/SpringFloatingActionMenu;->Wwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 158
    .line 159
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    div-int/lit8 p1, p1, 0x2

    .line 164
    .line 165
    sub-int/2addr v3, p1

    .line 166
    iget-object p1, p0, Lcom/tiancaicc/springfloatingactionmenu/SpringFloatingActionMenu;->Wwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 167
    .line 168
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    add-int/2addr v1, v0

    .line 173
    iget-object v2, p0, Lcom/tiancaicc/springfloatingactionmenu/SpringFloatingActionMenu;->Wwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 174
    .line 175
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    add-int/2addr v2, v3

    .line 180
    invoke-virtual {p1, v0, v3, v1, v2}, Landroid/view/View;->layout(IIII)V

    .line 181
    .line 182
    .line 183
    invoke-direct {p0, p2, p3, p4, p5}, Lcom/tiancaicc/springfloatingactionmenu/SpringFloatingActionMenu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(IIII)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 188
    .line 189
    const-string p2, "gravity only support bottom center and bottom right"

    .line 190
    .line 191
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    throw p1
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
