.class Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Landroid/widget/BaseAdapter;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rey/material/widget/DatePicker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww"
.end annotation


# instance fields
.field final synthetic Wwwwww:Lcom/rey/material/widget/DatePicker;

.field private Wwwwwww:I

.field private Wwwwwwww:I

.field private Wwwwwwwww:I

.field private Wwwwwwwwww:I

.field private Wwwwwwwwwww:I

.field private Wwwwwwwwwwww:I

.field private Wwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwwwwwww:I


# direct methods
.method private constructor <init>(Lcom/rey/material/widget/DatePicker;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwww:Lcom/rey/material/widget/DatePicker;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:I

    .line 3
    iput p1, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:I

    .line 4
    iput p1, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:I

    .line 5
    iput p1, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwww:I

    .line 6
    iput p1, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwww:I

    .line 7
    iput p1, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwww:I

    .line 8
    iput p1, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwww:I

    .line 9
    iput p1, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwww:I

    .line 10
    iput p1, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwww:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/rey/material/widget/DatePicker;Lcom/rey/material/widget/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 0

    .line 11
    invoke-direct {p0, p1}, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/rey/material/widget/DatePicker;)V

    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwww:Lcom/rey/material/widget/DatePicker;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwww(Lcom/rey/material/widget/DatePicker;)Ljava/util/Calendar;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwww:Lcom/rey/material/widget/DatePicker;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwww(Lcom/rey/material/widget/DatePicker;)Ljava/util/Calendar;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x5

    .line 21
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwww:I

    .line 26
    .line 27
    iget-object v0, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwww:Lcom/rey/material/widget/DatePicker;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwww(Lcom/rey/material/widget/DatePicker;)Ljava/util/Calendar;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x2

    .line 34
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput v0, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwww:I

    .line 39
    .line 40
    iget-object v0, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwww:Lcom/rey/material/widget/DatePicker;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwww(Lcom/rey/material/widget/DatePicker;)Ljava/util/Calendar;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput v0, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwww:I

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(IIIZ)V
    .locals 10

    .line 1
    iget v0, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    if-ne v0, p2, :cond_2

    .line 4
    .line 5
    iget v1, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:I

    .line 6
    .line 7
    if-eq v1, p3, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget v3, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:I

    .line 11
    .line 12
    if-eq p1, v3, :cond_5

    .line 13
    .line 14
    iput p1, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:I

    .line 15
    .line 16
    iget-object p1, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwww:Lcom/rey/material/widget/DatePicker;

    .line 17
    .line 18
    invoke-virtual {p0, v0, v1}, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(II)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    iget-object p3, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwww:Lcom/rey/material/widget/DatePicker;

    .line 23
    .line 24
    invoke-virtual {p3}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    sub-int/2addr p2, p3

    .line 29
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iget p2, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:I

    .line 38
    .line 39
    invoke-virtual {p1, p2, p4}, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(IZ)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object p1, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwww:Lcom/rey/material/widget/DatePicker;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/rey/material/widget/DatePicker;->Wwwwwwww(Lcom/rey/material/widget/DatePicker;)Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_5

    .line 49
    .line 50
    iget-object p1, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwww:Lcom/rey/material/widget/DatePicker;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/rey/material/widget/DatePicker;->Wwwwwwww(Lcom/rey/material/widget/DatePicker;)Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget v7, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:I

    .line 57
    .line 58
    iget v8, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:I

    .line 59
    .line 60
    iget v6, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:I

    .line 61
    .line 62
    move v4, v7

    .line 63
    move v5, v8

    .line 64
    invoke-interface/range {v2 .. v8}, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(IIIIII)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwww:Lcom/rey/material/widget/DatePicker;

    .line 69
    .line 70
    iget v2, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:I

    .line 71
    .line 72
    invoke-virtual {p0, v0, v2}, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(II)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-object v2, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwww:Lcom/rey/material/widget/DatePicker;

    .line 77
    .line 78
    invoke-virtual {v2}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    sub-int/2addr v0, v2

    .line 83
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 88
    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    const/4 v1, -0x1

    .line 92
    const/4 v2, 0x0

    .line 93
    invoke-virtual {v0, v1, v2}, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(IZ)V

    .line 94
    .line 95
    .line 96
    :cond_3
    iget v4, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:I

    .line 97
    .line 98
    iget v5, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:I

    .line 99
    .line 100
    iget v6, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:I

    .line 101
    .line 102
    iput p1, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:I

    .line 103
    .line 104
    iput p2, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:I

    .line 105
    .line 106
    iput p3, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:I

    .line 107
    .line 108
    iget-object p1, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwww:Lcom/rey/material/widget/DatePicker;

    .line 109
    .line 110
    invoke-virtual {p0, p2, p3}, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(II)I

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    iget-object p3, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwww:Lcom/rey/material/widget/DatePicker;

    .line 115
    .line 116
    invoke-virtual {p3}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 117
    .line 118
    .line 119
    move-result p3

    .line 120
    sub-int/2addr p2, p3

    .line 121
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 126
    .line 127
    if-eqz p1, :cond_4

    .line 128
    .line 129
    iget p2, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:I

    .line 130
    .line 131
    invoke-virtual {p1, p2, p4}, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(IZ)V

    .line 132
    .line 133
    .line 134
    :cond_4
    iget-object p1, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwww:Lcom/rey/material/widget/DatePicker;

    .line 135
    .line 136
    invoke-static {p1}, Lcom/rey/material/widget/DatePicker;->Wwwwwwww(Lcom/rey/material/widget/DatePicker;)Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-eqz p1, :cond_5

    .line 141
    .line 142
    iget-object p1, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwww:Lcom/rey/material/widget/DatePicker;

    .line 143
    .line 144
    invoke-static {p1}, Lcom/rey/material/widget/DatePicker;->Wwwwwwww(Lcom/rey/material/widget/DatePicker;)Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    iget v7, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:I

    .line 149
    .line 150
    iget v8, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:I

    .line 151
    .line 152
    iget v9, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:I

    .line 153
    .line 154
    invoke-interface/range {v3 .. v9}, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(IIIIII)V

    .line 155
    .line 156
    .line 157
    :cond_5
    :goto_1
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(II)I
    .locals 0

    .line 1
    mul-int/lit8 p2, p2, 0xc

    .line 2
    .line 3
    add-int/2addr p2, p1

    .line 4
    iget p1, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwww:I

    .line 5
    .line 6
    sub-int/2addr p2, p1

    .line 7
    return p2
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    return v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    return v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    return v0
.end method

