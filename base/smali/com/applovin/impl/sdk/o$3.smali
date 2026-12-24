.class Lcom/applovin/impl/sdk/o$3;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/applovin/impl/sdk/o;->a(Ljava/lang/String;Lcom/applovin/sdk/AppLovinSdkSettings;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/applovin/impl/sdk/o;


# direct methods
.method constructor <init>(Lcom/applovin/impl/sdk/o;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/applovin/impl/sdk/o$3;->b:Lcom/applovin/impl/sdk/o;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/applovin/impl/sdk/o$3;->a:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/applovin/impl/sdk/o$3;->b:Lcom/applovin/impl/sdk/o;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/applovin/impl/sdk/o;->b(Lcom/applovin/impl/sdk/o;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/applovin/impl/sdk/o$3;->b:Lcom/applovin/impl/sdk/o;

    .line 9
    .line 10
    sget-object v2, Lcom/applovin/impl/sdk/c/b;->dy:Lcom/applovin/impl/sdk/c/b;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lcom/applovin/impl/sdk/o;->a(Lcom/applovin/impl/sdk/c/b;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-boolean v1, p0, Lcom/applovin/impl/sdk/o$3;->a:Z

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    :cond_0
    iget-object v1, p0, Lcom/applovin/impl/sdk/o$3;->b:Lcom/applovin/impl/sdk/o;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/applovin/impl/sdk/o;->b()V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v1, p0, Lcom/applovin/impl/sdk/o$3;->b:Lcom/applovin/impl/sdk/o;

    .line 34
    .line 35
    sget-object v2, Lcom/applovin/impl/sdk/c/b;->dx:Lcom/applovin/impl/sdk/c/b;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Lcom/applovin/impl/sdk/o;->a(Lcom/applovin/impl/sdk/c/b;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    iget-boolean v1, p0, Lcom/applovin/impl/sdk/o$3;->a:Z

    .line 50
    .line 51
    if-nez v1, :cond_3

    .line 52
    .line 53
    iget-object v1, p0, Lcom/applovin/impl/sdk/o$3;->b:Lcom/applovin/impl/sdk/o;

    .line 54
    .line 55
    invoke-static {v1}, Lcom/applovin/impl/sdk/o;->c(Lcom/applovin/impl/sdk/o;)Lcom/applovin/impl/sdk/x;

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/applovin/impl/sdk/x;->a()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    iget-object v1, p0, Lcom/applovin/impl/sdk/o$3;->b:Lcom/applovin/impl/sdk/o;

    .line 65
    .line 66
    invoke-static {v1}, Lcom/applovin/impl/sdk/o;->c(Lcom/applovin/impl/sdk/o;)Lcom/applovin/impl/sdk/x;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string v2, "AppLovinSdk"

    .line 71
    .line 72
    const-string v3, "SDK initialized with no internet connection - listening for connection"

    .line 73
    .line 74
    invoke-virtual {v1, v2, v3}, Lcom/applovin/impl/sdk/x;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    iget-object v1, p0, Lcom/applovin/impl/sdk/o$3;->b:Lcom/applovin/impl/sdk/o;

    .line 78
    .line 79
    invoke-static {v1}, Lcom/applovin/impl/sdk/o;->d(Lcom/applovin/impl/sdk/o;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    iget-object v1, p0, Lcom/applovin/impl/sdk/o$3;->b:Lcom/applovin/impl/sdk/o;

    .line 83
    .line 84
    invoke-static {v1}, Lcom/applovin/impl/sdk/o;->e(Lcom/applovin/impl/sdk/o;)Lcom/applovin/impl/b/a/b;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1}, Lcom/applovin/impl/b/a/b;->c()Lcom/applovin/impl/b/a/c$a;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    sget-object v2, Lcom/applovin/impl/b/a/c$a;->a:Lcom/applovin/impl/b/a/c$a;

    .line 93
    .line 94
    if-ne v1, v2, :cond_6

    .line 95
    .line 96
    iget-object v1, p0, Lcom/applovin/impl/sdk/o$3;->b:Lcom/applovin/impl/sdk/o;

    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/applovin/impl/sdk/o;->f()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_5

    .line 103
    .line 104
    iget-object v1, p0, Lcom/applovin/impl/sdk/o$3;->b:Lcom/applovin/impl/sdk/o;

    .line 105
    .line 106
    invoke-static {v1}, Lcom/applovin/impl/sdk/o;->c(Lcom/applovin/impl/sdk/o;)Lcom/applovin/impl/sdk/x;

    .line 107
    .line 108
    .line 109
    invoke-static {}, Lcom/applovin/impl/sdk/x;->a()Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_4

    .line 114
    .line 115
    iget-object v1, p0, Lcom/applovin/impl/sdk/o$3;->b:Lcom/applovin/impl/sdk/o;

    .line 116
    .line 117
    invoke-static {v1}, Lcom/applovin/impl/sdk/o;->c(Lcom/applovin/impl/sdk/o;)Lcom/applovin/impl/sdk/x;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const-string v2, "AppLovinSdk"

    .line 122
    .line 123
    const-string v3, "MAX mediation detected... Generating consent flow..."

    .line 124
    .line 125
    invoke-virtual {v1, v2, v3}, Lcom/applovin/impl/sdk/x;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_4
    iget-object v1, p0, Lcom/applovin/impl/sdk/o$3;->b:Lcom/applovin/impl/sdk/o;

    .line 129
    .line 130
    invoke-static {v1}, Lcom/applovin/impl/sdk/o;->e(Lcom/applovin/impl/sdk/o;)Lcom/applovin/impl/b/a/b;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    const/4 v2, 0x0

    .line 135
    invoke-virtual {v1, v2}, Lcom/applovin/impl/b/a/b;->a(Z)V

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Lcom/applovin/impl/sdk/o$3;->b:Lcom/applovin/impl/sdk/o;

    .line 139
    .line 140
    invoke-static {v1}, Lcom/applovin/impl/sdk/o;->e(Lcom/applovin/impl/sdk/o;)Lcom/applovin/impl/b/a/b;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    iget-object v2, p0, Lcom/applovin/impl/sdk/o$3;->b:Lcom/applovin/impl/sdk/o;

    .line 145
    .line 146
    invoke-virtual {v2}, Lcom/applovin/impl/sdk/o;->y()Landroid/app/Activity;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    new-instance v3, Lcom/applovin/impl/sdk/o$3$1;

    .line 151
    .line 152
    invoke-direct {v3, p0}, Lcom/applovin/impl/sdk/o$3$1;-><init>(Lcom/applovin/impl/sdk/o$3;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v2, v3}, Lcom/applovin/impl/b/a/b;->a(Landroid/app/Activity;Lcom/applovin/sdk/AppLovinCFService$OnCFCompletionCallback;)V

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_5
    iget-object v1, p0, Lcom/applovin/impl/sdk/o$3;->b:Lcom/applovin/impl/sdk/o;

    .line 160
    .line 161
    invoke-static {v1}, Lcom/applovin/impl/sdk/o;->c(Lcom/applovin/impl/sdk/o;)Lcom/applovin/impl/sdk/x;

    .line 162
    .line 163
    .line 164
    invoke-static {}, Lcom/applovin/impl/sdk/x;->a()Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_6

    .line 169
    .line 170
    iget-object v1, p0, Lcom/applovin/impl/sdk/o$3;->b:Lcom/applovin/impl/sdk/o;

    .line 171
    .line 172
    invoke-static {v1}, Lcom/applovin/impl/sdk/o;->c(Lcom/applovin/impl/sdk/o;)Lcom/applovin/impl/sdk/x;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    const-string v2, "AppLovinSdk"

    .line 177
    .line 178
    new-instance v3, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    const-string v4, "non-MAX mediation detected, mediation provider is: "

    .line 184
    .line 185
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-object v4, p0, Lcom/applovin/impl/sdk/o$3;->b:Lcom/applovin/impl/sdk/o;

    .line 189
    .line 190
    invoke-static {v4}, Lcom/applovin/impl/sdk/o;->f(Lcom/applovin/impl/sdk/o;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-virtual {v1, v2, v3}, Lcom/applovin/impl/sdk/x;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :cond_6
    :goto_0
    monitor-exit v0

    .line 205
    return-void

    .line 206
    :catchall_0
    move-exception v1

    .line 207
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 208
    throw v1
.end method
