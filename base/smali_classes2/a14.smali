.class final La14;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic Wwwwwwwwwwwwwwww:Lq14;

.field final synthetic Wwwwwwwwwwwwwwwww:J

.field final synthetic Wwwwwwwwwwwwwwwwww:Ljava/util/ArrayList;

.field final synthetic Wwwwwwwwwwwwwwwwwww:Lh04;

.field final synthetic Wwwwwwwwwwwwwwwwwwww:Lp14;


# direct methods
.method constructor <init>(Lq14;Lp14;Lh04;Ljava/util/ArrayList;J)V
    .locals 0

    iput-object p1, p0, La14;->Wwwwwwwwwwwwwwww:Lq14;

    iput-object p2, p0, La14;->Wwwwwwwwwwwwwwwwwwww:Lp14;

    iput-object p3, p0, La14;->Wwwwwwwwwwwwwwwwwww:Lh04;

    iput-object p4, p0, La14;->Wwwwwwwwwwwwwwwwww:Ljava/util/ArrayList;

    iput-wide p5, p0, La14;->Wwwwwwwwwwwwwwwww:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, La14;->Wwwwwwwwwwwwwwww:Lq14;

    .line 2
    .line 3
    invoke-static {v0}, Lq14;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lq14;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, La14;->Wwwwwwwwwwwwwwwwwwww:Lp14;

    .line 9
    .line 10
    invoke-virtual {v1}, Lbh4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, -0x1

    .line 15
    if-eq v1, v2, :cond_2

    .line 16
    .line 17
    iget-object v1, p0, La14;->Wwwwwwwwwwwwwwwwwwww:Lp14;

    .line 18
    .line 19
    invoke-virtual {v1}, Lbh4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x1

    .line 24
    if-ne v1, v2, :cond_0

    .line 25
    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :cond_0
    iget-object v1, p0, La14;->Wwwwwwwwwwwwwwwwwwww:Lp14;

    .line 29
    .line 30
    invoke-virtual {v1}, Lbh4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 31
    .line 32
    .line 33
    sget-object v1, Lpg4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Leh7;

    .line 34
    .line 35
    iget-object v2, p0, La14;->Wwwwwwwwwwwwwwwwwww:Lh04;

    .line 36
    .line 37
    new-instance v3, Lz04;

    .line 38
    .line 39
    invoke-direct {v3, v2}, Lz04;-><init>(Lh04;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    sget-object v1, Leq3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lwp3;

    .line 46
    .line 47
    invoke-static {}, Lip3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcq3;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2, v1}, Lcq3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lwp3;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v2, p0, La14;->Wwwwwwwwwwwwwwwwwwww:Lp14;

    .line 60
    .line 61
    invoke-virtual {v2}, Lbh4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    iget-object v3, p0, La14;->Wwwwwwwwwwwwwwww:Lq14;

    .line 66
    .line 67
    invoke-static {v3}, Lq14;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lq14;)I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    iget-object v4, p0, La14;->Wwwwwwwwwwwwwwwwww:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_1

    .line 78
    .line 79
    const-string v4, ". Still waiting for the engine to be loaded"

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    iget-object v4, p0, La14;->Wwwwwwwwwwwwwwwwww:Ljava/util/ArrayList;

    .line 83
    .line 84
    const/4 v5, 0x0

    .line 85
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    new-instance v5, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string v6, ". While waiting for the /jsLoaded gmsg, observed the loadNewJavascriptEngine latency is "

    .line 99
    .line 100
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    :goto_0
    invoke-static {}, Lrg8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()LXxxxxxxxx;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-interface {v5}, LXxxxxxxxx;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()J

    .line 115
    .line 116
    .line 117
    move-result-wide v5

    .line 118
    iget-wide v7, p0, La14;->Wwwwwwwwwwwwwwwww:J

    .line 119
    .line 120
    sub-long/2addr v5, v7

    .line 121
    new-instance v7, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string v8, "Could not finish the full JS engine loading in "

    .line 127
    .line 128
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v1, " ms. JS engine session reference status(fullLoadTimeout) is "

    .line 135
    .line 136
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string v1, ". Update status(fullLoadTimeout) is "

    .line 143
    .line 144
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v1, " ms. Total latency(fullLoadTimeout) is "

    .line 154
    .line 155
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string v1, " ms at timeout. Rejecting."

    .line 162
    .line 163
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-static {v1}, Le26;->Wwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    monitor-exit v0

    .line 174
    return-void

    .line 175
    :cond_2
    :goto_1
    monitor-exit v0

    .line 176
    return-void

    .line 177
    :catchall_0
    move-exception v1

    .line 178
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 179
    throw v1
.end method
