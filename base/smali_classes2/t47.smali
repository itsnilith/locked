.class public final Lt47;
.super Ljava/lang/Object;
.source "Proguard"


# direct methods
.method private static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww([BLjava/lang/String;Landroid/content/Context;Lx37;)V
    .locals 3

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "os.arch:"

    .line 7
    .line 8
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    sget-object v0, Lz97;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lz97;

    .line 12
    .line 13
    invoke-virtual {v0}, Lz97;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v0, ";"

    .line 21
    .line 22
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    :try_start_0
    const-class v1, Landroid/os/Build;

    .line 26
    .line 27
    const-string v2, "SUPPORTED_ABIS"

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, [Ljava/lang/String;

    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    const-string v2, "supported_abis:"

    .line 43
    .line 44
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_0
    nop

    .line 59
    :cond_0
    :goto_0
    const-string v1, "CPU_ABI:"

    .line 60
    .line 61
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    sget-object v1, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v1, ";CPU_ABI2:"

    .line 70
    .line 71
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    sget-object v1, Landroid/os/Build;->CPU_ABI2:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    if-eqz p0, :cond_1

    .line 83
    .line 84
    const-string v1, "ELF:"

    .line 85
    .line 86
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-static {p0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    :cond_1
    if-eqz p1, :cond_2

    .line 100
    .line 101
    const-string p0, "dbg:"

    .line 102
    .line 103
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    :cond_2
    const/16 p0, 0xfa7

    .line 113
    .line 114
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p3, p0, p1}, Lx37;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(ILjava/lang/String;)Lcom/google/android/gms/tasks/Task;

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method private static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Lx37;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance p0, Ljava/util/HashSet;

    .line 2
    .line 3
    const-string v0, "i686"

    .line 4
    .line 5
    const-string v1, "armv71"

    .line 6
    .line 7
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p0, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lz97;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lz97;

    .line 19
    .line 20
    invoke-virtual {v0}, Lz97;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-nez p0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-object v0

    .line 38
    :cond_1
    :goto_0
    const-wide/16 v0, 0x0

    .line 39
    .line 40
    const/16 p0, 0x7e8

    .line 41
    .line 42
    :try_start_0
    const-class v2, Landroid/os/Build;

    .line 43
    .line 44
    const-string v3, "SUPPORTED_ABIS"

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, [Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    array-length v3, v2

    .line 60
    if-lez v3, :cond_2

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    aget-object p0, v2, v3
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    return-object p0

    .line 66
    :catch_0
    move-exception v2

    .line 67
    invoke-virtual {p1, p0, v0, v1, v2}, Lx37;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(IJLjava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :catch_1
    move-exception v2

    .line 72
    invoke-virtual {p1, p0, v0, v1, v2}, Lx37;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(IJLjava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 73
    .line 74
    .line 75
    :cond_2
    :goto_1
    sget-object p0, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 76
    .line 77
    if-eqz p0, :cond_3

    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_3
    sget-object p0, Landroid/os/Build;->CPU_ABI2:Ljava/lang/String;

    .line 81
    .line 82
    return-object p0
.end method

.method public static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Lx37;)I
    .locals 14

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    new-instance v1, Ljava/io/File;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v2, "lib"

    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/16 v2, 0x1399

    .line 24
    .line 25
    const/4 v3, 0x7

    .line 26
    const/4 v4, 0x6

    .line 27
    const/16 v5, 0x3e8

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x5

    .line 31
    const/4 v8, 0x3

    .line 32
    const/4 v9, 0x1

    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string v0, "No lib/"

    .line 36
    .line 37
    invoke-virtual {p1, v2, v0}, Lx37;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(ILjava/lang/String;)Lcom/google/android/gms/tasks/Task;

    .line 38
    .line 39
    .line 40
    :goto_0
    const/16 v0, 0x3e8

    .line 41
    .line 42
    goto/16 :goto_5

    .line 43
    .line 44
    :cond_0
    new-instance v1, Lie7;

    .line 45
    .line 46
    const-string v10, ".*\\.so$"

    .line 47
    .line 48
    const/4 v11, 0x2

    .line 49
    invoke-static {v10, v11}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    invoke-direct {v1, v10}, Lie7;-><init>(Ljava/util/regex/Pattern;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_8

    .line 61
    .line 62
    array-length v1, v0

    .line 63
    if-nez v1, :cond_1

    .line 64
    .line 65
    goto/16 :goto_4

    .line 66
    .line 67
    :cond_1
    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    aget-object v0, v0, v2

    .line 71
    .line 72
    invoke-direct {v1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 73
    .line 74
    .line 75
    const/16 v0, 0x14

    .line 76
    .line 77
    :try_start_1
    new-array v10, v0, [B

    .line 78
    .line 79
    invoke-virtual {v1, v10}, Ljava/io/FileInputStream;->read([B)I

    .line 80
    .line 81
    .line 82
    move-result v12

    .line 83
    if-ne v12, v0, :cond_2

    .line 84
    .line 85
    new-array v0, v11, [B

    .line 86
    .line 87
    aput-byte v2, v0, v2

    .line 88
    .line 89
    aput-byte v2, v0, v9

    .line 90
    .line 91
    aget-byte v12, v10, v7

    .line 92
    .line 93
    if-ne v12, v11, :cond_3

    .line 94
    .line 95
    invoke-static {v10, v6, p0, p1}, Lt47;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww([BLjava/lang/String;Landroid/content/Context;Lx37;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    .line 97
    .line 98
    :cond_2
    :goto_1
    :try_start_2
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_3
    const/16 v11, 0x13

    .line 103
    .line 104
    :try_start_3
    aget-byte v11, v10, v11

    .line 105
    .line 106
    aput-byte v11, v0, v2

    .line 107
    .line 108
    const/16 v11, 0x12

    .line 109
    .line 110
    aget-byte v11, v10, v11

    .line 111
    .line 112
    aput-byte v11, v0, v9

    .line 113
    .line 114
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eq v0, v8, :cond_7

    .line 123
    .line 124
    const/16 v11, 0x28

    .line 125
    .line 126
    if-eq v0, v11, :cond_6

    .line 127
    .line 128
    const/16 v11, 0x3e

    .line 129
    .line 130
    if-eq v0, v11, :cond_5

    .line 131
    .line 132
    const/16 v11, 0xb7

    .line 133
    .line 134
    if-eq v0, v11, :cond_4

    .line 135
    .line 136
    invoke-static {v10, v6, p0, p1}, Lt47;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww([BLjava/lang/String;Landroid/content/Context;Lx37;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_4
    :try_start_4
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    .line 141
    .line 142
    .line 143
    const/4 v0, 0x6

    .line 144
    goto :goto_5

    .line 145
    :cond_5
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    .line 146
    .line 147
    .line 148
    const/4 v0, 0x7

    .line 149
    goto :goto_5

    .line 150
    :cond_6
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    .line 151
    .line 152
    .line 153
    const/4 v0, 0x3

    .line 154
    goto :goto_5

    .line 155
    :cond_7
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 156
    .line 157
    .line 158
    const/4 v0, 0x5

    .line 159
    goto :goto_5

    .line 160
    :catchall_0
    move-exception v0

    .line 161
    :try_start_5
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :catchall_1
    move-exception v1

    .line 166
    :try_start_6
    const-class v10, Ljava/lang/Throwable;

    .line 167
    .line 168
    const-string v11, "addSuppressed"

    .line 169
    .line 170
    new-array v12, v9, [Ljava/lang/Class;

    .line 171
    .line 172
    const-class v13, Ljava/lang/Throwable;

    .line 173
    .line 174
    aput-object v13, v12, v2

    .line 175
    .line 176
    invoke-virtual {v10, v11, v12}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    new-array v11, v9, [Ljava/lang/Object;

    .line 181
    .line 182
    aput-object v1, v11, v2

    .line 183
    .line 184
    invoke-virtual {v10, v0, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 185
    .line 186
    .line 187
    :catch_0
    :goto_2
    :try_start_7
    throw v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    .line 188
    :catch_1
    move-exception v0

    .line 189
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-static {v6, v0, p0, p1}, Lt47;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww([BLjava/lang/String;Landroid/content/Context;Lx37;)V

    .line 194
    .line 195
    .line 196
    :goto_3
    const/4 v0, 0x1

    .line 197
    goto :goto_5

    .line 198
    :cond_8
    :goto_4
    const-string v0, "No .so"

    .line 199
    .line 200
    invoke-virtual {p1, v2, v0}, Lx37;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(ILjava/lang/String;)Lcom/google/android/gms/tasks/Task;

    .line 201
    .line 202
    .line 203
    goto/16 :goto_0

    .line 204
    .line 205
    :goto_5
    if-ne v0, v5, :cond_10

    .line 206
    .line 207
    invoke-static {p0, p1}, Lt47;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Lx37;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-eqz v1, :cond_9

    .line 216
    .line 217
    const-string v0, "Empty dev arch"

    .line 218
    .line 219
    invoke-static {v6, v0, p0, p1}, Lt47;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww([BLjava/lang/String;Landroid/content/Context;Lx37;)V

    .line 220
    .line 221
    .line 222
    :goto_6
    const/4 v0, 0x1

    .line 223
    goto :goto_9

    .line 224
    :cond_9
    const-string v1, "i686"

    .line 225
    .line 226
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-nez v1, :cond_f

    .line 231
    .line 232
    const-string v1, "x86"

    .line 233
    .line 234
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-eqz v1, :cond_a

    .line 239
    .line 240
    goto :goto_8

    .line 241
    :cond_a
    const-string v1, "x86_64"

    .line 242
    .line 243
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-eqz v1, :cond_b

    .line 248
    .line 249
    const/4 v0, 0x7

    .line 250
    goto :goto_9

    .line 251
    :cond_b
    const-string v1, "arm64-v8a"

    .line 252
    .line 253
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-eqz v1, :cond_c

    .line 258
    .line 259
    const/4 v0, 0x6

    .line 260
    goto :goto_9

    .line 261
    :cond_c
    const-string v1, "armeabi-v7a"

    .line 262
    .line 263
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-nez v1, :cond_e

    .line 268
    .line 269
    const-string v1, "armv71"

    .line 270
    .line 271
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    if-eqz v1, :cond_d

    .line 276
    .line 277
    goto :goto_7

    .line 278
    :cond_d
    invoke-static {v6, v0, p0, p1}, Lt47;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww([BLjava/lang/String;Landroid/content/Context;Lx37;)V

    .line 279
    .line 280
    .line 281
    goto :goto_6

    .line 282
    :cond_e
    :goto_7
    const/4 v0, 0x3

    .line 283
    goto :goto_9

    .line 284
    :cond_f
    :goto_8
    const/4 v0, 0x5

    .line 285
    :cond_10
    :goto_9
    if-eq v0, v9, :cond_15

    .line 286
    .line 287
    if-eq v0, v8, :cond_14

    .line 288
    .line 289
    if-eq v0, v7, :cond_13

    .line 290
    .line 291
    if-eq v0, v4, :cond_12

    .line 292
    .line 293
    if-eq v0, v3, :cond_11

    .line 294
    .line 295
    const-string p0, "null"

    .line 296
    .line 297
    goto :goto_a

    .line 298
    :cond_11
    const-string p0, "X86_64"

    .line 299
    .line 300
    goto :goto_a

    .line 301
    :cond_12
    const-string p0, "ARM64"

    .line 302
    .line 303
    goto :goto_a

    .line 304
    :cond_13
    const-string p0, "X86"

    .line 305
    .line 306
    goto :goto_a

    .line 307
    :cond_14
    const-string p0, "ARM7"

    .line 308
    .line 309
    goto :goto_a

    .line 310
    :cond_15
    const-string p0, "UNSUPPORTED"

    .line 311
    .line 312
    :goto_a
    const/16 v1, 0x139a

    .line 313
    .line 314
    invoke-virtual {p1, v1, p0}, Lx37;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(ILjava/lang/String;)Lcom/google/android/gms/tasks/Task;

    .line 315
    .line 316
    .line 317
    return v0
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)Z
    .locals 1

    add-int/lit8 p0, p0, -0x1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 v0, 0x6

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
