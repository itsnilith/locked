.class LWwwwwwwwwwwwwwwwvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LWwwwwwwwwwwwwwwwvv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww"
.end annotation


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwwww:LWwwwwwwwwwwwwwwwvv;


# direct methods
.method private constructor <init>(LWwwwwwwwwwwwwwwwvv;)V
    .locals 0

    .line 1
    iput-object p1, p0, LWwwwwwwwwwwwwwwwvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:LWwwwwwwwwwwwwwwwvv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(LWwwwwwwwwwwwwwwwvv;LWwwwwwwwwwwwwwwwvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, LWwwwwwwwwwwwwwwwvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(LWwwwwwwwwwwwwwwwvv;)V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    iget-object v0, p0, LWwwwwwwwwwwwwwwwvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:LWwwwwwwwwwwwwwwwvv;

    .line 2
    .line 3
    invoke-static {v0}, LWwwwwwwwwwwwwwwwvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(LWwwwwwwwwwwwwwwwvv;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, LWwwwwwwwwwwwwwwwvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:LWwwwwwwwwwwwwwwwvv;

    .line 11
    .line 12
    invoke-static {v0}, LWwwwwwwwwwwwwwwwvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(LWwwwwwwwwwwwwwwwvv;)Landroid/view/View$OnTouchListener;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, LWwwwwwwwwwwwwwwwvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:LWwwwwwwwwwwwwwwwvv;

    .line 19
    .line 20
    invoke-static {v0}, LWwwwwwwwwwwwwwwwvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(LWwwwwwwwwwwwwwwwvv;)Landroid/view/View$OnTouchListener;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0, p1, p2}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    return v1

    .line 28
    :cond_1
    iget-object v0, p0, LWwwwwwwwwwwwwwwwvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:LWwwwwwwwwwwwwwwwvv;

    .line 29
    .line 30
    invoke-static {v0}, LWwwwwwwwwwwwwwwwvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(LWwwwwwwwwwwwwwwwvv;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, LWwwwwwwwwwwwwwwwvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 49
    .line 50
    invoke-static {v2}, LWwwwwwwwwwwwwwwwvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(LWwwwwwwwwwwwwwwwvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)[Lyi0;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    array-length v3, v2

    .line 55
    const/4 v4, 0x0

    .line 56
    :goto_0
    if-ge v4, v3, :cond_2

    .line 57
    .line 58
    aget-object v5, v2, v4

    .line 59
    .line 60
    invoke-virtual {v5, p1, p2}, Lyi0;->Wwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 61
    .line 62
    .line 63
    add-int/lit8 v4, v4, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    iget-object v0, p0, LWwwwwwwwwwwwwwwwvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:LWwwwwwwwwwwwwwwwvv;

    .line 67
    .line 68
    invoke-static {v0}, LWwwwwwwwwwwwwwwwvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(LWwwwwwwwwwwwwwwwvv;)Landroid/view/View$OnTouchListener;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    iget-object v0, p0, LWwwwwwwwwwwwwwwwvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:LWwwwwwwwwwwwwwwwvv;

    .line 75
    .line 76
    invoke-static {v0}, LWwwwwwwwwwwwwwwwvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(LWwwwwwwwwwwwwwwwvv;)Landroid/view/View$OnTouchListener;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-interface {v0, p1, p2}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 81
    .line 82
    .line 83
    :cond_4
    iget-object v0, p0, LWwwwwwwwwwwwwwwwvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:LWwwwwwwwwwwwwwwwvv;

    .line 84
    .line 85
    invoke-static {v0}, LWwwwwwwwwwwwwwwwvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(LWwwwwwwwwwwwwwwwvv;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    const/4 v2, 0x1

    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 97
    .line 98
    .line 99
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->isClickable()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_9

    .line 104
    .line 105
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getEventTime()J

    .line 106
    .line 107
    .line 108
    move-result-wide v3

    .line 109
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getDownTime()J

    .line 110
    .line 111
    .line 112
    move-result-wide v5

    .line 113
    sub-long/2addr v3, v5

    .line 114
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    int-to-long v5, v0

    .line 119
    cmp-long v0, v3, v5

    .line 120
    .line 121
    if-lez v0, :cond_6

    .line 122
    .line 123
    invoke-virtual {p1, v1}, Landroid/view/View;->setPressed(Z)V

    .line 124
    .line 125
    .line 126
    return v2

    .line 127
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-lez v0, :cond_8

    .line 132
    .line 133
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    sub-int/2addr v0, v2

    .line 138
    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getHistoricalX(I)F

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    sub-float/2addr v0, v3

    .line 147
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    sub-int/2addr v3, v2

    .line 152
    invoke-virtual {p2, v3}, Landroid/view/MotionEvent;->getHistoricalY(I)F

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    sub-float/2addr v3, p2

    .line 161
    float-to-double v4, v0

    .line 162
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 163
    .line 164
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 165
    .line 166
    .line 167
    move-result-wide v4

    .line 168
    float-to-double v8, v3

    .line 169
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 170
    .line 171
    .line 172
    move-result-wide v8

    .line 173
    add-double/2addr v4, v8

    .line 174
    const-wide/high16 v8, 0x4024000000000000L    # 10.0

    .line 175
    .line 176
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 177
    .line 178
    .line 179
    move-result-wide v6

    .line 180
    cmpl-double p2, v4, v6

    .line 181
    .line 182
    if-lez p2, :cond_7

    .line 183
    .line 184
    const/4 v1, 0x1

    .line 185
    :cond_7
    xor-int/lit8 p2, v1, 0x1

    .line 186
    .line 187
    invoke-virtual {p1, p2}, Landroid/view/View;->setPressed(Z)V

    .line 188
    .line 189
    .line 190
    :cond_8
    return v1

    .line 191
    :cond_9
    return v2
.end method
