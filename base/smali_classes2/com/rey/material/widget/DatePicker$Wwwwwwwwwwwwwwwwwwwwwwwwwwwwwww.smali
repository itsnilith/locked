.class Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rey/material/widget/DatePicker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww"
.end annotation


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/DatePicker;

.field private Wwwwwwwwwwwwwwwwwwww:I


# direct methods
.method private constructor <init>(Lcom/rey/material/widget/DatePicker;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/DatePicker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/rey/material/widget/DatePicker;Lcom/rey/material/widget/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/rey/material/widget/DatePicker;)V

    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/widget/AbsListView;I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/DatePicker;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwv:Landroid/os/Handler;

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iput p2, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/DatePicker;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwv:Landroid/os/Handler;

    .line 13
    .line 14
    const-wide/16 v0, 0x28

    .line 15
    .line 16
    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/DatePicker;

    .line 2
    .line 3
    iget v1, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:I

    .line 4
    .line 5
    iput v1, v0, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwv:I

    .line 6
    .line 7
    if-nez v1, :cond_4

    .line 8
    .line 9
    iget v2, v0, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwv:I

    .line 10
    .line 11
    if-eqz v2, :cond_4

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v2, v3, :cond_4

    .line 15
    .line 16
    iput v1, v0, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwv:I

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v2, 0x0

    .line 24
    :goto_0
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-gtz v4, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/DatePicker;

    .line 33
    .line 34
    add-int/2addr v2, v3

    .line 35
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    if-nez v0, :cond_1

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget-object v2, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/DatePicker;

    .line 44
    .line 45
    invoke-virtual {v2}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    iget-object v4, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/DatePicker;

    .line 50
    .line 51
    invoke-virtual {v4}, Landroid/widget/AdapterView;->getLastVisiblePosition()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    iget-object v2, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/DatePicker;

    .line 58
    .line 59
    invoke-virtual {v2}, Landroid/widget/AdapterView;->getCount()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    sub-int/2addr v2, v3

    .line 64
    if-eq v4, v2, :cond_2

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    const/4 v3, 0x0

    .line 68
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-object v2, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/DatePicker;

    .line 77
    .line 78
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    div-int/lit8 v2, v2, 0x2

    .line 83
    .line 84
    if-eqz v3, :cond_5

    .line 85
    .line 86
    const/4 v3, -0x1

    .line 87
    if-ge v1, v3, :cond_5

    .line 88
    .line 89
    const/16 v3, 0xfa

    .line 90
    .line 91
    if-le v0, v2, :cond_3

    .line 92
    .line 93
    iget-object v0, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/DatePicker;

    .line 94
    .line 95
    invoke-virtual {v0, v1, v3}, Landroid/widget/AbsListView;->smoothScrollBy(II)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    iget-object v1, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/DatePicker;

    .line 100
    .line 101
    invoke-virtual {v1, v0, v3}, Landroid/widget/AbsListView;->smoothScrollBy(II)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    iput v1, v0, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwv:I

    .line 106
    .line 107
    :cond_5
    :goto_2
    return-void
.end method
