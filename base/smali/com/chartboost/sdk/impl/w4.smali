.class public Lcom/chartboost/sdk/impl/w4;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Lorg/json/JSONObject;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/Integer;

.field public final q:Lcom/chartboost/sdk/impl/v1;

.field public final r:Lcom/chartboost/sdk/impl/j4;

.field public final s:Lcom/chartboost/sdk/impl/g5;

.field public final t:Lcom/chartboost/sdk/impl/e3;

.field public final u:Lcom/chartboost/sdk/impl/q4;

.field public final v:Lcom/chartboost/sdk/impl/l5;

.field public final w:Lcom/chartboost/sdk/impl/f2;

.field public final x:Lcom/chartboost/sdk/impl/m2;

.field public final y:Lcom/chartboost/sdk/impl/t3;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/chartboost/sdk/impl/e3;Lcom/chartboost/sdk/impl/q4;Lcom/chartboost/sdk/impl/v1;Lcom/chartboost/sdk/impl/g5;Lcom/chartboost/sdk/impl/l5;Lcom/chartboost/sdk/impl/j4;Lcom/chartboost/sdk/impl/f2;Lcom/chartboost/sdk/impl/m2;Lcom/chartboost/sdk/impl/t3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/chartboost/sdk/impl/w4;->t:Lcom/chartboost/sdk/impl/e3;

    .line 5
    .line 6
    iput-object p4, p0, Lcom/chartboost/sdk/impl/w4;->u:Lcom/chartboost/sdk/impl/q4;

    .line 7
    .line 8
    iput-object p5, p0, Lcom/chartboost/sdk/impl/w4;->q:Lcom/chartboost/sdk/impl/v1;

    .line 9
    .line 10
    iput-object p6, p0, Lcom/chartboost/sdk/impl/w4;->s:Lcom/chartboost/sdk/impl/g5;

    .line 11
    .line 12
    iput-object p7, p0, Lcom/chartboost/sdk/impl/w4;->v:Lcom/chartboost/sdk/impl/l5;

    .line 13
    .line 14
    iput-object p8, p0, Lcom/chartboost/sdk/impl/w4;->r:Lcom/chartboost/sdk/impl/j4;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/chartboost/sdk/impl/w4;->h:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/chartboost/sdk/impl/w4;->i:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/chartboost/sdk/impl/w4;->w:Lcom/chartboost/sdk/impl/f2;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/chartboost/sdk/impl/w4;->x:Lcom/chartboost/sdk/impl/m2;

    .line 23
    .line 24
    iput-object p11, p0, Lcom/chartboost/sdk/impl/w4;->y:Lcom/chartboost/sdk/impl/t3;

    .line 25
    .line 26
    sget-object p1, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 27
    .line 28
    const-string p2, "sdk"

    .line 29
    .line 30
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-nez p2, :cond_1

    .line 35
    .line 36
    const-string p2, "google_sdk"

    .line 37
    .line 38
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    sget-object p1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 45
    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    const-string p2, "Genymotion"

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 58
    .line 59
    iput-object p1, p0, Lcom/chartboost/sdk/impl/w4;->a:Ljava/lang/String;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    :goto_0
    const-string p1, "Android Simulator"

    .line 63
    .line 64
    iput-object p1, p0, Lcom/chartboost/sdk/impl/w4;->a:Ljava/lang/String;

    .line 65
    .line 66
    :goto_1
    sget-object p1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 67
    .line 68
    if-nez p1, :cond_2

    .line 69
    .line 70
    const-string p2, "unknown"

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    move-object p2, p1

    .line 74
    :goto_2
    iput-object p2, p0, Lcom/chartboost/sdk/impl/w4;->k:Ljava/lang/String;

    .line 75
    .line 76
    new-instance p2, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string p1, " "

    .line 85
    .line 86
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iput-object p1, p0, Lcom/chartboost/sdk/impl/w4;->j:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {p10}, Lcom/chartboost/sdk/impl/m2;->b()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iput-object p1, p0, Lcom/chartboost/sdk/impl/w4;->l:Ljava/lang/String;

    .line 105
    .line 106
    new-instance p1, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string p2, "Android "

    .line 112
    .line 113
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    sget-object p2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iput-object p1, p0, Lcom/chartboost/sdk/impl/w4;->b:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iput-object p1, p0, Lcom/chartboost/sdk/impl/w4;->c:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    iput-object p1, p0, Lcom/chartboost/sdk/impl/w4;->d:Ljava/lang/String;

    .line 146
    .line 147
    const-string p1, "9.2.0"

    .line 148
    .line 149
    iput-object p1, p0, Lcom/chartboost/sdk/impl/w4;->g:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {p10}, Lcom/chartboost/sdk/impl/m2;->i()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    iput-object p1, p0, Lcom/chartboost/sdk/impl/w4;->e:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {p10}, Lcom/chartboost/sdk/impl/m2;->g()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    iput-object p1, p0, Lcom/chartboost/sdk/impl/w4;->f:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {p0, p5}, Lcom/chartboost/sdk/impl/w4;->b(Lcom/chartboost/sdk/impl/v1;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    iput-object p1, p0, Lcom/chartboost/sdk/impl/w4;->n:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {p0, p5}, Lcom/chartboost/sdk/impl/w4;->a(Lcom/chartboost/sdk/impl/v1;)Lorg/json/JSONObject;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    iput-object p1, p0, Lcom/chartboost/sdk/impl/w4;->m:Lorg/json/JSONObject;

    .line 174
    .line 175
    invoke-static {}, Lcom/chartboost/sdk/internal/Libraries/CBUtility;->a()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    iput-object p1, p0, Lcom/chartboost/sdk/impl/w4;->o:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {p4}, Lcom/chartboost/sdk/impl/q4;->a()Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    iput-object p1, p0, Lcom/chartboost/sdk/impl/w4;->p:Ljava/lang/Integer;

    .line 186
    .line 187
    return-void
.end method


# virtual methods
.method public a()Lcom/chartboost/sdk/impl/f2;
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/chartboost/sdk/impl/w4;->w:Lcom/chartboost/sdk/impl/f2;

    return-object v0
.end method

.method public final a(Lcom/chartboost/sdk/impl/v1;)Lorg/json/JSONObject;
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    new-instance v0, Lcom/chartboost/sdk/impl/x1;

    invoke-direct {v0}, Lcom/chartboost/sdk/impl/x1;-><init>()V

    invoke-virtual {p0, p1, v0}, Lcom/chartboost/sdk/impl/w4;->a(Lcom/chartboost/sdk/impl/v1;Lcom/chartboost/sdk/impl/x1;)Lorg/json/JSONObject;

    move-result-object p1

    goto :goto_0

    .line 2
    :cond_0
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    :goto_0
    return-object p1
.end method

.method public a(Lcom/chartboost/sdk/impl/v1;Lcom/chartboost/sdk/impl/x1;)Lorg/json/JSONObject;
    .locals 0

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p2, p1}, Lcom/chartboost/sdk/impl/x1;->a(Lcom/chartboost/sdk/impl/v1;)Lorg/json/JSONObject;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    return-object p1
.end method

