.class Lcom/rey/material/widget/YearPicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Landroid/widget/BaseAdapter;
.source "Proguard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rey/material/widget/YearPicker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww"
.end annotation


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwww:Lcom/rey/material/widget/YearPicker;

.field private Wwwwwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwwwwwww:I


# direct methods
.method public constructor <init>(Lcom/rey/material/widget/YearPicker;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rey/material/widget/YearPicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwww:Lcom/rey/material/widget/YearPicker;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 p1, 0x7c6

    .line 7
    .line 8
    iput p1, p0, Lcom/rey/material/widget/YearPicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:I

    .line 9
    .line 10
    const p1, 0x7ffffffe

    .line 11
    .line 12
    .line 13
    iput p1, p0, Lcom/rey/material/widget/YearPicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:I

    .line 14
    .line 15
    const/4 p1, -0x1

    .line 16
    iput p1, p0, Lcom/rey/material/widget/YearPicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwww(II)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/rey/material/widget/YearPicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/rey/material/widget/YearPicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:I

    .line 6
    .line 7
    if-eq v0, p2, :cond_1

    .line 8
    .line 9
    :cond_0
    iput p1, p0, Lcom/rey/material/widget/YearPicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:I

    .line 10
    .line 11
    iput p2, p0, Lcom/rey/material/widget/YearPicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:I

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwww(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/rey/material/widget/YearPicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_2

    .line 4
    .line 5
    iput p1, p0, Lcom/rey/material/widget/YearPicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:I

    .line 6
    .line 7
    iget-object p1, p0, Lcom/rey/material/widget/YearPicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwww:Lcom/rey/material/widget/YearPicker;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/rey/material/widget/YearPicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lcom/rey/material/widget/YearPicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwww:Lcom/rey/material/widget/YearPicker;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    sub-int/2addr v1, v2

    .line 20
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/rey/material/widget/CircleCheckedTextView;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {p1, v1}, Lcom/rey/material/widget/CircleCheckedTextView;->setChecked(Z)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object p1, p0, Lcom/rey/material/widget/YearPicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwww:Lcom/rey/material/widget/YearPicker;

    .line 33
    .line 34
    iget v1, p0, Lcom/rey/material/widget/YearPicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:I

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lcom/rey/material/widget/YearPicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iget-object v2, p0, Lcom/rey/material/widget/YearPicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwww:Lcom/rey/material/widget/YearPicker;

    .line 41
    .line 42
    invoke-virtual {v2}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    sub-int/2addr v1, v2

    .line 47
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lcom/rey/material/widget/CircleCheckedTextView;

    .line 52
    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    invoke-virtual {p1, v1}, Lcom/rey/material/widget/CircleCheckedTextView;->setChecked(Z)V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object p1, p0, Lcom/rey/material/widget/YearPicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwww:Lcom/rey/material/widget/YearPicker;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/rey/material/widget/YearPicker;->Wwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/YearPicker;)Lcom/rey/material/widget/YearPicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    iget-object p1, p0, Lcom/rey/material/widget/YearPicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwww:Lcom/rey/material/widget/YearPicker;

    .line 68
    .line 69
    invoke-static {p1}, Lcom/rey/material/widget/YearPicker;->Wwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/YearPicker;)Lcom/rey/material/widget/YearPicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget v1, p0, Lcom/rey/material/widget/YearPicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:I

    .line 74
    .line 75
    invoke-interface {p1, v0, v1}, Lcom/rey/material/widget/YearPicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(II)V

    .line 76
    .line 77
    .line 78
    :cond_2
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/rey/material/widget/YearPicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    sub-int/2addr p1, v0

    .line 4
    return p1
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/rey/material/widget/YearPicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    return v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/rey/material/widget/YearPicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    return v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/rey/material/widget/YearPicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    return v0
.end method

