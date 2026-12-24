.class public Lcom/chartboost/sdk/impl/o1;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field public final a:Lcom/chartboost/sdk/impl/f0;

.field public final b:Lcom/chartboost/sdk/impl/o2;

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/chartboost/sdk/impl/c5;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroid/os/Handler;

.field public e:Lcom/chartboost/sdk/impl/f4;

.field public f:I


# direct methods
.method public constructor <init>(Lcom/chartboost/sdk/impl/f0;Lcom/chartboost/sdk/impl/o2;Ljava/util/concurrent/atomic/AtomicReference;Landroid/os/Handler;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/chartboost/sdk/impl/f0;",
            "Lcom/chartboost/sdk/impl/o2;",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/chartboost/sdk/impl/c5;",
            ">;",
            "Landroid/os/Handler;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/chartboost/sdk/impl/o1;->e:Lcom/chartboost/sdk/impl/f4;

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lcom/chartboost/sdk/impl/o1;->f:I

    .line 9
    .line 10
    iput-object p1, p0, Lcom/chartboost/sdk/impl/o1;->a:Lcom/chartboost/sdk/impl/f0;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/chartboost/sdk/impl/o1;->b:Lcom/chartboost/sdk/impl/o2;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/chartboost/sdk/impl/o1;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    .line 16
    iput-object p4, p0, Lcom/chartboost/sdk/impl/o1;->d:Landroid/os/Handler;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a()Lcom/chartboost/sdk/impl/f4;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/chartboost/sdk/impl/o1;->e:Lcom/chartboost/sdk/impl/f4;

    return-object v0
.end method

.method public a(Lcom/chartboost/sdk/impl/l1;)V
    .locals 3

    const-string v0, "CBViewController"

    const-string v1, "Attempting to close impression activity"

    .line 14
    invoke-static {v0, v1}, Lcom/chartboost/sdk/impl/s3;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-virtual {p1}, Lcom/chartboost/sdk/impl/l1;->e()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 16
    instance-of v2, v1, Lcom/chartboost/sdk/view/CBImpressionActivity;

    if-eqz v2, :cond_0

    const-string v2, "Closing impression activity"

    .line 17
    invoke-static {v0, v2}, Lcom/chartboost/sdk/impl/s3;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    invoke-virtual {p1}, Lcom/chartboost/sdk/impl/l1;->a()V

    .line 19
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public a(Lcom/chartboost/sdk/internal/Model/a;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/chartboost/sdk/internal/Model/a;->h:Lcom/chartboost/sdk/impl/l1;

    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/l1;->e()Landroid/app/Activity;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/chartboost/sdk/impl/o1$a;

    invoke-direct {v1, p0, p1, v0}, Lcom/chartboost/sdk/impl/o1$a;-><init>(Lcom/chartboost/sdk/impl/o1;Lcom/chartboost/sdk/internal/Model/a;Landroid/app/Activity;)V

    .line 3
    iget-boolean v0, p1, Lcom/chartboost/sdk/internal/Model/a;->E:Z

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p1, v1}, Lcom/chartboost/sdk/internal/Model/a;->a(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void
.end method

.method public a(Lcom/chartboost/sdk/internal/Model/a;Landroid/app/Activity;)V
    .locals 3

    .line 6
    new-instance v0, Lcom/chartboost/sdk/impl/l1$b;

    iget-object v1, p1, Lcom/chartboost/sdk/internal/Model/a;->h:Lcom/chartboost/sdk/impl/l1;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/chartboost/sdk/impl/m1;->h:Lcom/chartboost/sdk/impl/m1;

    invoke-direct {v0, v1, v2}, Lcom/chartboost/sdk/impl/l1$b;-><init>(Lcom/chartboost/sdk/impl/l1;Lcom/chartboost/sdk/impl/m1;)V

    .line 7
    iput-object p1, v0, Lcom/chartboost/sdk/impl/l1$b;->d:Lcom/chartboost/sdk/internal/Model/a;

    .line 8
    iget-object v1, p0, Lcom/chartboost/sdk/impl/o1;->d:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    invoke-virtual {p1}, Lcom/chartboost/sdk/internal/Model/a;->u()V

    .line 10
    iget-object v0, p0, Lcom/chartboost/sdk/impl/o1;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/chartboost/sdk/impl/c5;

    invoke-static {p2, v0}, Lcom/chartboost/sdk/internal/Libraries/CBUtility;->b(Landroid/app/Activity;Lcom/chartboost/sdk/impl/c5;)V

    .line 11
    iget v0, p0, Lcom/chartboost/sdk/impl/o1;->f:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget-object p1, p1, Lcom/chartboost/sdk/internal/Model/a;->a:Lcom/chartboost/sdk/impl/k3;

    sget-object v0, Lcom/chartboost/sdk/impl/k3;->c:Lcom/chartboost/sdk/impl/k3;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/chartboost/sdk/impl/k3;->d:Lcom/chartboost/sdk/impl/k3;

    if-ne p1, v0, :cond_1

    .line 12
    :cond_0
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    iget p2, p0, Lcom/chartboost/sdk/impl/o1;->f:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 13
    iput v1, p0, Lcom/chartboost/sdk/impl/o1;->f:I

    :cond_1
    return-void
.end method

.method public b(Lcom/chartboost/sdk/internal/Model/a;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/chartboost/sdk/internal/Model/a;->b:Lcom/chartboost/sdk/impl/l3;

    .line 2
    .line 3
    sget-object v1, Lcom/chartboost/sdk/impl/l3;->b:Lcom/chartboost/sdk/impl/l3;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/chartboost/sdk/impl/o1;->c(Lcom/chartboost/sdk/internal/Model/a;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final c(Lcom/chartboost/sdk/internal/Model/a;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/o1;->e:Lcom/chartboost/sdk/impl/f4;

    .line 2
    .line 3
    const-string v1, "CBViewController"

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/f4;->getImpression()Lcom/chartboost/sdk/internal/Model/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eq v0, p1, :cond_0

    .line 12
    .line 13
    new-instance v0, Lcom/chartboost/sdk/impl/i2;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/chartboost/sdk/internal/Model/a;->g()Lcom/chartboost/sdk/impl/j;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Lcom/chartboost/sdk/impl/j;->b()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {p1}, Lcom/chartboost/sdk/internal/Model/a;->i()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string v4, "show_ad_already_visible_error"

    .line 28
    .line 29
    const-string v5, ""

    .line 30
    .line 31
    invoke-direct {v0, v4, v5, v2, v3}, Lcom/chartboost/sdk/impl/i2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lcom/chartboost/sdk/impl/s2;->d(Lcom/chartboost/sdk/impl/s5;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "Impression already visible"

    .line 38
    .line 39
    invoke-static {v1, v0}, Lcom/chartboost/sdk/impl/s3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sget-object v0, Lcom/chartboost/sdk/internal/Model/CBError$CBImpressionError;->IMPRESSION_ALREADY_VISIBLE:Lcom/chartboost/sdk/internal/Model/CBError$CBImpressionError;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lcom/chartboost/sdk/internal/Model/a;->a(Lcom/chartboost/sdk/internal/Model/CBError$CBImpressionError;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    iget-object v0, p1, Lcom/chartboost/sdk/internal/Model/a;->b:Lcom/chartboost/sdk/impl/l3;

    .line 49
    .line 50
    sget-object v2, Lcom/chartboost/sdk/impl/l3;->d:Lcom/chartboost/sdk/impl/l3;

    .line 51
    .line 52
    if-eq v0, v2, :cond_1

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/4 v0, 0x0

    .line 57
    :goto_0
    iput-object v2, p1, Lcom/chartboost/sdk/internal/Model/a;->b:Lcom/chartboost/sdk/impl/l3;

    .line 58
    .line 59
    iget-object v2, p1, Lcom/chartboost/sdk/internal/Model/a;->h:Lcom/chartboost/sdk/impl/l1;

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/chartboost/sdk/impl/l1;->e()Landroid/app/Activity;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const/4 v3, 0x0

    .line 66
    if-nez v2, :cond_2

    .line 67
    .line 68
    sget-object v4, Lcom/chartboost/sdk/internal/Model/CBError$CBImpressionError;->NO_HOST_ACTIVITY:Lcom/chartboost/sdk/internal/Model/CBError$CBImpressionError;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    move-object v4, v3

    .line 72
    :goto_1
    if-nez v4, :cond_3

    .line 73
    .line 74
    invoke-virtual {p1, v3}, Lcom/chartboost/sdk/internal/Model/a;->a(Landroid/view/ViewGroup;)Lcom/chartboost/sdk/internal/Model/CBError$CBImpressionError;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    :cond_3
    if-eqz v4, :cond_4

    .line 79
    .line 80
    const-string v0, "Unable to create the view while trying th display the impression"

    .line 81
    .line 82
    invoke-static {v1, v0}, Lcom/chartboost/sdk/impl/s3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v4}, Lcom/chartboost/sdk/internal/Model/a;->a(Lcom/chartboost/sdk/internal/Model/CBError$CBImpressionError;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_4
    iget-object v3, p0, Lcom/chartboost/sdk/impl/o1;->e:Lcom/chartboost/sdk/impl/f4;

    .line 90
    .line 91
    const/4 v4, -0x1

    .line 92
    if-nez v3, :cond_5

    .line 93
    .line 94
    invoke-static {}, Lcom/chartboost/sdk/impl/x2;->a()Lcom/chartboost/sdk/impl/x2;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    new-instance v5, Lcom/chartboost/sdk/impl/f4;

    .line 99
    .line 100
    invoke-direct {v5, v2, p1}, Lcom/chartboost/sdk/impl/f4;-><init>(Landroid/content/Context;Lcom/chartboost/sdk/internal/Model/a;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v5}, Lcom/chartboost/sdk/impl/x2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v3, Lcom/chartboost/sdk/impl/f4;

    .line 108
    .line 109
    iput-object v3, p0, Lcom/chartboost/sdk/impl/o1;->e:Lcom/chartboost/sdk/impl/f4;

    .line 110
    .line 111
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 112
    .line 113
    invoke-direct {v5, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v3, v5}, Landroid/app/Activity;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 117
    .line 118
    .line 119
    :cond_5
    iget-object v3, p0, Lcom/chartboost/sdk/impl/o1;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 120
    .line 121
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    check-cast v3, Lcom/chartboost/sdk/impl/c5;

    .line 126
    .line 127
    invoke-static {v2, v3}, Lcom/chartboost/sdk/internal/Libraries/CBUtility;->a(Landroid/app/Activity;Lcom/chartboost/sdk/impl/c5;)V

    .line 128
    .line 129
    .line 130
    iget v3, p0, Lcom/chartboost/sdk/impl/o1;->f:I

    .line 131
    .line 132
    if-ne v3, v4, :cond_7

    .line 133
    .line 134
    iget-object v3, p1, Lcom/chartboost/sdk/internal/Model/a;->a:Lcom/chartboost/sdk/impl/k3;

    .line 135
    .line 136
    sget-object v4, Lcom/chartboost/sdk/impl/k3;->c:Lcom/chartboost/sdk/impl/k3;

    .line 137
    .line 138
    if-eq v3, v4, :cond_6

    .line 139
    .line 140
    sget-object v4, Lcom/chartboost/sdk/impl/k3;->d:Lcom/chartboost/sdk/impl/k3;

    .line 141
    .line 142
    if-ne v3, v4, :cond_7

    .line 143
    .line 144
    :cond_6
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v2}, Landroid/view/View;->getSystemUiVisibility()I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    iput v2, p0, Lcom/chartboost/sdk/impl/o1;->f:I

    .line 157
    .line 158
    :cond_7
    iget-object v2, p0, Lcom/chartboost/sdk/impl/o1;->e:Lcom/chartboost/sdk/impl/f4;

    .line 159
    .line 160
    invoke-virtual {v2}, Lcom/chartboost/sdk/impl/f4;->c()V

    .line 161
    .line 162
    .line 163
    const-string v2, "Displaying the impression"

    .line 164
    .line 165
    invoke-static {v1, v2}, Lcom/chartboost/sdk/impl/s3;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    iget-object v1, p0, Lcom/chartboost/sdk/impl/o1;->e:Lcom/chartboost/sdk/impl/f4;

    .line 169
    .line 170
    iput-object v1, p1, Lcom/chartboost/sdk/internal/Model/a;->z:Lcom/chartboost/sdk/impl/f4;

    .line 171
    .line 172
    if-eqz v0, :cond_9

    .line 173
    .line 174
    sget-object v0, Lcom/chartboost/sdk/impl/g0;->h:Lcom/chartboost/sdk/impl/g0;

    .line 175
    .line 176
    iget-object v1, p1, Lcom/chartboost/sdk/internal/Model/a;->r:Lcom/chartboost/sdk/impl/k;

    .line 177
    .line 178
    invoke-virtual {v1}, Lcom/chartboost/sdk/impl/k;->c()Lcom/chartboost/sdk/impl/g0;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    if-eqz v1, :cond_8

    .line 183
    .line 184
    move-object v0, v1

    .line 185
    :cond_8
    invoke-virtual {p1}, Lcom/chartboost/sdk/internal/Model/a;->p()V

    .line 186
    .line 187
    .line 188
    new-instance v1, Lcom/chartboost/sdk/impl/l1$b;

    .line 189
    .line 190
    iget-object v2, p1, Lcom/chartboost/sdk/internal/Model/a;->h:Lcom/chartboost/sdk/impl/l1;

    .line 191
    .line 192
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    sget-object v3, Lcom/chartboost/sdk/impl/m1;->f:Lcom/chartboost/sdk/impl/m1;

    .line 196
    .line 197
    invoke-direct {v1, v2, v3}, Lcom/chartboost/sdk/impl/l1$b;-><init>(Lcom/chartboost/sdk/impl/l1;Lcom/chartboost/sdk/impl/m1;)V

    .line 198
    .line 199
    .line 200
    iput-object p1, v1, Lcom/chartboost/sdk/impl/l1$b;->d:Lcom/chartboost/sdk/internal/Model/a;

    .line 201
    .line 202
    iget-object v2, p0, Lcom/chartboost/sdk/impl/o1;->a:Lcom/chartboost/sdk/impl/f0;

    .line 203
    .line 204
    invoke-virtual {v2, v0, p1, v1, p0}, Lcom/chartboost/sdk/impl/f0;->a(Lcom/chartboost/sdk/impl/g0;Lcom/chartboost/sdk/internal/Model/a;Ljava/lang/Runnable;Lcom/chartboost/sdk/impl/o1;)V

    .line 205
    .line 206
    .line 207
    :cond_9
    return-void
.end method

.method public d(Lcom/chartboost/sdk/internal/Model/a;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/chartboost/sdk/internal/Model/a;->h()Landroid/view/ViewGroup;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1, v0}, Lcom/chartboost/sdk/internal/Model/a;->a(Landroid/view/ViewGroup;)Lcom/chartboost/sdk/internal/Model/CBError$CBImpressionError;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1}, Lcom/chartboost/sdk/internal/Model/a;->l()Lcom/chartboost/sdk/impl/e6;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Lcom/chartboost/sdk/internal/Model/a;->a(Lcom/chartboost/sdk/internal/Model/CBError$CBImpressionError;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    sget-object v1, Lcom/chartboost/sdk/impl/l3;->d:Lcom/chartboost/sdk/impl/l3;

    .line 25
    .line 26
    iput-object v1, p1, Lcom/chartboost/sdk/internal/Model/a;->b:Lcom/chartboost/sdk/impl/l3;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/chartboost/sdk/impl/o1;->b:Lcom/chartboost/sdk/impl/o2;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/chartboost/sdk/impl/o2;->a()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    :goto_0
    sget-object v0, Lcom/chartboost/sdk/internal/Model/CBError$CBImpressionError;->ERROR_DISPLAYING_VIEW:Lcom/chartboost/sdk/internal/Model/CBError$CBImpressionError;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/chartboost/sdk/internal/Model/a;->a(Lcom/chartboost/sdk/internal/Model/CBError$CBImpressionError;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public e(Lcom/chartboost/sdk/internal/Model/a;)V
    .locals 2

    .line 1
    const-string v0, "CBViewController"

    .line 2
    .line 3
    const-string v1, "Removing impression"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/chartboost/sdk/impl/s3;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/chartboost/sdk/impl/l3;->g:Lcom/chartboost/sdk/impl/l3;

    .line 9
    .line 10
    iput-object v0, p1, Lcom/chartboost/sdk/internal/Model/a;->b:Lcom/chartboost/sdk/impl/l3;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/chartboost/sdk/internal/Model/a;->d()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/chartboost/sdk/impl/o1;->e:Lcom/chartboost/sdk/impl/f4;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/chartboost/sdk/impl/o1;->b:Lcom/chartboost/sdk/impl/o2;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/o2;->c()V

    .line 21
    .line 22
    .line 23
    iget-object p1, p1, Lcom/chartboost/sdk/internal/Model/a;->h:Lcom/chartboost/sdk/impl/l1;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/chartboost/sdk/impl/o1;->a(Lcom/chartboost/sdk/impl/l1;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
