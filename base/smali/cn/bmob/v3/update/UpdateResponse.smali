.class public Lcn/bmob/v3/update/UpdateResponse;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x3fc3de830e5675bL


# instance fields
.field public exception:Lcn/bmob/v3/exception/BmobException;

.field public isforce:Ljava/lang/Boolean;

.field public path:Ljava/lang/String;

.field public path_md5:Ljava/lang/String;

.field public target_size:J

.field public updateLog:Ljava/lang/String;

.field public version:Ljava/lang/String;

.field public version_i:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcn/bmob/v3/update/UpdateResponse;->version:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lcn/bmob/v3/update/UpdateResponse;->updateLog:Ljava/lang/String;

    .line 8
    new-instance v0, Lcn/bmob/v3/exception/BmobException;

    invoke-direct {v0, p1, p2}, Lcn/bmob/v3/exception/BmobException;-><init>(ILjava/lang/String;)V

    iput-object v0, p0, Lcn/bmob/v3/update/UpdateResponse;->exception:Lcn/bmob/v3/exception/BmobException;

    return-void
.end method

.method public constructor <init>(Lcn/bmob/v3/update/AppVersion;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcn/bmob/v3/update/UpdateResponse;->version:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcn/bmob/v3/update/UpdateResponse;->updateLog:Ljava/lang/String;

    .line 4
    invoke-direct {p0, p1}, Lcn/bmob/v3/update/UpdateResponse;->parseJson(Lcn/bmob/v3/update/AppVersion;)V

    return-void
.end method

.method private getFormatString(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    move v1, p1

    .line 3
    iget-object v2, v0, Lcn/bmob/v3/update/UpdateResponse;->updateLog:Ljava/lang/String;

    .line 4
    .line 5
    const-string v3, "\uff1b"

    .line 6
    .line 7
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v4, 0x5

    .line 12
    const/4 v5, 0x3

    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, 0x6

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x4

    .line 17
    const/4 v10, 0x1

    .line 18
    if-eqz v2, :cond_4

    .line 19
    .line 20
    iget-object v2, v0, Lcn/bmob/v3/update/UpdateResponse;->updateLog:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    array-length v11, v2

    .line 27
    new-instance v12, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    add-int/lit8 v13, v11, 0x6

    .line 33
    .line 34
    new-array v13, v13, [Ljava/lang/Object;

    .line 35
    .line 36
    if-ne v1, v9, :cond_0

    .line 37
    .line 38
    const-string v4, "%s %s\n%s\n\n%s"

    .line 39
    .line 40
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    aput-object p2, v13, v8

    .line 44
    .line 45
    iget-object v4, v0, Lcn/bmob/v3/update/UpdateResponse;->version:Ljava/lang/String;

    .line 46
    .line 47
    aput-object v4, v13, v10

    .line 48
    .line 49
    aput-object p5, v13, v6

    .line 50
    .line 51
    aput-object p4, v13, v5

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    if-ne v1, v7, :cond_1

    .line 55
    .line 56
    const-string v7, "%s %s\n%s %s%s\n\n%s"

    .line 57
    .line 58
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    aput-object p2, v13, v8

    .line 62
    .line 63
    iget-object v7, v0, Lcn/bmob/v3/update/UpdateResponse;->version:Ljava/lang/String;

    .line 64
    .line 65
    aput-object v7, v13, v10

    .line 66
    .line 67
    aput-object p3, v13, v6

    .line 68
    .line 69
    aput-object p7, v13, v5

    .line 70
    .line 71
    aput-object p6, v13, v9

    .line 72
    .line 73
    aput-object p4, v13, v4

    .line 74
    .line 75
    :cond_1
    :goto_0
    if-ge v8, v11, :cond_3

    .line 76
    .line 77
    add-int/lit8 v4, v11, -0x1

    .line 78
    .line 79
    const-string v5, "\n%s"

    .line 80
    .line 81
    if-eq v8, v4, :cond_2

    .line 82
    .line 83
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    add-int v4, v1, v8

    .line 87
    .line 88
    new-instance v5, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    aget-object v6, v2, v8

    .line 94
    .line 95
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    aput-object v5, v13, v4

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    add-int v4, v1, v8

    .line 112
    .line 113
    aget-object v5, v2, v8

    .line 114
    .line 115
    aput-object v5, v13, v4

    .line 116
    .line 117
    :goto_1
    add-int/lit8 v8, v8, 0x1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_3
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    goto :goto_2

    .line 125
    :cond_4
    if-ne v1, v9, :cond_5

    .line 126
    .line 127
    new-array v13, v4, [Ljava/lang/Object;

    .line 128
    .line 129
    aput-object p2, v13, v8

    .line 130
    .line 131
    iget-object v1, v0, Lcn/bmob/v3/update/UpdateResponse;->version:Ljava/lang/String;

    .line 132
    .line 133
    aput-object v1, v13, v10

    .line 134
    .line 135
    aput-object p5, v13, v6

    .line 136
    .line 137
    aput-object p4, v13, v5

    .line 138
    .line 139
    iget-object v1, v0, Lcn/bmob/v3/update/UpdateResponse;->updateLog:Ljava/lang/String;

    .line 140
    .line 141
    aput-object v1, v13, v9

    .line 142
    .line 143
    const-string v1, "%s %s\n%s\n\n%s\n%s\n"

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_5
    if-ne v1, v7, :cond_6

    .line 147
    .line 148
    const/4 v1, 0x7

    .line 149
    new-array v13, v1, [Ljava/lang/Object;

    .line 150
    .line 151
    aput-object p2, v13, v8

    .line 152
    .line 153
    iget-object v1, v0, Lcn/bmob/v3/update/UpdateResponse;->version:Ljava/lang/String;

    .line 154
    .line 155
    aput-object v1, v13, v10

    .line 156
    .line 157
    aput-object p3, v13, v6

    .line 158
    .line 159
    aput-object p7, v13, v5

    .line 160
    .line 161
    aput-object p6, v13, v9

    .line 162
    .line 163
    aput-object p4, v13, v4

    .line 164
    .line 165
    iget-object v1, v0, Lcn/bmob/v3/update/UpdateResponse;->updateLog:Ljava/lang/String;

    .line 166
    .line 167
    aput-object v1, v13, v7

    .line 168
    .line 169
    const-string v1, "%s %s\n%s %s%s\n\n%s\n%s\n"

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_6
    const-string v1, ""

    .line 173
    .line 174
    const/4 v13, 0x0

    .line 175
    :goto_2
    invoke-static {v1, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    return-object v1
.end method

.method private parseJson(Lcn/bmob/v3/update/AppVersion;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcn/bmob/v3/update/AppVersion;->getUpdate_log()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcn/bmob/v3/update/UpdateResponse;->updateLog:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcn/bmob/v3/update/AppVersion;->getVersion()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcn/bmob/v3/update/UpdateResponse;->version:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcn/bmob/v3/update/AppVersion;->getVersion_i()Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcn/bmob/v3/update/UpdateResponse;->version_i:Ljava/lang/Integer;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcn/bmob/v3/update/UpdateResponse;->version_i:Ljava/lang/Integer;

    .line 27
    .line 28
    :cond_0
    invoke-virtual {p1}, Lcn/bmob/v3/update/AppVersion;->getIsforce()Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcn/bmob/v3/update/UpdateResponse;->isforce:Ljava/lang/Boolean;

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 37
    .line 38
    iput-object v0, p0, Lcn/bmob/v3/update/UpdateResponse;->isforce:Ljava/lang/Boolean;

    .line 39
    .line 40
    :cond_1
    invoke-virtual {p1}, Lcn/bmob/v3/update/AppVersion;->getPath()Lcn/bmob/v3/datatype/BmobFile;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {p1}, Lcn/bmob/v3/update/AppVersion;->getPath()Lcn/bmob/v3/datatype/BmobFile;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcn/bmob/v3/datatype/BmobFile;->getFileUrl()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lcn/bmob/v3/update/UpdateResponse;->path:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v0}, Lcn/bmob/v3/util/EncryptMD5;->setMD5(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lcn/bmob/v3/update/UpdateResponse;->path_md5:Ljava/lang/String;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-virtual {p1}, Lcn/bmob/v3/update/AppVersion;->getAndroid_url()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    invoke-virtual {p1}, Lcn/bmob/v3/update/AppVersion;->getAndroid_url()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lcn/bmob/v3/update/UpdateResponse;->path:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v0}, Lcn/bmob/v3/util/EncryptMD5;->setMD5(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Lcn/bmob/v3/update/UpdateResponse;->path_md5:Ljava/lang/String;

    .line 80
    .line 81
    :cond_3
    :goto_0
    :try_start_0
    invoke-virtual {p1}, Lcn/bmob/v3/update/AppVersion;->getTarget_size()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 86
    .line 87
    .line 88
    move-result-wide v0

    .line 89
    iput-wide v0, p0, Lcn/bmob/v3/update/UpdateResponse;->target_size:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :catch_0
    const-wide/16 v0, 0x0

    .line 93
    .line 94
    iput-wide v0, p0, Lcn/bmob/v3/update/UpdateResponse;->target_size:J

    .line 95
    .line 96
    :goto_1
    return-void
.end method


# virtual methods
.method public getException()Lcn/bmob/v3/exception/BmobException;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/update/UpdateResponse;->exception:Lcn/bmob/v3/exception/BmobException;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUpdateInfo(Landroid/content/Context;Z)Ljava/lang/String;
    .locals 9

    .line 1
    invoke-static {p1}, Lcn/bmob/v3/util/BmobResource;->getInstance(Landroid/content/Context;)Lcn/bmob/v3/util/BmobResource;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "BMNewVersion"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcn/bmob/v3/util/BmobResource;->getString(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-static {p1}, Lcn/bmob/v3/util/BmobResource;->getInstance(Landroid/content/Context;)Lcn/bmob/v3/util/BmobResource;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "BMTargetSize"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcn/bmob/v3/util/BmobResource;->getString(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-static {p1}, Lcn/bmob/v3/util/BmobResource;->getInstance(Landroid/content/Context;)Lcn/bmob/v3/util/BmobResource;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "BMUpdateContent"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcn/bmob/v3/util/BmobResource;->getString(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-static {p1}, Lcn/bmob/v3/util/BmobResource;->getInstance(Landroid/content/Context;)Lcn/bmob/v3/util/BmobResource;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v1, "BMDialog_InstallAPK"

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcn/bmob/v3/util/BmobResource;->getString(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    if-eqz p2, :cond_0

    .line 58
    .line 59
    const/4 v2, 0x4

    .line 60
    const-string v7, ""

    .line 61
    .line 62
    const-string v8, ""

    .line 63
    .line 64
    move-object v1, p0

    .line 65
    invoke-direct/range {v1 .. v8}, Lcn/bmob/v3/update/UpdateResponse;->getFormatString(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    return-object p1

    .line 70
    :cond_0
    iget-wide p1, p0, Lcn/bmob/v3/update/UpdateResponse;->target_size:J

    .line 71
    .line 72
    invoke-static {p1, p2}, Lcn/bmob/v3/util/Utils;->convertFileSize(J)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    const/4 v2, 0x6

    .line 77
    const-string v7, ""

    .line 78
    .line 79
    move-object v1, p0

    .line 80
    invoke-direct/range {v1 .. v8}, Lcn/bmob/v3/update/UpdateResponse;->getFormatString(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    return-object p1
.end method