.method public b()Lcom/chartboost/sdk/impl/m2;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/chartboost/sdk/impl/w4;->x:Lcom/chartboost/sdk/impl/m2;

    return-object v0
.end method

.method public final b(Lcom/chartboost/sdk/impl/v1;)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Lcom/chartboost/sdk/impl/v1;->d()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, ""

    return-object p1
.end method

.method public c()Lcom/chartboost/sdk/impl/e3;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/w4;->t:Lcom/chartboost/sdk/impl/e3;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Lcom/chartboost/sdk/impl/t3;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/w4;->y:Lcom/chartboost/sdk/impl/t3;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/w4;->x:Lcom/chartboost/sdk/impl/m2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/m2;->f()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public f()Lcom/chartboost/sdk/impl/j4;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/w4;->r:Lcom/chartboost/sdk/impl/j4;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()Lcom/chartboost/sdk/impl/q4;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/w4;->u:Lcom/chartboost/sdk/impl/q4;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()Lcom/chartboost/sdk/impl/g5;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/w4;->s:Lcom/chartboost/sdk/impl/g5;

    .line 2
    .line 3
    return-object v0
.end method

.method public i()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/w4;->s:Lcom/chartboost/sdk/impl/g5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/g5;->f()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, -0x1

    .line 11
    return v0
.end method

.method public j()Lcom/chartboost/sdk/impl/l5;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/w4;->v:Lcom/chartboost/sdk/impl/l5;

    .line 2
    .line 3
    return-object v0
.end method
