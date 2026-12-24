.class public Lcn/bmob/v3/update/BmobUpdateAgent;
.super Ljava/lang/Object;
.source "Proguard"


# static fields
.field private static dialogListener:Lcn/bmob/v3/listener/BmobDialogButtonListener;

.field private static updateListener:Lcn/bmob/v3/listener/BmobUpdateListener;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000()Lcn/bmob/v3/listener/BmobUpdateListener;
    .locals 1

    .line 1
    sget-object v0, Lcn/bmob/v3/update/BmobUpdateAgent;->updateListener:Lcn/bmob/v3/listener/BmobUpdateListener;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$100(Landroid/content/Context;Lcn/bmob/v3/update/UpdateResponse;Ljava/io/File;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcn/bmob/v3/update/BmobUpdateAgent;->parseResult(Landroid/content/Context;Lcn/bmob/v3/update/UpdateResponse;Ljava/io/File;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static add2IgnoreVersion(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcn/bmob/v3/update/BmobUpdateAgent;->getLocalVersions()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-lez v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    invoke-static {v0}, Lcn/bmob/v3/update/BmobUpdateAgent;->saveIgnoreVersion(Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private static checkConfig(Landroid/content/Context;)Z
    .locals 9

    .line 1
    invoke-static {}, Lcn/bmob/v3/update/res/UpdateConfig;->isUpdateCheck()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/16 v3, 0x1005

    .line 18
    .line 19
    invoke-virtual {v0, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v2, v0, Landroid/content/pm/PackageInfo;->activities:[Landroid/content/pm/ActivityInfo;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    :goto_0
    iget-object v5, v0, Landroid/content/pm/PackageInfo;->activities:[Landroid/content/pm/ActivityInfo;

    .line 31
    .line 32
    array-length v6, v5

    .line 33
    if-ge v2, v6, :cond_3

    .line 34
    .line 35
    const-string v6, "cn.bmob.v3.update.UpdateDialogActivity"

    .line 36
    .line 37
    aget-object v5, v5, v2

    .line 38
    .line 39
    iget-object v5, v5, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_1

    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const/4 v2, 0x0

    .line 52
    const/4 v4, 0x0

    .line 53
    :cond_3
    if-nez v4, :cond_4

    .line 54
    .line 55
    const-string v0, "Please add Activity in AndroidManifest!"

    .line 56
    .line 57
    invoke-static {p0, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 62
    .line 63
    .line 64
    return v3

    .line 65
    :cond_4
    iget-object v4, v0, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    .line 66
    .line 67
    if-eqz v4, :cond_8

    .line 68
    .line 69
    const/4 v4, 0x0

    .line 70
    const/4 v5, 0x0

    .line 71
    const/4 v6, 0x0

    .line 72
    :goto_1
    iget-object v7, v0, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    .line 73
    .line 74
    array-length v8, v7

    .line 75
    if-ge v4, v8, :cond_9

    .line 76
    .line 77
    const-string v8, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 78
    .line 79
    aget-object v7, v7, v4

    .line 80
    .line 81
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_5

    .line 86
    .line 87
    const/4 v2, 0x1

    .line 88
    goto :goto_2

    .line 89
    :cond_5
    const-string v7, "android.permission.ACCESS_NETWORK_STATE"

    .line 90
    .line 91
    iget-object v8, v0, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    .line 92
    .line 93
    aget-object v8, v8, v4

    .line 94
    .line 95
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-eqz v7, :cond_6

    .line 100
    .line 101
    const/4 v5, 0x1

    .line 102
    goto :goto_2

    .line 103
    :cond_6
    const-string v7, "android.permission.INTERNET"

    .line 104
    .line 105
    iget-object v8, v0, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    .line 106
    .line 107
    aget-object v8, v8, v4

    .line 108
    .line 109
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-eqz v7, :cond_7

    .line 114
    .line 115
    const/4 v6, 0x1

    .line 116
    :cond_7
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_8
    const/4 v5, 0x0

    .line 120
    const/4 v6, 0x0

    .line 121
    :cond_9
    if-eqz v2, :cond_a

    .line 122
    .line 123
    if-eqz v5, :cond_a

    .line 124
    .line 125
    if-eqz v6, :cond_a

    .line 126
    .line 127
    const/4 v0, 0x1

    .line 128
    goto :goto_3

    .line 129
    :cond_a
    const/4 v0, 0x0

    .line 130
    :goto_3
    if-nez v0, :cond_b

    .line 131
    .line 132
    const-string v0, "Please add Permission in AndroidManifest!"

    .line 133
    .line 134
    invoke-static {p0, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 139
    .line 140
    .line 141
    return v3

    .line 142
    :catch_0
    :cond_b
    return v1
.end method

.method private static checkVer(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lcn/bmob/v3/update/BmobUpdateAgent;->checkConfig(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lcn/bmob/v3/BmobQuery;

    .line 9
    .line 10
    invoke-direct {v0}, Lcn/bmob/v3/BmobQuery;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v1, "platform"

    .line 14
    .line 15
    const-string v2, "Android"

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lcn/bmob/v3/BmobQuery;->addWhereEqualTo(Ljava/lang/String;Ljava/lang/Object;)Lcn/bmob/v3/BmobQuery;

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Lcn/bmob/v3/update/res/UpdateConfig;->getChannel(Landroid/content/Context;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    const-string v2, "channel"

    .line 31
    .line 32
    invoke-virtual {v0, v2, v1}, Lcn/bmob/v3/BmobQuery;->addWhereEqualTo(Ljava/lang/String;Ljava/lang/Object;)Lcn/bmob/v3/BmobQuery;

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-static {}, Lcn/bmob/v3/util/ManifestUtils;->getVersionCode()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string v2, "version_i"

    .line 44
    .line 45
    invoke-virtual {v0, v2, v1}, Lcn/bmob/v3/BmobQuery;->addWhereGreaterThan(Ljava/lang/String;Ljava/lang/Object;)Lcn/bmob/v3/BmobQuery;

    .line 46
    .line 47
    .line 48
    const-string v1, "-version_i"

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcn/bmob/v3/BmobQuery;->order(Ljava/lang/String;)Lcn/bmob/v3/BmobQuery;

    .line 51
    .line 52
    .line 53
    new-instance v1, Lcn/bmob/v3/update/BmobUpdateAgent$5;

    .line 54
    .line 55
    invoke-direct {v1, p0}, Lcn/bmob/v3/update/BmobUpdateAgent$5;-><init>(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcn/bmob/v3/BmobQuery;->findObjects(Lcn/bmob/v3/listener/FindListener;)Leh;

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public static deleteApk()Z
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-static {}, Lcn/bmob/v3/util/InstallUtil;->getAppDir()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcn/bmob/v3/util/FileUtils;->deleteQuietly(Ljava/io/File;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public static deleteIgnoreVersion(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcn/bmob/v3/update/BmobUpdateAgent;->getLocalVersions()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-lez v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-static {v0}, Lcn/bmob/v3/update/BmobUpdateAgent;->saveIgnoreVersion(Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static deleteResponse(Lcn/bmob/v3/update/UpdateResponse;)V
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 5
    .line 6
    invoke-static {}, Lcn/bmob/v3/util/InstallUtil;->getAppDir()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcn/bmob/v3/update/UpdateResponse;->path_md5:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string p0, ".apk"

    .line 21
    .line 22
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method static dialogResult(ILandroid/content/Context;Lcn/bmob/v3/update/UpdateResponse;Ljava/io/File;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    if-eq p0, v0, :cond_2

    .line 3
    .line 4
    const/4 p1, 0x7

    .line 5
    if-eq p0, p1, :cond_1

    .line 6
    .line 7
    const/16 p1, 0x8

    .line 8
    .line 9
    if-eq p0, p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object p0, Lcn/bmob/v3/update/BmobUpdateAgent;->dialogListener:Lcn/bmob/v3/listener/BmobDialogButtonListener;

    .line 13
    .line 14
    if-eqz p0, :cond_4

    .line 15
    .line 16
    invoke-interface {p0, p1}, Lcn/bmob/v3/listener/BmobDialogButtonListener;->onClick(I)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    sget-object p0, Lcn/bmob/v3/update/BmobUpdateAgent;->dialogListener:Lcn/bmob/v3/listener/BmobDialogButtonListener;

    .line 21
    .line 22
    if-eqz p0, :cond_4

    .line 23
    .line 24
    invoke-interface {p0, p1}, Lcn/bmob/v3/listener/BmobDialogButtonListener;->onClick(I)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    invoke-static {}, Lcn/bmob/v3/update/res/UpdateConfig;->isSilentDownload()Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_3

    .line 33
    .line 34
    sget-object p0, Lcn/bmob/v3/update/BmobUpdateAgent;->dialogListener:Lcn/bmob/v3/listener/BmobDialogButtonListener;

    .line 35
    .line 36
    if-eqz p0, :cond_3

    .line 37
    .line 38
    invoke-interface {p0, v0}, Lcn/bmob/v3/listener/BmobDialogButtonListener;->onClick(I)V

    .line 39
    .line 40
    .line 41
    :cond_3
    invoke-static {p1, p2, p3}, Lcn/bmob/v3/update/BmobUpdateAgent;->updateApp(Landroid/content/Context;Lcn/bmob/v3/update/UpdateResponse;Ljava/io/File;)V

    .line 42
    .line 43
    .line 44
    :cond_4
    :goto_0
    return-void
.end method

.method private static downloadApk(ZLandroid/content/Context;Lcn/bmob/v3/update/UpdateResponse;Ljava/io/File;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/io/File;->delete()Z

    .line 12
    .line 13
    .line 14
    :cond_0
    new-instance p0, Lcn/bmob/v3/util/DownloadApk;

    .line 15
    .line 16
    iget-object p2, p2, Lcn/bmob/v3/update/UpdateResponse;->path:Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {p0, p1, p2}, Lcn/bmob/v3/util/DownloadApk;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcn/bmob/v3/util/DownloadApk;->startDownload()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static forceUpdate(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Lcn/bmob/v3/update/res/UpdateConfig;->setUpdateForce(Z)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {v0}, Lcn/bmob/v3/update/res/UpdateConfig;->setSilentDownload(Z)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lcn/bmob/v3/update/BmobUpdateAgent;->checkVer(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static getLocalVersions()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcn/bmob/v3/util/BmobContentProvider;->getIgnoreVersions()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const-string v1, ""

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_2

    .line 14
    .line 15
    const-string v1, "&"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    array-length v2, v0

    .line 33
    const/4 v3, 0x0

    .line 34
    :goto_0
    if-ge v3, v2, :cond_0

    .line 35
    .line 36
    aget-object v4, v0, v3

    .line 37
    .line 38
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    add-int/lit8 v3, v3, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-object v1

    .line 45
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    return-object v0
.end method

.method public static initAppVersion()V
    .locals 3

    .line 1
    new-instance v0, Lcn/bmob/v3/update/AppVersion;

    .line 2
    .line 3
    invoke-direct {v0}, Lcn/bmob/v3/update/AppVersion;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcn/bmob/v3/update/AppVersion;->setUpdate_log(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcn/bmob/v3/update/AppVersion;->setVersion(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0, v2}, Lcn/bmob/v3/update/AppVersion;->setVersion_i(Ljava/lang/Integer;)V

    .line 20
    .line 21
    .line 22
    const-string v2, "0"

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Lcn/bmob/v3/update/AppVersion;->setTarget_size(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcn/bmob/v3/datatype/BmobFile;->createEmptyFile()Lcn/bmob/v3/datatype/BmobFile;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v0, v2}, Lcn/bmob/v3/update/AppVersion;->setPath(Lcn/bmob/v3/datatype/BmobFile;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcn/bmob/v3/update/AppVersion;->setAndroid_url(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcn/bmob/v3/update/AppVersion;->setChannel(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcn/bmob/v3/update/AppVersion;->setIos_url(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcn/bmob/v3/update/AppVersion;->setIsforce(Ljava/lang/Boolean;)V

    .line 46
    .line 47
    .line 48
    const-string v1, "Android"

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcn/bmob/v3/update/AppVersion;->setPlatform(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lcn/bmob/v3/BmobObject;->saveObservable()Lps0;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v1, Lcn/bmob/v3/update/BmobUpdateAgent$1;

    .line 58
    .line 59
    invoke-direct {v1}, Lcn/bmob/v3/update/BmobUpdateAgent$1;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lps0;->Wwwww(Lvs;)Lps0;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v1, Lcn/bmob/v3/BmobQuery;

    .line 67
    .line 68
    invoke-direct {v1}, Lcn/bmob/v3/BmobQuery;-><init>()V

    .line 69
    .line 70
    .line 71
    const/4 v2, 0x1

    .line 72
    invoke-virtual {v1, v2}, Lcn/bmob/v3/BmobQuery;->setLimit(I)Lcn/bmob/v3/BmobQuery;

    .line 73
    .line 74
    .line 75
    const-class v2, Lcn/bmob/v3/update/AppVersion;

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Lcn/bmob/v3/BmobQuery;->findObjectsObservable(Ljava/lang/Class;)Lps0;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    new-instance v2, Lcn/bmob/v3/update/BmobUpdateAgent$4;

    .line 82
    .line 83
    invoke-direct {v2, v0}, Lcn/bmob/v3/update/BmobUpdateAgent$4;-><init>(Lps0;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwww(Lvs;)Lps0;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    new-instance v2, Lcn/bmob/v3/update/BmobUpdateAgent$3;

    .line 91
    .line 92
    invoke-direct {v2, v0}, Lcn/bmob/v3/update/BmobUpdateAgent$3;-><init>(Lps0;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v2}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Lvs;)Lps0;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    new-instance v1, Lcn/bmob/v3/update/BmobUpdateAgent$2;

    .line 100
    .line 101
    invoke-direct {v1}, Lcn/bmob/v3/update/BmobUpdateAgent$2;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lut0;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public static isIgnored(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {}, Lcn/bmob/v3/update/BmobUpdateAgent;->getLocalVersions()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-lez v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    return v1
.end method

.method private static parseResult(Landroid/content/Context;Lcn/bmob/v3/update/UpdateResponse;Ljava/io/File;Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcn/bmob/v3/util/ManifestUtils;->getVersionCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p1, Lcn/bmob/v3/update/UpdateResponse;->version_i:Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge v0, v1, :cond_1

    .line 12
    .line 13
    new-instance v0, Landroid/content/Intent;

    .line 14
    .line 15
    const-class v1, Lcn/bmob/v3/update/UpdateDialogActivity;

    .line 16
    .line 17
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 18
    .line 19
    .line 20
    const-string v1, "response"

    .line 21
    .line 22
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string p2, "file"

    .line 36
    .line 37
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    :cond_0
    const-string p1, "showCheckBox"

    .line 41
    .line 42
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    sget-object p0, Lcn/bmob/v3/update/BmobUpdateAgent;->updateListener:Lcn/bmob/v3/listener/BmobUpdateListener;

    .line 50
    .line 51
    if-eqz p0, :cond_2

    .line 52
    .line 53
    new-instance p1, Lcn/bmob/v3/update/UpdateResponse;

    .line 54
    .line 55
    const/4 p2, 0x1

    .line 56
    const-string p3, "\u5df2\u7ecf\u662f\u6700\u65b0\u7248\u672c\u4e86\uff0c\u65e0\u9700\u66f4\u65b0\u3002"

    .line 57
    .line 58
    invoke-direct {p1, p2, p3}, Lcn/bmob/v3/update/UpdateResponse;-><init>(ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p0, p2, p1}, Lcn/bmob/v3/listener/BmobUpdateListener;->onUpdateReturned(ILcn/bmob/v3/update/UpdateResponse;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_0
    return-void
.end method

.method private static saveIgnoreVersion(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_2

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    :goto_0
    if-ge v2, v0, :cond_1

    .line 20
    .line 21
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    add-int/lit8 v3, v0, -0x1

    .line 31
    .line 32
    if-eq v2, v3, :cond_0

    .line 33
    .line 34
    const-string v3, "&"

    .line 35
    .line 36
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0}, Lcn/bmob/v3/util/BmobContentProvider;->updateIgnoreVersions(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const-string p0, ""

    .line 51
    .line 52
    invoke-static {p0}, Lcn/bmob/v3/util/BmobContentProvider;->updateIgnoreVersions(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :goto_1
    return-void
.end method

.method public static setDefault()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Lcn/bmob/v3/update/BmobUpdateAgent;->setUpdateOnlyWifi(Z)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {v0}, Lcn/bmob/v3/update/BmobUpdateAgent;->setUpdateListener(Lcn/bmob/v3/listener/BmobUpdateListener;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lcn/bmob/v3/update/BmobUpdateAgent;->setDialogListener(Lcn/bmob/v3/listener/BmobDialogButtonListener;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static setDialogListener(Lcn/bmob/v3/listener/BmobDialogButtonListener;)V
    .locals 0

    .line 1
    sput-object p0, Lcn/bmob/v3/update/BmobUpdateAgent;->dialogListener:Lcn/bmob/v3/listener/BmobDialogButtonListener;

    .line 2
    .line 3
    return-void
.end method

.method public static setUpdateCheckConfig(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcn/bmob/v3/update/res/UpdateConfig;->setUpdateCheck(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setUpdateListener(Lcn/bmob/v3/listener/BmobUpdateListener;)V
    .locals 0

    .line 1
    sput-object p0, Lcn/bmob/v3/update/BmobUpdateAgent;->updateListener:Lcn/bmob/v3/listener/BmobUpdateListener;

    .line 2
    .line 3
    return-void
.end method

.method public static setUpdateOnlyWifi(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcn/bmob/v3/update/res/UpdateConfig;->setUpdateOnlyWifi(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static silentUpdate(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lcn/bmob/v3/util/ManifestUtils;->getNetType(Landroid/content/Context;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "3"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcn/bmob/v3/update/res/UpdateConfig;->isUpdateOnlyWifi()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    invoke-static {v0}, Lcn/bmob/v3/update/res/UpdateConfig;->setUpdateForce(Z)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-static {v0}, Lcn/bmob/v3/update/res/UpdateConfig;->setSilentDownload(Z)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Lcn/bmob/v3/update/BmobUpdateAgent;->checkVer(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public static update(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lcn/bmob/v3/util/ManifestUtils;->getNetType(Landroid/content/Context;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "3"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcn/bmob/v3/update/res/UpdateConfig;->isUpdateOnlyWifi()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    invoke-static {v0}, Lcn/bmob/v3/update/res/UpdateConfig;->setUpdateForce(Z)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lcn/bmob/v3/update/res/UpdateConfig;->setSilentDownload(Z)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0}, Lcn/bmob/v3/update/BmobUpdateAgent;->checkVer(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method private static updateApp(Landroid/content/Context;Lcn/bmob/v3/update/UpdateResponse;Ljava/io/File;)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p2, :cond_2

    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/io/File;->length()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    iget-wide v3, p1, Lcn/bmob/v3/update/UpdateResponse;->target_size:J

    .line 15
    .line 16
    const-wide/16 v5, 0x0

    .line 17
    .line 18
    cmp-long v7, v3, v5

    .line 19
    .line 20
    if-lez v7, :cond_1

    .line 21
    .line 22
    cmp-long v5, v1, v3

    .line 23
    .line 24
    if-ltz v5, :cond_0

    .line 25
    .line 26
    invoke-static {p0, p2}, Lcn/bmob/v3/util/InstallUtil;->startInstall(Landroid/content/Context;Ljava/io/File;)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v0, p0, p1, p2}, Lcn/bmob/v3/update/BmobUpdateAgent;->downloadApk(ZLandroid/content/Context;Lcn/bmob/v3/update/UpdateResponse;Ljava/io/File;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 35
    .line 36
    .line 37
    sget-object p0, Lcn/bmob/v3/update/BmobUpdateAgent;->updateListener:Lcn/bmob/v3/listener/BmobUpdateListener;

    .line 38
    .line 39
    if-eqz p0, :cond_3

    .line 40
    .line 41
    new-instance p1, Lcn/bmob/v3/update/UpdateResponse;

    .line 42
    .line 43
    const/4 p2, 0x2

    .line 44
    const-string v0, ""

    .line 45
    .line 46
    invoke-direct {p1, p2, v0}, Lcn/bmob/v3/update/UpdateResponse;-><init>(ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p0, p2, p1}, Lcn/bmob/v3/listener/BmobUpdateListener;->onUpdateReturned(ILcn/bmob/v3/update/UpdateResponse;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-static {v0, p0, p1, p2}, Lcn/bmob/v3/update/BmobUpdateAgent;->downloadApk(ZLandroid/content/Context;Lcn/bmob/v3/update/UpdateResponse;Ljava/io/File;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    :goto_0
    return-void
.end method
