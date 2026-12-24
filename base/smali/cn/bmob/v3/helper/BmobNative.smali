.class public Lcn/bmob/v3/helper/BmobNative;
.super Ljava/lang/Object;
.source "Proguard"


# static fields
.field public static SECRET_KEY:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    :try_start_0
    const-string v0, "bmob"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 9
    .line 10
    .line 11
    :goto_0
    const-string v0, ""

    .line 12
    .line 13
    sput-object v0, Lcn/bmob/v3/helper/BmobNative;->SECRET_KEY:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native clear()V
.end method

.method public static final native decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static final native decryptByKey(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static final native encrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static final native encryptByKey(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static final native getAcceptId()Ljava/lang/String;
.end method

.method public static final native getAppId()Ljava/lang/String;
.end method

.method public static final native getInterval()Ljava/lang/String;
.end method

.method public static final native hasKey()Z
.end method

.method public static final native init(Landroid/content/Context;Ljava/lang/String;)Z
.end method

.method public static final native saveInterval(Ljava/lang/String;)V
.end method

.method public static final native saveKey(Ljava/lang/String;)V
.end method
