.class Lcom/afollestad/materialdialogs/color/ColorChooserDialog$ColorGridAdapter;
.super Landroid/widget/BaseAdapter;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/afollestad/materialdialogs/color/ColorChooserDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ColorGridAdapter"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;


# direct methods
.method constructor <init>(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$ColorGridAdapter;->this$0:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$ColorGridAdapter;->this$0:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->access$200(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$ColorGridAdapter;->this$0:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->access$2100(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)[[I

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$ColorGridAdapter;->this$0:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->access$2200(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    aget-object v0, v0, v1

    .line 22
    .line 23
    array-length v0, v0

    .line 24
    return v0

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$ColorGridAdapter;->this$0:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->access$2300(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)[I

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    array-length v0, v0

    .line 32
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$ColorGridAdapter;->this$0:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->access$200(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$ColorGridAdapter;->this$0:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->access$2100(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)[[I

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$ColorGridAdapter;->this$0:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->access$2200(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    aget-object v0, v0, v1

    .line 22
    .line 23
    aget p1, v0, p1

    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$ColorGridAdapter;->this$0:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->access$2300(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)[I

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    aget p1, v0, p1

    .line 37
    .line 38
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DefaultLocale"
        }
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    new-instance p2, Lcom/afollestad/materialdialogs/color/CircleView;

    .line 4
    .line 5
    iget-object p3, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$ColorGridAdapter;->this$0:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 6
    .line 7
    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    invoke-direct {p2, p3}, Lcom/afollestad/materialdialogs/color/CircleView;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    new-instance p3, Landroid/widget/AbsListView$LayoutParams;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$ColorGridAdapter;->this$0:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->access$2400(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$ColorGridAdapter;->this$0:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->access$2400(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-direct {p3, v0, v1}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    move-object p3, p2

    .line 35
    check-cast p3, Lcom/afollestad/materialdialogs/color/CircleView;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$ColorGridAdapter;->this$0:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->access$200(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$ColorGridAdapter;->this$0:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->access$2100(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)[[I

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$ColorGridAdapter;->this$0:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 52
    .line 53
    invoke-static {v1}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->access$2200(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    aget-object v0, v0, v1

    .line 58
    .line 59
    aget v0, v0, p1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-object v0, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$ColorGridAdapter;->this$0:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->access$2300(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)[I

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    aget v0, v0, p1

    .line 69
    .line 70
    :goto_0
    invoke-virtual {p3, v0}, Lcom/afollestad/materialdialogs/color/CircleView;->setBackgroundColor(I)V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$ColorGridAdapter;->this$0:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 74
    .line 75
    invoke-static {v1}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->access$200(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    const/4 v2, 0x1

    .line 80
    const/4 v3, 0x0

    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    iget-object v1, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$ColorGridAdapter;->this$0:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 84
    .line 85
    invoke-static {v1}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->access$2500(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-ne v1, p1, :cond_2

    .line 90
    .line 91
    const/4 v1, 0x1

    .line 92
    goto :goto_1

    .line 93
    :cond_2
    const/4 v1, 0x0

    .line 94
    :goto_1
    invoke-virtual {p3, v1}, Lcom/afollestad/materialdialogs/color/CircleView;->setSelected(Z)V

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_3
    iget-object v1, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$ColorGridAdapter;->this$0:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 99
    .line 100
    invoke-static {v1}, Lcom/afollestad/materialdialogs/color/ColorChooserDialog;->access$2200(Lcom/afollestad/materialdialogs/color/ColorChooserDialog;)I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-ne v1, p1, :cond_4

    .line 105
    .line 106
    const/4 v1, 0x1

    .line 107
    goto :goto_2

    .line 108
    :cond_4
    const/4 v1, 0x0

    .line 109
    :goto_2
    invoke-virtual {p3, v1}, Lcom/afollestad/materialdialogs/color/CircleView;->setSelected(Z)V

    .line 110
    .line 111
    .line 112
    :goto_3
    const/4 v1, 0x2

    .line 113
    new-array v1, v1, [Ljava/lang/Object;

    .line 114
    .line 115
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    aput-object p1, v1, v3

    .line 120
    .line 121
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    aput-object p1, v1, v2

    .line 126
    .line 127
    const-string p1, "%d:%d"

    .line 128
    .line 129
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p3, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$ColorGridAdapter;->this$0:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 137
    .line 138
    invoke-virtual {p3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lcom/afollestad/materialdialogs/color/ColorChooserDialog$ColorGridAdapter;->this$0:Lcom/afollestad/materialdialogs/color/ColorChooserDialog;

    .line 142
    .line 143
    invoke-virtual {p3, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 144
    .line 145
    .line 146
    return-object p2
.end method