.method public getCount()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/rey/material/widget/YearPicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    iget v1, p0, Lcom/rey/material/widget/YearPicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    add-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/rey/material/widget/YearPicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    check-cast p2, Lcom/rey/material/widget/CircleCheckedTextView;

    .line 2
    .line 3
    const/4 p3, 0x0

    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    new-instance p2, Lcom/rey/material/widget/CircleCheckedTextView;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/rey/material/widget/YearPicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwww:Lcom/rey/material/widget/YearPicker;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-direct {p2, v0}, Lcom/rey/material/widget/CircleCheckedTextView;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    const/16 v0, 0x11

    .line 18
    .line 19
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    invoke-virtual {p2, v0}, Landroid/view/View;->setTextAlignment(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/rey/material/widget/YearPicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwww:Lcom/rey/material/widget/YearPicker;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/rey/material/widget/YearPicker;->Wwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/YearPicker;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/rey/material/widget/YearPicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwww:Lcom/rey/material/widget/YearPicker;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/rey/material/widget/YearPicker;->Wwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/YearPicker;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setMaxHeight(I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/rey/material/widget/YearPicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwww:Lcom/rey/material/widget/YearPicker;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/rey/material/widget/YearPicker;->Wwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/YearPicker;)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {p2, v0}, Lcom/rey/material/widget/CircleCheckedTextView;->setAnimDuration(I)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/rey/material/widget/YearPicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwww:Lcom/rey/material/widget/YearPicker;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/rey/material/widget/YearPicker;->Wwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/YearPicker;)Landroid/view/animation/Interpolator;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v1, p0, Lcom/rey/material/widget/YearPicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwww:Lcom/rey/material/widget/YearPicker;

    .line 60
    .line 61
    invoke-static {v1}, Lcom/rey/material/widget/YearPicker;->Wwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/YearPicker;)Landroid/view/animation/Interpolator;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {p2, v0, v1}, Lcom/rey/material/widget/CircleCheckedTextView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/animation/Interpolator;Landroid/view/animation/Interpolator;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/rey/material/widget/YearPicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwww:Lcom/rey/material/widget/YearPicker;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/rey/material/widget/YearPicker;->Wwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/YearPicker;)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-virtual {p2, v0}, Lcom/rey/material/widget/CircleCheckedTextView;->setBackgroundColor(I)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/rey/material/widget/YearPicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwww:Lcom/rey/material/widget/YearPicker;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/rey/material/widget/YearPicker;->Wwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/YearPicker;)Landroid/graphics/Typeface;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/rey/material/widget/YearPicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwww:Lcom/rey/material/widget/YearPicker;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/rey/material/widget/YearPicker;->Wwwwwwwwwwwwwwwww(Lcom/rey/material/widget/YearPicker;)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    int-to-float v0, v0

    .line 93
    invoke-virtual {p2, p3, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 94
    .line 95
    .line 96
    new-instance v0, Landroid/content/res/ColorStateList;

    .line 97
    .line 98
    invoke-static {}, Lcom/rey/material/widget/YearPicker;->Wwwwwwwwwwwwwwww()[[I

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iget-object v2, p0, Lcom/rey/material/widget/YearPicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwww:Lcom/rey/material/widget/YearPicker;

    .line 103
    .line 104
    invoke-static {v2}, Lcom/rey/material/widget/YearPicker;->Wwwwwwwwwwwwwww(Lcom/rey/material/widget/YearPicker;)[I

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-direct {v0, v1, v2}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 115
    .line 116
    .line 117
    :cond_0
    invoke-virtual {p0, p1}, Lcom/rey/material/widget/YearPicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->getItem(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Ljava/lang/Integer;

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    const/4 v0, 0x1

    .line 135
    new-array v1, v0, [Ljava/lang/Object;

    .line 136
    .line 137
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    aput-object v2, v1, p3

    .line 142
    .line 143
    const-string v2, "%4d"

    .line 144
    .line 145
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 150
    .line 151
    .line 152
    iget v1, p0, Lcom/rey/material/widget/YearPicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:I

    .line 153
    .line 154
    if-ne p1, v1, :cond_1

    .line 155
    .line 156
    const/4 p3, 0x1

    .line 157
    :cond_1
    invoke-virtual {p2, p3}, Lcom/rey/material/widget/CircleCheckedTextView;->setCheckedImmediately(Z)V

    .line 158
    .line 159
    .line 160
    return-object p2
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {p0, p1}, Lcom/rey/material/widget/YearPicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