.method public getCount()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwww:I

    .line 2
    .line 3
    iget v1, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwww:I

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
    iget v0, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwww:I

    .line 2
    .line 3
    add-int/2addr p1, v0

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    .locals 5

    .line 1
    check-cast p2, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    new-instance p2, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwww:Lcom/rey/material/widget/DatePicker;

    .line 8
    .line 9
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    invoke-direct {p2, v0, p3}, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/rey/material/widget/DatePicker;Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iget-object p3, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwww:Lcom/rey/material/widget/DatePicker;

    .line 17
    .line 18
    invoke-static {p3}, Lcom/rey/material/widget/DatePicker;->Wwwwwww(Lcom/rey/material/widget/DatePicker;)I

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    iget-object v0, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwww:Lcom/rey/material/widget/DatePicker;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/rey/material/widget/DatePicker;->Wwwwww(Lcom/rey/material/widget/DatePicker;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v1, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwww:Lcom/rey/material/widget/DatePicker;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/rey/material/widget/DatePicker;->Wwwww(Lcom/rey/material/widget/DatePicker;)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iget-object v2, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwww:Lcom/rey/material/widget/DatePicker;

    .line 35
    .line 36
    invoke-static {v2}, Lcom/rey/material/widget/DatePicker;->Www(Lcom/rey/material/widget/DatePicker;)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {p2, p3, v0, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-direct {p0}, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->getItem(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    div-int/lit8 p3, p1, 0xc

    .line 57
    .line 58
    rem-int/lit8 p1, p1, 0xc

    .line 59
    .line 60
    iget v0, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwww:I

    .line 61
    .line 62
    const/4 v1, -0x1

    .line 63
    if-ne p1, v0, :cond_1

    .line 64
    .line 65
    iget v0, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwww:I

    .line 66
    .line 67
    if-ne p3, v0, :cond_1

    .line 68
    .line 69
    iget v0, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwww:I

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const/4 v0, -0x1

    .line 73
    :goto_0
    iget v2, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwww:I

    .line 74
    .line 75
    if-ne p1, v2, :cond_2

    .line 76
    .line 77
    iget v2, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwww:I

    .line 78
    .line 79
    if-ne p3, v2, :cond_2

    .line 80
    .line 81
    iget v2, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwww:I

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    const/4 v2, -0x1

    .line 85
    :goto_1
    iget v3, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwww:I

    .line 86
    .line 87
    if-ne v3, p1, :cond_3

    .line 88
    .line 89
    iget v3, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwww:I

    .line 90
    .line 91
    if-ne v3, p3, :cond_3

    .line 92
    .line 93
    iget v3, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwww:I

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    const/4 v3, -0x1

    .line 97
    :goto_2
    iget v4, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:I

    .line 98
    .line 99
    if-ne p1, v4, :cond_4

    .line 100
    .line 101
    iget v4, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:I

    .line 102
    .line 103
    if-ne p3, v4, :cond_4

    .line 104
    .line 105
    iget v1, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:I

    .line 106
    .line 107
    :cond_4
    invoke-virtual {p2, p1, p3}, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(II)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, v3}, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, v0, v2}, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(II)V

    .line 114
    .line 115
    .line 116
    const/4 p1, 0x0

    .line 117
    invoke-virtual {p2, v1, p1}, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(IZ)V

    .line 118
    .line 119
    .line 120
    return-object p2
.end method
