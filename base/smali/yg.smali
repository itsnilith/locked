.class public final Lyg;
.super Ljava/lang/Object;
.source "Proguard"


# static fields
.field public static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldv1;

.field private static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldv1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldv1;

    .line 2
    .line 3
    const-string v1, "UNDEFINED"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ldv1;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lyg;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldv1;

    .line 9
    .line 10
    new-instance v0, Ldv1;

    .line 11
    .line 12
    const-string v1, "REUSABLE_CLAIMED"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ldv1;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lyg;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldv1;

    .line 18
    .line 19
    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lx2;Ljava/lang/Object;Lzr;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1, p2}, Lyg;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lx2;Ljava/lang/Object;Lzr;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lx2;Ljava/lang/Object;Lzr;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lx2<",
            "-TT;>;",
            "Ljava/lang/Object;",
            "Lzr<",
            "-",
            "Ljava/lang/Throwable;",
            "Lw22;",
            ">;)V"
        }
    .end annotation

    .line 1
    instance-of v0, p0, Lxg;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    check-cast p0, Lxg;

    .line 6
    .line 7
    invoke-static {p1, p2}, Ll0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Lzr;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    iget-object v0, p0, Lxg;->Wwwwwwwwwwwwwwwww:Lx4;

    .line 12
    .line 13
    invoke-virtual {p0}, Lxg;->getContext()Lv4;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lx4;->Wwwwww(Lv4;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iput-object p2, p0, Lxg;->Wwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 25
    .line 26
    iput v1, p0, Lah;->Wwwwwwwwwwwwwwwwww:I

    .line 27
    .line 28
    iget-object p1, p0, Lxg;->Wwwwwwwwwwwwwwwww:Lx4;

    .line 29
    .line 30
    invoke-virtual {p0}, Lxg;->getContext()Lv4;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p1, p2, p0}, Lx4;->Wwwwwww(Lv4;Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_4

    .line 38
    .line 39
    :cond_0
    sget-object v0, Ljy1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljy1;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljy1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lvl;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lvl;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    iput-object p2, p0, Lxg;->Wwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 52
    .line 53
    iput v1, p0, Lah;->Wwwwwwwwwwwwwwwwww:I

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Lvl;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Lah;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_4

    .line 59
    .line 60
    :cond_1
    invoke-virtual {v0, v1}, Lvl;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Z)V

    .line 61
    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    :try_start_0
    invoke-virtual {p0}, Lxg;->getContext()Lv4;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    sget-object v4, Lv50;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lv50$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 69
    .line 70
    invoke-interface {v3, v4}, Lv4;->get(Lv4$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Lv4$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Lv50;

    .line 75
    .line 76
    if-eqz v3, :cond_2

    .line 77
    .line 78
    invoke-interface {v3}, Lv50;->isActive()Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-nez v4, :cond_2

    .line 83
    .line 84
    invoke-interface {v3}, Lv50;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/util/concurrent/CancellationException;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {p0, p2, v3}, Lxg;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    sget-object p2, Lec1;->Wwwwwwwwwwwwwwwwwwww:Lec1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 92
    .line 93
    invoke-static {v3}, Lhc1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-static {p2}, Lec1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-interface {p0, p2}, Lx2;->resumeWith(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    const/4 p2, 0x1

    .line 105
    goto :goto_0

    .line 106
    :cond_2
    const/4 p2, 0x0

    .line 107
    :goto_0
    if-nez p2, :cond_7

    .line 108
    .line 109
    iget-object p2, p0, Lxg;->Wwwwwwwwwwwwwwww:Lx2;

    .line 110
    .line 111
    iget-object v3, p0, Lxg;->Wwwwwwwwwwwwww:Ljava/lang/Object;

    .line 112
    .line 113
    invoke-interface {p2}, Lx2;->getContext()Lv4;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-static {v4, v3}, Liy1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lv4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    sget-object v5, Liy1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldv1;

    .line 122
    .line 123
    if-eq v3, v5, :cond_3

    .line 124
    .line 125
    invoke-static {p2, v4, v3}, Lw4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Lx2;Lv4;Ljava/lang/Object;)Lr22;

    .line 126
    .line 127
    .line 128
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 129
    goto :goto_1

    .line 130
    :cond_3
    move-object p2, v2

    .line 131
    :goto_1
    :try_start_1
    iget-object v5, p0, Lxg;->Wwwwwwwwwwwwwwww:Lx2;

    .line 132
    .line 133
    invoke-interface {v5, p1}, Lx2;->resumeWith(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    sget-object p1, Lw22;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lw22;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 137
    .line 138
    if-eqz p2, :cond_4

    .line 139
    .line 140
    :try_start_2
    invoke-virtual {p2}, Lr22;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv()Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-eqz p1, :cond_7

    .line 145
    .line 146
    :cond_4
    invoke-static {v4, v3}, Liy1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lv4;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :catchall_0
    move-exception p1

    .line 151
    if-eqz p2, :cond_5

    .line 152
    .line 153
    invoke-virtual {p2}, Lr22;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv()Z

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    if-eqz p2, :cond_6

    .line 158
    .line 159
    :cond_5
    invoke-static {v4, v3}, Liy1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lv4;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_6
    throw p1

    .line 163
    :cond_7
    :goto_2
    invoke-virtual {v0}, Lvl;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv()Z

    .line 164
    .line 165
    .line 166
    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 167
    if-nez p1, :cond_7

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :catchall_1
    move-exception p1

    .line 171
    :try_start_3
    invoke-virtual {p0, p1, v2}, Lah;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 172
    .line 173
    .line 174
    :goto_3
    invoke-virtual {v0, v1}, Lvl;->Wwww(Z)V

    .line 175
    .line 176
    .line 177
    goto :goto_4

    .line 178
    :catchall_2
    move-exception p0

    .line 179
    invoke-virtual {v0, v1}, Lvl;->Wwww(Z)V

    .line 180
    .line 181
    .line 182
    throw p0

    .line 183
    :cond_8
    invoke-interface {p0, p1}, Lx2;->resumeWith(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :goto_4
    return-void
.end method

.method public static final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ldv1;
    .locals 1

    .line 1
    sget-object v0, Lyg;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldv1;

    .line 2
    .line 3
    return-object v0
.end method
