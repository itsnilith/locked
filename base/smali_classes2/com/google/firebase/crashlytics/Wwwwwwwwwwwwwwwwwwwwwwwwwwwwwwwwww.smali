.class public Lcom/google/firebase/crashlytics/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lo5;


# direct methods
.method private constructor <init>(Lo5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/firebase/crashlytics/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lo5;

    .line 5
    .line 6
    return-void
.end method

.method static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lup;Ldq;Lac;Lac;)Lcom/google/firebase/crashlytics/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lup;",
            "Ldq;",
            "Lac<",
            "Lq5;",
            ">;",
            "Lac<",
            "LWWwwwwwwwwwwwwwwwwwwvvvvv;",
            ">;)",
            "Lcom/google/firebase/crashlytics/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;"
        }
    .end annotation

    .line 1
    invoke-virtual/range {p0 .. p0}, Lup;->Wwwwwwwwwwwwwwwwwwwwwwwww()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lgc0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lgc0;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v4, "Initializing Firebase Crashlytics "

    .line 19
    .line 20
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lo5;->Wwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v4, " for "

    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v2, v3}, Lgc0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v13, Lxo;

    .line 46
    .line 47
    invoke-direct {v13, v1}, Lxo;-><init>(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    new-instance v14, Li8;

    .line 51
    .line 52
    move-object/from16 v2, p0

    .line 53
    .line 54
    invoke-direct {v14, v2}, Li8;-><init>(Lup;)V

    .line 55
    .line 56
    .line 57
    new-instance v3, Lg00;

    .line 58
    .line 59
    move-object/from16 v4, p1

    .line 60
    .line 61
    invoke-direct {v3, v1, v0, v4, v14}, Lg00;-><init>(Landroid/content/Context;Ljava/lang/String;Ldq;Li8;)V

    .line 62
    .line 63
    .line 64
    new-instance v7, Lt5;

    .line 65
    .line 66
    move-object/from16 v0, p2

    .line 67
    .line 68
    invoke-direct {v7, v0}, Lt5;-><init>(Lac;)V

    .line 69
    .line 70
    .line 71
    new-instance v0, LWWwwwwwwwwwwwwwvvvvv;

    .line 72
    .line 73
    move-object/from16 v4, p3

    .line 74
    .line 75
    invoke-direct {v0, v4}, LWWwwwwwwwwwwwwwvvvvv;-><init>(Lac;)V

    .line 76
    .line 77
    .line 78
    const-string v4, "Crashlytics Exception Handler"

    .line 79
    .line 80
    invoke-static {v4}, Ltm;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 81
    .line 82
    .line 83
    move-result-object v12

    .line 84
    new-instance v15, Lo5;

    .line 85
    .line 86
    invoke-virtual {v0}, LWWwwwwwwwwwwwwwvvvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()LKk;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    invoke-virtual {v0}, LWWwwwwwwwwwwwwwvvvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()LWWwwwwwwwwwwwwvvvvv;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    move-object v4, v15

    .line 95
    move-object/from16 v5, p0

    .line 96
    .line 97
    move-object v6, v3

    .line 98
    move-object v8, v14

    .line 99
    move-object v11, v13

    .line 100
    invoke-direct/range {v4 .. v12}, Lo5;-><init>(Lup;Lg00;Lq5;Li8;LKk;LWWwwwwwwwwwwwwvvvvv;Lxo;Ljava/util/concurrent/ExecutorService;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual/range {p0 .. p0}, Lup;->Wwwwwwwwwwwwwwwwwwwwww()Lfq;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Lfq;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-static {v1}, LCcccccc;->Wwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {}, Lgc0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lgc0;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    new-instance v5, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string v6, "Mapping file ID is: "

    .line 125
    .line 126
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-virtual {v4, v5}, Lgc0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    new-instance v4, Llc;

    .line 140
    .line 141
    invoke-direct {v4, v1}, Llc;-><init>(Landroid/content/Context;)V

    .line 142
    .line 143
    .line 144
    :try_start_0
    invoke-static {v1, v3, v2, v0, v4}, LWwwwwwwwwwwwwwwwwwwwwwwvwvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Lg00;Ljava/lang/String;Ljava/lang/String;Llc;)LWwwwwwwwwwwwwwwwwwwwwwwvwvv;

    .line 145
    .line 146
    .line 147
    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 148
    invoke-static {}, Lgc0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lgc0;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    new-instance v5, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string v6, "Installer package name is: "

    .line 158
    .line 159
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    iget-object v6, v0, LWwwwwwwwwwwwwwwwwwwwwwwvwvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-virtual {v4, v5}, Lgc0;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    const-string v4, "com.google.firebase.crashlytics.startup"

    .line 175
    .line 176
    invoke-static {v4}, Ltm;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    new-instance v4, Lrw;

    .line 181
    .line 182
    invoke-direct {v4}, Lrw;-><init>()V

    .line 183
    .line 184
    .line 185
    iget-object v5, v0, LWwwwwwwwwwwwwwwwwwwwwwwvwvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 186
    .line 187
    iget-object v6, v0, LWwwwwwwwwwwwwwwwwwwwwwwvwvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 188
    .line 189
    move-object v7, v13

    .line 190
    move-object v8, v14

    .line 191
    invoke-static/range {v1 .. v8}, Lin1;->Wwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Ljava/lang/String;Lg00;Lrw;Ljava/lang/String;Ljava/lang/String;Lxo;Li8;)Lin1;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v1, v9}, Lin1;->Wwwwwwwwwwwwwwwwwww(Ljava/util/concurrent/Executor;)Lcom/google/android/gms/tasks/Task;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    new-instance v3, Lcom/google/firebase/crashlytics/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 200
    .line 201
    invoke-direct {v3}, Lcom/google/firebase/crashlytics/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2, v9, v3}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v15, v0, v1}, Lo5;->Wwwwwwwwwwwwwwwwwwwww(LWwwwwwwwwwwwwwwwwwwwwwwvwvv;Lln1;)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    new-instance v2, Lcom/google/firebase/crashlytics/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 212
    .line 213
    invoke-direct {v2, v0, v15, v1}, Lcom/google/firebase/crashlytics/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(ZLo5;Lin1;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v9, v2}, Lcom/google/android/gms/tasks/Tasks;->call(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    .line 217
    .line 218
    .line 219
    new-instance v0, Lcom/google/firebase/crashlytics/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 220
    .line 221
    invoke-direct {v0, v15}, Lcom/google/firebase/crashlytics/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lo5;)V

    .line 222
    .line 223
    .line 224
    return-object v0

    .line 225
    :catch_0
    move-exception v0

    .line 226
    move-object v1, v0

    .line 227
    invoke-static {}, Lgc0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lgc0;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    const-string v2, "Error retrieving app package info."

    .line 232
    .line 233
    invoke-virtual {v0, v2, v1}, Lgc0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 234
    .line 235
    .line 236
    const/4 v0, 0x0

    .line 237
    return-object v0
.end method
