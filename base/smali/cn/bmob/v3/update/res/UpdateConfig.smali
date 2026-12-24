.class public Lcn/bmob/v3/update/res/UpdateConfig;
.super Ljava/lang/Object;
.source "Proguard"


# static fields
.field private static channel:Ljava/lang/String; = null

.field private static isSilentDownload:Z = false

.field private static isUpdateCheck:Z = true

.field private static isUpdateForce:Z = false

.field private static updateOnlyWifi:Z = true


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

.method public static getChannel(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcn/bmob/v3/update/res/UpdateConfig;->channel:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const-string p0, "BMOB_CHANNEL"

    .line 10
    .line 11
    invoke-static {p0}, Lcn/bmob/v3/util/ManifestUtils;->getMetaData(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sput-object p0, Lcn/bmob/v3/update/res/UpdateConfig;->channel:Ljava/lang/String;

    .line 16
    .line 17
    :cond_0
    sget-object p0, Lcn/bmob/v3/update/res/UpdateConfig;->channel:Ljava/lang/String;

    .line 18
    .line 19
    return-object p0
.end method

.method public static isSilentDownload()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcn/bmob/v3/update/res/UpdateConfig;->isSilentDownload:Z

    .line 2
    .line 3
    return v0
.end method

.method public static isUpdateCheck()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcn/bmob/v3/update/res/UpdateConfig;->isUpdateCheck:Z

    .line 2
    .line 3
    return v0
.end method

.method public static isUpdateForce()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcn/bmob/v3/update/res/UpdateConfig;->isUpdateForce:Z

    .line 2
    .line 3
    return v0
.end method

.method public static isUpdateOnlyWifi()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcn/bmob/v3/update/res/UpdateConfig;->updateOnlyWifi:Z

    .line 2
    .line 3
    return v0
.end method

.method public static setChannel(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcn/bmob/v3/update/res/UpdateConfig;->channel:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static setSilentDownload(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcn/bmob/v3/update/res/UpdateConfig;->isSilentDownload:Z

    .line 2
    .line 3
    return-void
.end method

.method public static setUpdateCheck(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcn/bmob/v3/update/res/UpdateConfig;->isUpdateCheck:Z

    .line 2
    .line 3
    return-void
.end method

.method public static setUpdateForce(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcn/bmob/v3/update/res/UpdateConfig;->isUpdateForce:Z

    .line 2
    .line 3
    return-void
.end method

.method public static setUpdateOnlyWifi(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcn/bmob/v3/update/res/UpdateConfig;->updateOnlyWifi:Z

    .line 2
    .line 3
    return-void
.end method
