.class Lcom/rey/material/widget/FloatingActionButton$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rey/material/widget/FloatingActionButton;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww"
.end annotation


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/FloatingActionButton;

.field Wwwwwwwwwwwwwwwwwww:J

.field Wwwwwwwwwwwwwwwwwwww:Z


# direct methods
.method constructor <init>(Lcom/rey/material/widget/FloatingActionButton;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rey/material/widget/FloatingActionButton$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/FloatingActionButton;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/rey/material/widget/FloatingActionButton$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/rey/material/widget/FloatingActionButton$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/rey/material/widget/FloatingActionButton$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/FloatingActionButton;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/rey/material/widget/FloatingActionButton;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/FloatingActionButton;)Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/rey/material/widget/FloatingActionButton$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/FloatingActionButton;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/rey/material/widget/FloatingActionButton;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/FloatingActionButton;)Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v0, v2}, Landroid/view/View;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/rey/material/widget/FloatingActionButton$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/FloatingActionButton;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/rey/material/widget/FloatingActionButton;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/FloatingActionButton;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/rey/material/widget/FloatingActionButton$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/FloatingActionButton;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/rey/material/widget/FloatingActionButton;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/FloatingActionButton;)Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/16 v1, 0xff

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/rey/material/widget/FloatingActionButton$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/FloatingActionButton;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    iget-object v0, p0, Lcom/rey/material/widget/FloatingActionButton$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/FloatingActionButton;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    iget-object v0, p0, Lcom/rey/material/widget/FloatingActionButton$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/FloatingActionButton;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/graphics/drawable/Drawable;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/FloatingActionButton$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/FloatingActionButton;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/rey/material/widget/FloatingActionButton;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/FloatingActionButton;)Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-ne v0, p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/rey/material/widget/FloatingActionButton$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/FloatingActionButton;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/rey/material/widget/FloatingActionButton;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/FloatingActionButton;)Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Lcom/rey/material/widget/FloatingActionButton;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/FloatingActionButton;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/rey/material/widget/FloatingActionButton$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/FloatingActionButton;

    .line 21
    .line 22
    invoke-static {v0, p1}, Lcom/rey/material/widget/FloatingActionButton;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/FloatingActionButton;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/rey/material/widget/FloatingActionButton$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/FloatingActionButton;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/rey/material/widget/FloatingActionButton;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/FloatingActionButton;)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    int-to-float p1, p1

    .line 32
    const/high16 v0, 0x40000000    # 2.0f

    .line 33
    .line 34
    div-float/2addr p1, v0

    .line 35
    iget-object v0, p0, Lcom/rey/material/widget/FloatingActionButton$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/FloatingActionButton;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/rey/material/widget/FloatingActionButton;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/FloatingActionButton;)Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Lcom/rey/material/widget/FloatingActionButton$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/FloatingActionButton;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/rey/material/widget/FloatingActionButton;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/FloatingActionButton;)Lnw0;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Lnw0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()F

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    sub-float/2addr v1, p1

    .line 52
    float-to-int v1, v1

    .line 53
    iget-object v2, p0, Lcom/rey/material/widget/FloatingActionButton$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/FloatingActionButton;

    .line 54
    .line 55
    invoke-static {v2}, Lcom/rey/material/widget/FloatingActionButton;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/FloatingActionButton;)Lnw0;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Lnw0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()F

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    sub-float/2addr v2, p1

    .line 64
    float-to-int v2, v2

    .line 65
    iget-object v3, p0, Lcom/rey/material/widget/FloatingActionButton$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/FloatingActionButton;

    .line 66
    .line 67
    invoke-static {v3}, Lcom/rey/material/widget/FloatingActionButton;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/FloatingActionButton;)Lnw0;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v3}, Lnw0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()F

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    add-float/2addr v3, p1

    .line 76
    float-to-int v3, v3

    .line 77
    iget-object v4, p0, Lcom/rey/material/widget/FloatingActionButton$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/FloatingActionButton;

    .line 78
    .line 79
    invoke-static {v4}, Lcom/rey/material/widget/FloatingActionButton;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/FloatingActionButton;)Lnw0;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v4}, Lnw0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()F

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    add-float/2addr v4, p1

    .line 88
    float-to-int p1, v4

    .line 89
    invoke-virtual {v0, v1, v2, v3, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/rey/material/widget/FloatingActionButton$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/FloatingActionButton;

    .line 93
    .line 94
    invoke-static {p1}, Lcom/rey/material/widget/FloatingActionButton;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/FloatingActionButton;)Landroid/graphics/drawable/Drawable;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iget-object v0, p0, Lcom/rey/material/widget/FloatingActionButton$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/FloatingActionButton;

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/rey/material/widget/FloatingActionButton$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/FloatingActionButton;

    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const/4 v0, 0x1

    .line 110
    if-eqz p1, :cond_1

    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/rey/material/widget/FloatingActionButton$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 113
    .line 114
    .line 115
    iput-boolean v0, p0, Lcom/rey/material/widget/FloatingActionButton$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Z

    .line 116
    .line 117
    iget-object p1, p0, Lcom/rey/material/widget/FloatingActionButton$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/FloatingActionButton;

    .line 118
    .line 119
    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 124
    .line 125
    .line 126
    move-result-wide v1

    .line 127
    const-wide/16 v3, 0x10

    .line 128
    .line 129
    add-long/2addr v1, v3

    .line 130
    invoke-virtual {p1, p0, v1, v2}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;J)Z

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_1
    iget-object p1, p0, Lcom/rey/material/widget/FloatingActionButton$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/FloatingActionButton;

    .line 135
    .line 136
    invoke-static {p1}, Lcom/rey/material/widget/FloatingActionButton;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/FloatingActionButton;)Landroid/graphics/drawable/Drawable;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    const/4 v1, 0x0

    .line 141
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lcom/rey/material/widget/FloatingActionButton$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/FloatingActionButton;

    .line 145
    .line 146
    invoke-static {p1}, Lcom/rey/material/widget/FloatingActionButton;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/FloatingActionButton;)Landroid/graphics/drawable/Drawable;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {p1, v2}, Landroid/view/View;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Lcom/rey/material/widget/FloatingActionButton$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/FloatingActionButton;

    .line 154
    .line 155
    invoke-static {p1, v1}, Lcom/rey/material/widget/FloatingActionButton;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/FloatingActionButton;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 156
    .line 157
    .line 158
    :goto_0
    iget-object p1, p0, Lcom/rey/material/widget/FloatingActionButton$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/FloatingActionButton;

    .line 159
    .line 160
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 161
    .line 162
    .line 163
    return v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/rey/material/widget/FloatingActionButton$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:J

    .line 6
    .line 7
    iget-object v0, p0, Lcom/rey/material/widget/FloatingActionButton$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/FloatingActionButton;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/rey/material/widget/FloatingActionButton;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/FloatingActionButton;)Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/rey/material/widget/FloatingActionButton$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/FloatingActionButton;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/rey/material/widget/FloatingActionButton;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/FloatingActionButton;)Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/16 v1, 0xff

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public run()V
    .locals 6

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/rey/material/widget/FloatingActionButton$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    long-to-float v0, v0

    .line 9
    iget-object v1, p0, Lcom/rey/material/widget/FloatingActionButton$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/FloatingActionButton;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/rey/material/widget/FloatingActionButton;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/FloatingActionButton;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    int-to-float v1, v1

    .line 16
    div-float/2addr v0, v1

    .line 17
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18
    .line 19
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v2, p0, Lcom/rey/material/widget/FloatingActionButton$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/FloatingActionButton;

    .line 24
    .line 25
    invoke-static {v2}, Lcom/rey/material/widget/FloatingActionButton;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/FloatingActionButton;)Landroid/view/animation/Interpolator;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v2, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    iget-object v3, p0, Lcom/rey/material/widget/FloatingActionButton$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/FloatingActionButton;

    .line 34
    .line 35
    invoke-static {v3}, Lcom/rey/material/widget/FloatingActionButton;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/FloatingActionButton;)Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const/high16 v4, 0x437f0000    # 255.0f

    .line 40
    .line 41
    mul-float v5, v2, v4

    .line 42
    .line 43
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    invoke-virtual {v3, v5}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 48
    .line 49
    .line 50
    iget-object v3, p0, Lcom/rey/material/widget/FloatingActionButton$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/FloatingActionButton;

    .line 51
    .line 52
    invoke-static {v3}, Lcom/rey/material/widget/FloatingActionButton;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/FloatingActionButton;)Landroid/graphics/drawable/Drawable;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    sub-float v2, v1, v2

    .line 57
    .line 58
    mul-float v2, v2, v4

    .line 59
    .line 60
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-virtual {v3, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 65
    .line 66
    .line 67
    cmpl-float v0, v0, v1

    .line 68
    .line 69
    if-nez v0, :cond_0

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/rey/material/widget/FloatingActionButton$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 72
    .line 73
    .line 74
    :cond_0
    iget-boolean v0, p0, Lcom/rey/material/widget/FloatingActionButton$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Z

    .line 75
    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    iget-object v0, p0, Lcom/rey/material/widget/FloatingActionButton$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/FloatingActionButton;

    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    iget-object v0, p0, Lcom/rey/material/widget/FloatingActionButton$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/FloatingActionButton;

    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 93
    .line 94
    .line 95
    move-result-wide v1

    .line 96
    const-wide/16 v3, 0x10

    .line 97
    .line 98
    add-long/2addr v1, v3

    .line 99
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;J)Z

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    invoke-virtual {p0}, Lcom/rey/material/widget/FloatingActionButton$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 104
    .line 105
    .line 106
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/rey/material/widget/FloatingActionButton$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:Lcom/rey/material/widget/FloatingActionButton;

    .line 107
    .line 108
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 109
    .line 110
    .line 111
    return-void
.end method
