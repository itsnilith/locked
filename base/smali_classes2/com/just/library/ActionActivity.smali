.class public final Lcom/just/library/ActionActivity;
.super Landroid/app/Activity;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/just/library/ActionActivity$Action;,
        Lcom/just/library/ActionActivity$FileDataListener;,
        Lcom/just/library/ActionActivity$PermissionListener;,
        Lcom/just/library/ActionActivity$RationaleListener;
    }
.end annotation


# static fields
.field public static final KEY_ACTION:Ljava/lang/String; = "KEY_ACTION"

.field public static final KEY_FROM_INTENTION:Ljava/lang/String; = "KEY_FROM_INTENTION"

.field public static final KEY_URI:Ljava/lang/String; = "KEY_URI"

.field private static final TAG:Ljava/lang/String; = "ActionActivity"

.field private static mFileDataListener:Lcom/just/library/ActionActivity$FileDataListener;

.field private static mPermissionListener:Lcom/just/library/ActionActivity$PermissionListener;

.field private static mRationaleListener:Lcom/just/library/ActionActivity$RationaleListener;


# instance fields
.field private mAction:Lcom/just/library/ActionActivity$Action;

.field private mUri:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private cancelAction()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-object v0, Lcom/just/library/ActionActivity;->mFileDataListener:Lcom/just/library/ActionActivity$FileDataListener;

    .line 3
    .line 4
    sput-object v0, Lcom/just/library/ActionActivity;->mPermissionListener:Lcom/just/library/ActionActivity$PermissionListener;

    .line 5
    .line 6
    sput-object v0, Lcom/just/library/ActionActivity;->mRationaleListener:Lcom/just/library/ActionActivity$RationaleListener;

    .line 7
    .line 8
    return-void
.end method

.method private fetchFile(Lcom/just/library/ActionActivity$Action;)V
    .locals 0

    .line 1
    sget-object p1, Lcom/just/library/ActionActivity;->mFileDataListener:Lcom/just/library/ActionActivity$FileDataListener;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/just/library/ActionActivity;->openRealFileChooser()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private fileDataActionOver(ILandroid/content/Intent;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/just/library/ActionActivity;->mFileDataListener:Lcom/just/library/ActionActivity$FileDataListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x254

    .line 6
    .line 7
    invoke-interface {v0, v1, p1, p2}, Lcom/just/library/ActionActivity$FileDataListener;->onFileDataResult(IILandroid/content/Intent;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    sput-object p1, Lcom/just/library/ActionActivity;->mFileDataListener:Lcom/just/library/ActionActivity$FileDataListener;

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private openRealFileChooser()V
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lcom/just/library/ActionActivity;->mFileDataListener:Lcom/just/library/ActionActivity$FileDataListener;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 10
    .line 11
    const-string v1, "android.intent.action.GET_CONTENT"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "android.intent.category.OPENABLE"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    const-string v1, "*/*"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    const-string v1, "File Chooser"

    .line 27
    .line 28
    invoke-static {v0, v1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/16 v1, 0x254

    .line 33
    .line 34
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    sget-object v0, Lcom/just/library/ActionActivity;->TAG:Ljava/lang/String;

    .line 39
    .line 40
    const-string v1, "\u627e\u4e0d\u5230\u6587\u4ef6\u9009\u62e9\u5668"

    .line 41
    .line 42
    invoke-static {v0, v1}, Lcom/just/library/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v0, -0x1

    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-direct {p0, v0, v1}, Lcom/just/library/ActionActivity;->fileDataActionOver(ILandroid/content/Intent;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method

.method private permission(Lcom/just/library/ActionActivity$Action;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/just/library/ActionActivity$Action;->access$100(Lcom/just/library/ActionActivity$Action;)[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    sput-object v0, Lcom/just/library/ActionActivity;->mPermissionListener:Lcom/just/library/ActionActivity$PermissionListener;

    .line 9
    .line 10
    sput-object v0, Lcom/just/library/ActionActivity;->mRationaleListener:Lcom/just/library/ActionActivity$RationaleListener;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v1, Lcom/just/library/ActionActivity;->mRationaleListener:Lcom/just/library/ActionActivity$RationaleListener;

    .line 17
    .line 18
    const/16 v2, 0x17

    .line 19
    .line 20
    if-eqz v1, :cond_4

    .line 21
    .line 22
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    if-lt v1, v2, :cond_3

    .line 26
    .line 27
    array-length v1, p1

    .line 28
    const/4 v2, 0x0

    .line 29
    :goto_0
    if-ge v3, v1, :cond_2

    .line 30
    .line 31
    aget-object v2, p1, v3

    .line 32
    .line 33
    invoke-virtual {p0, v2}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    :goto_1
    move v3, v2

    .line 44
    :cond_3
    sget-object p1, Lcom/just/library/ActionActivity;->mRationaleListener:Lcom/just/library/ActionActivity$RationaleListener;

    .line 45
    .line 46
    new-instance v1, Landroid/os/Bundle;

    .line 47
    .line 48
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-interface {p1, v3, v1}, Lcom/just/library/ActionActivity$RationaleListener;->onRationaleResult(ZLandroid/os/Bundle;)V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lcom/just/library/ActionActivity;->mRationaleListener:Lcom/just/library/ActionActivity$RationaleListener;

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_4
    sget-object v0, Lcom/just/library/ActionActivity;->mPermissionListener:Lcom/just/library/ActionActivity$PermissionListener;

    .line 61
    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65
    .line 66
    if-lt v0, v2, :cond_5

    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :catch_0
    move-exception p1

    .line 74
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 75
    .line 76
    .line 77
    :cond_5
    :goto_2
    return-void
.end method

.method private realOpenCamera()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x254

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    :try_start_0
    sget-object v3, Lcom/just/library/ActionActivity;->mFileDataListener:Lcom/just/library/ActionActivity$FileDataListener;

    .line 6
    .line 7
    if-nez v3, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-static {p0}, Lcom/just/library/AgentWebUtils;->createImageFile(Landroid/content/Context;)Ljava/io/File;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-nez v3, :cond_1

    .line 17
    .line 18
    sget-object v4, Lcom/just/library/ActionActivity;->mFileDataListener:Lcom/just/library/ActionActivity$FileDataListener;

    .line 19
    .line 20
    invoke-interface {v4, v1, v0, v2}, Lcom/just/library/ActionActivity$FileDataListener;->onFileDataResult(IILandroid/content/Intent;)V

    .line 21
    .line 22
    .line 23
    sput-object v2, Lcom/just/library/ActionActivity;->mFileDataListener:Lcom/just/library/ActionActivity$FileDataListener;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-static {p0, v3}, Lcom/just/library/AgentWebUtils;->getIntentCaptureCompat(Landroid/content/Context;Ljava/io/File;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    sget-object v5, Lcom/just/library/ActionActivity;->TAG:Ljava/lang/String;

    .line 33
    .line 34
    new-instance v6, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v7, "listener:"

    .line 40
    .line 41
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    sget-object v7, Lcom/just/library/ActionActivity;->mFileDataListener:Lcom/just/library/ActionActivity$FileDataListener;

    .line 45
    .line 46
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v7, "  file:"

    .line 50
    .line 51
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {v5, v3}, Lcom/just/library/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v3, "output"

    .line 69
    .line 70
    invoke-virtual {v4, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Landroid/net/Uri;

    .line 75
    .line 76
    iput-object v3, p0, Lcom/just/library/ActionActivity;->mUri:Landroid/net/Uri;

    .line 77
    .line 78
    invoke-virtual {p0, v4, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catchall_0
    move-exception v3

    .line 83
    sget-object v4, Lcom/just/library/ActionActivity;->TAG:Ljava/lang/String;

    .line 84
    .line 85
    const-string v5, "\u627e\u4e0d\u5230\u7cfb\u7edf\u76f8\u673a"

    .line 86
    .line 87
    invoke-static {v4, v5}, Lcom/just/library/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sget-object v4, Lcom/just/library/ActionActivity;->mFileDataListener:Lcom/just/library/ActionActivity$FileDataListener;

    .line 91
    .line 92
    invoke-interface {v4, v1, v0, v2}, Lcom/just/library/ActionActivity$FileDataListener;->onFileDataResult(IILandroid/content/Intent;)V

    .line 93
    .line 94
    .line 95
    sput-object v2, Lcom/just/library/ActionActivity;->mFileDataListener:Lcom/just/library/ActionActivity$FileDataListener;

    .line 96
    .line 97
    invoke-static {}, Lcom/just/library/LogUtils;->isDebug()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_2

    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 104
    .line 105
    .line 106
    :cond_2
    :goto_0
    return-void
.end method

.method static setFileDataListener(Lcom/just/library/ActionActivity$FileDataListener;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/just/library/ActionActivity;->mFileDataListener:Lcom/just/library/ActionActivity$FileDataListener;

    .line 2
    .line 3
    return-void
.end method

.method static setPermissionListener(Lcom/just/library/ActionActivity$PermissionListener;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/just/library/ActionActivity;->mPermissionListener:Lcom/just/library/ActionActivity$PermissionListener;

    .line 2
    .line 3
    return-void
.end method

.method static start(Landroid/app/Activity;Lcom/just/library/ActionActivity$Action;)V
    .locals 0

    return-void
.end method


# virtual methods
.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/just/library/ActionActivity;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "mFileDataListener:"

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    sget-object v2, Lcom/just/library/ActionActivity;->mFileDataListener:Lcom/just/library/ActionActivity$FileDataListener;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v0, v1}, Lcom/just/library/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/16 v0, 0x254

    .line 26
    .line 27
    if-ne p1, v0, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/just/library/ActionActivity;->mUri:Landroid/net/Uri;

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    new-instance p1, Landroid/content/Intent;

    .line 34
    .line 35
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object p3, p0, Lcom/just/library/ActionActivity;->mUri:Landroid/net/Uri;

    .line 39
    .line 40
    const-string v0, "KEY_URI"

    .line 41
    .line 42
    invoke-virtual {p1, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    :cond_0
    invoke-direct {p0, p2, p3}, Lcom/just/library/ActionActivity;->fileDataActionOver(ILandroid/content/Intent;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "KEY_ACTION"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/just/library/ActionActivity$Action;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/just/library/ActionActivity;->mAction:Lcom/just/library/ActionActivity$Action;

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/just/library/ActionActivity;->cancelAction()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-static {p1}, Lcom/just/library/ActionActivity$Action;->access$000(Lcom/just/library/ActionActivity$Action;)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/4 v0, 0x1

    .line 32
    if-ne p1, v0, :cond_1

    .line 33
    .line 34
    iget-object p1, p0, Lcom/just/library/ActionActivity;->mAction:Lcom/just/library/ActionActivity$Action;

    .line 35
    .line 36
    invoke-direct {p0, p1}, Lcom/just/library/ActionActivity;->permission(Lcom/just/library/ActionActivity$Action;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object p1, p0, Lcom/just/library/ActionActivity;->mAction:Lcom/just/library/ActionActivity$Action;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/just/library/ActionActivity$Action;->access$000(Lcom/just/library/ActionActivity$Action;)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    const/4 v0, 0x3

    .line 47
    if-ne p1, v0, :cond_2

    .line 48
    .line 49
    invoke-direct {p0}, Lcom/just/library/ActionActivity;->realOpenCamera()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iget-object p1, p0, Lcom/just/library/ActionActivity;->mAction:Lcom/just/library/ActionActivity$Action;

    .line 54
    .line 55
    invoke-direct {p0, p1}, Lcom/just/library/ActionActivity;->fetchFile(Lcom/just/library/ActionActivity$Action;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void
.end method

.method protected onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 2

    .line 1
    sget-object p1, Lcom/just/library/ActionActivity;->mPermissionListener:Lcom/just/library/ActionActivity$PermissionListener;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance p1, Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/just/library/ActionActivity;->mAction:Lcom/just/library/ActionActivity$Action;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/just/library/ActionActivity$Action;->access$200(Lcom/just/library/ActionActivity$Action;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const-string v1, "KEY_FROM_INTENTION"

    .line 17
    .line 18
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lcom/just/library/ActionActivity;->mPermissionListener:Lcom/just/library/ActionActivity$PermissionListener;

    .line 22
    .line 23
    invoke-interface {v0, p2, p3, p1}, Lcom/just/library/ActionActivity$PermissionListener;->onRequestPermissionsResult([Ljava/lang/String;[ILandroid/os/Bundle;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    sput-object p1, Lcom/just/library/ActionActivity;->mPermissionListener:Lcom/just/library/ActionActivity$PermissionListener;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 30
    .line 31
    .line 32
    return-void
.end method
