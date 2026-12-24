.class Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Lcn/bmob/v3/listener/LogInListener;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->WWwwwvvvvv()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/bmob/v3/listener/LogInListener<",
        "Lcom/hld/anzenbokusu/mvp/entity/MyUser;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;


# direct methods
.method constructor <init>(Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;

    .line 2
    .line 3
    invoke-direct {p0}, Lcn/bmob/v3/listener/LogInListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/mvp/entity/MyUser;Lcom/hld/anzenbokusu/mvp/entity/MyUser;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p2, p3}, Lcom/hld/anzenbokusu/mvp/entity/MyUser;->setImei(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcn/bmob/v3/BmobObject;->getObjectId()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    new-instance p3, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 9
    .line 10
    invoke-direct {p3, p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, p1, p3}, Lcn/bmob/v3/BmobUser;->update(Ljava/lang/String;Lcn/bmob/v3/listener/UpdateListener;)Leh;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/mvp/entity/MyUser;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/mvp/entity/MyUser;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/mvp/entity/MyUser;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/mvp/entity/MyUser;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/mvp/entity/MyUser;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->mLoginOrRegisterBtn:Lcom/google/android/material/button/MaterialButton;

    .line 4
    .line 5
    invoke-static {v0}, LUuuuuuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;)LUuuuuuuuu$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, LUuuuuuuuu$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->mLoginOrRegisterPb:Landroid/widget/ProgressBar;

    .line 15
    .line 16
    const/16 v1, 0x8

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-static {v0, v1}, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwvvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;Z)Z

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;

    .line 28
    .line 29
    iget-object v2, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->mLoginOrRegisterBtn:Lcom/google/android/material/button/MaterialButton;

    .line 30
    .line 31
    const v3, 0x7f12003e

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v2, v0, v1}, Lcom/google/android/material/snackbar/Snackbar;->Wwwwwwwwww(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Lcom/hld/anzenbokusu/mvp/ui/activity/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;

    .line 43
    .line 44
    invoke-direct {v1, p0, p2, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;ZLcom/hld/anzenbokusu/mvp/entity/MyUser;)V

    .line 45
    .line 46
    .line 47
    const p1, 0x7f1205d9

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1, v1}, Lcom/google/android/material/snackbar/Snackbar;->Wwwwwwwww(ILandroid/view/View$OnClickListener;)Lcom/google/android/material/snackbar/Snackbar;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const/16 p2, 0xbb8

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->Wwwwwwwwwwwwwwwww(I)Lcom/google/android/material/snackbar/BaseTransientBottomBar;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lcom/google/android/material/snackbar/Snackbar;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/google/android/material/snackbar/Snackbar;->Wwwwwwwwwwwwwww()V

    .line 63
    .line 64
    .line 65
    new-instance p1, Landroid/os/Handler;

    .line 66
    .line 67
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 68
    .line 69
    .line 70
    new-instance p2, Lcom/hld/anzenbokusu/mvp/ui/activity/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv;

    .line 71
    .line 72
    invoke-direct {p2, p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 73
    .line 74
    .line 75
    const-wide/16 v0, 0xdac

    .line 76
    .line 77
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcn/bmob/v3/BmobUser;->logOut()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    :goto_0
    return-void
.end method

.method private synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(ZLcom/hld/anzenbokusu/mvp/entity/MyUser;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p3, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {p3, v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwvvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;Z)Z

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;

    .line 10
    .line 11
    invoke-static {p1, p2}, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwvvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;Lcom/hld/anzenbokusu/mvp/entity/MyUser;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;

    .line 16
    .line 17
    invoke-static {p1, p2}, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->WWwwwwwwwwwwwwwwwwwwwwwwwwwvvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;Lcom/hld/anzenbokusu/mvp/entity/MyUser;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Z
    .locals 8

    .line 1
    const-string v0, "phone"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    :try_start_0
    iget-object v4, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;

    .line 8
    .line 9
    invoke-virtual {v4, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    check-cast v4, Landroid/telephony/TelephonyManager;

    .line 14
    .line 15
    const-class v5, Landroid/telephony/TelephonyManager;

    .line 16
    .line 17
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    const-string v6, "getImei"

    .line 26
    .line 27
    new-array v7, v2, [Ljava/lang/Class;

    .line 28
    .line 29
    invoke-virtual {v5, v6, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {v5, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 34
    .line 35
    .line 36
    new-array v6, v2, [Ljava/lang/Object;

    .line 37
    .line 38
    invoke-virtual {v5, v4, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception v4

    .line 46
    :try_start_1
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 47
    .line 48
    .line 49
    move-object v4, v1

    .line 50
    :goto_0
    :try_start_2
    iget-object v5, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;

    .line 51
    .line 52
    invoke-virtual {v5, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 57
    .line 58
    const-class v5, Landroid/telephony/TelephonyManager;

    .line 59
    .line 60
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    const-string v6, "getMeid"

    .line 69
    .line 70
    new-array v7, v2, [Ljava/lang/Class;

    .line 71
    .line 72
    invoke-virtual {v5, v6, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v5, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 77
    .line 78
    .line 79
    new-array v6, v2, [Ljava/lang/Object;

    .line 80
    .line 81
    invoke-virtual {v5, v0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 86
    .line 87
    move-object v1, v0

    .line 88
    goto :goto_1

    .line 89
    :catch_1
    move-exception v0

    .line 90
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 91
    .line 92
    .line 93
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string v5, "imei: "

    .line 99
    .line 100
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v0}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    new-instance v0, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string v5, "meid: "

    .line 119
    .line 120
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v0}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_0

    .line 138
    .line 139
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 143
    if-eqz p1, :cond_1

    .line 144
    .line 145
    :cond_0
    const/4 v2, 0x1

    .line 146
    :catch_2
    :cond_1
    return v2
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;ZLcom/hld/anzenbokusu/mvp/entity/MyUser;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(ZLcom/hld/anzenbokusu/mvp/entity/MyUser;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 0

    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/mvp/entity/MyUser;Lcn/bmob/v3/exception/BmobException;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, ","

    .line 6
    .line 7
    iget-object v3, v1, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-static {v3, v4}, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;Z)Z

    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_12

    .line 14
    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v5, "\u7528\u6237\u767b\u5f55\u6210\u529f:"

    .line 21
    .line 22
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual/range {p1 .. p1}, Lcom/hld/anzenbokusu/mvp/entity/MyUser;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {v3}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :try_start_0
    iget-object v3, v1, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;

    .line 40
    .line 41
    invoke-static {v3}, Lan0;->Wwwwww(Landroid/content/Context;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    :try_start_1
    new-instance v5, Lcom/hld/anzenbokusu/mvp/entity/MyUser;

    .line 46
    .line 47
    invoke-direct {v5, v0}, Lcom/hld/anzenbokusu/mvp/entity/MyUser;-><init>(Lcom/hld/anzenbokusu/mvp/entity/MyUser;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual/range {p1 .. p1}, Lcom/hld/anzenbokusu/mvp/entity/MyUser;->getImei()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-nez v6, :cond_11

    .line 59
    .line 60
    invoke-static {}, Lan0;->Wwwwwwwwwwwwwwv()Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-nez v6, :cond_0

    .line 65
    .line 66
    invoke-virtual/range {p1 .. p1}, Lcom/hld/anzenbokusu/mvp/entity/MyUser;->getImei()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-nez v6, :cond_0

    .line 75
    .line 76
    invoke-direct {v1, v0, v5, v3}, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/mvp/entity/MyUser;Lcom/hld/anzenbokusu/mvp/entity/MyUser;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_4

    .line 80
    .line 81
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/hld/anzenbokusu/mvp/entity/MyUser;->getVipLevel()I

    .line 82
    .line 83
    .line 84
    move-result v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 85
    const/16 v7, 0x20

    .line 86
    .line 87
    const-string v8, "FIRST_LOGIN"

    .line 88
    .line 89
    const/4 v9, 0x3

    .line 90
    if-ne v9, v6, :cond_d

    .line 91
    .line 92
    :try_start_2
    invoke-virtual/range {p1 .. p1}, Lcom/hld/anzenbokusu/mvp/entity/MyUser;->getImei()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-virtual {v6, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-eqz v6, :cond_a

    .line 101
    .line 102
    invoke-virtual/range {p1 .. p1}, Lcom/hld/anzenbokusu/mvp/entity/MyUser;->getImei()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-virtual {v6, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    array-length v10, v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 111
    const-string v11, ""

    .line 112
    .line 113
    move-object v14, v11

    .line 114
    const/4 v12, 0x0

    .line 115
    const/4 v13, 0x0

    .line 116
    :goto_0
    if-ge v12, v10, :cond_5

    .line 117
    .line 118
    :try_start_3
    aget-object v15, v6, v12

    .line 119
    .line 120
    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v16

    .line 124
    if-nez v16, :cond_4

    .line 125
    .line 126
    invoke-direct {v1, v15}, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v16

    .line 130
    if-eqz v16, :cond_1

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_1
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-lt v4, v7, :cond_2

    .line 138
    .line 139
    move-object v15, v3

    .line 140
    const/4 v13, 0x1

    .line 141
    :cond_2
    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-eqz v4, :cond_3

    .line 146
    .line 147
    move-object v14, v15

    .line 148
    goto :goto_1

    .line 149
    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    move-object v14, v4

    .line 168
    :goto_1
    add-int/lit8 v12, v12, 0x1

    .line 169
    .line 170
    const/4 v4, 0x0

    .line 171
    goto :goto_0

    .line 172
    :cond_4
    :goto_2
    const/4 v15, 0x1

    .line 173
    goto :goto_3

    .line 174
    :cond_5
    const/4 v15, 0x0

    .line 175
    :goto_3
    if-nez v15, :cond_6

    .line 176
    .line 177
    if-eqz v13, :cond_6

    .line 178
    .line 179
    invoke-direct {v1, v0, v5, v14}, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/mvp/entity/MyUser;Lcom/hld/anzenbokusu/mvp/entity/MyUser;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    goto/16 :goto_4

    .line 183
    .line 184
    :cond_6
    if-nez v15, :cond_9

    .line 185
    .line 186
    array-length v4, v6

    .line 187
    if-lt v4, v9, :cond_8

    .line 188
    .line 189
    invoke-virtual/range {p1 .. p1}, Lcom/hld/anzenbokusu/mvp/entity/MyUser;->getUnbindTimes()I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-ge v2, v9, :cond_7

    .line 194
    .line 195
    invoke-direct/range {p0 .. p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/mvp/entity/MyUser;)V

    .line 196
    .line 197
    .line 198
    goto/16 :goto_4

    .line 199
    .line 200
    :cond_7
    invoke-direct/range {p0 .. p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/mvp/entity/MyUser;)V

    .line 201
    .line 202
    .line 203
    goto/16 :goto_4

    .line 204
    .line 205
    :cond_8
    new-instance v4, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    invoke-virtual/range {p1 .. p1}, Lcom/hld/anzenbokusu/mvp/entity/MyUser;->getImei()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-direct {v1, v0, v5, v2}, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/mvp/entity/MyUser;Lcom/hld/anzenbokusu/mvp/entity/MyUser;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    goto/16 :goto_4

    .line 231
    .line 232
    :cond_9
    const/4 v0, 0x0

    .line 233
    invoke-static {v8, v0}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)V

    .line 234
    .line 235
    .line 236
    iget-object v0, v1, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;

    .line 237
    .line 238
    invoke-static {v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->WWwwwwvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;)V

    .line 239
    .line 240
    .line 241
    goto/16 :goto_4

    .line 242
    .line 243
    :cond_a
    invoke-virtual/range {p1 .. p1}, Lcom/hld/anzenbokusu/mvp/entity/MyUser;->getImei()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    if-nez v4, :cond_c

    .line 252
    .line 253
    invoke-virtual/range {p1 .. p1}, Lcom/hld/anzenbokusu/mvp/entity/MyUser;->getImei()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    invoke-direct {v1, v4}, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Z

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    if-nez v4, :cond_c

    .line 262
    .line 263
    invoke-virtual/range {p1 .. p1}, Lcom/hld/anzenbokusu/mvp/entity/MyUser;->getImei()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    if-lt v4, v7, :cond_b

    .line 272
    .line 273
    invoke-direct {v1, v0, v5, v3}, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/mvp/entity/MyUser;Lcom/hld/anzenbokusu/mvp/entity/MyUser;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    goto/16 :goto_4

    .line 277
    .line 278
    :cond_b
    new-instance v4, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 281
    .line 282
    .line 283
    invoke-virtual/range {p1 .. p1}, Lcom/hld/anzenbokusu/mvp/entity/MyUser;->getImei()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-direct {v1, v0, v5, v2}, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/mvp/entity/MyUser;Lcom/hld/anzenbokusu/mvp/entity/MyUser;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    goto/16 :goto_4

    .line 304
    .line 305
    :cond_c
    const/4 v0, 0x0

    .line 306
    invoke-static {v8, v0}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)V

    .line 307
    .line 308
    .line 309
    iget-object v0, v1, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;

    .line 310
    .line 311
    invoke-static {v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->WWwwwwvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;)V

    .line 312
    .line 313
    .line 314
    goto/16 :goto_4

    .line 315
    .line 316
    :cond_d
    invoke-static {}, Lan0;->Wwwwwwwwwwwwwwv()Z

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    if-eqz v2, :cond_10

    .line 321
    .line 322
    invoke-virtual/range {p1 .. p1}, Lcom/hld/anzenbokusu/mvp/entity/MyUser;->getImei()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    if-nez v2, :cond_10

    .line 331
    .line 332
    invoke-virtual/range {p1 .. p1}, Lcom/hld/anzenbokusu/mvp/entity/MyUser;->getImei()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    invoke-direct {v1, v2}, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Z

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    if-nez v2, :cond_10

    .line 341
    .line 342
    invoke-virtual/range {p1 .. p1}, Lcom/hld/anzenbokusu/mvp/entity/MyUser;->getImei()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    if-lt v2, v7, :cond_e

    .line 351
    .line 352
    invoke-direct {v1, v0, v5, v3}, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/mvp/entity/MyUser;Lcom/hld/anzenbokusu/mvp/entity/MyUser;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    goto/16 :goto_4

    .line 356
    .line 357
    :cond_e
    invoke-virtual/range {p1 .. p1}, Lcom/hld/anzenbokusu/mvp/entity/MyUser;->getUnbindTimes()I

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    if-ge v2, v9, :cond_f

    .line 362
    .line 363
    invoke-direct/range {p0 .. p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/mvp/entity/MyUser;)V

    .line 364
    .line 365
    .line 366
    goto :goto_4

    .line 367
    :cond_f
    invoke-direct/range {p0 .. p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/mvp/entity/MyUser;)V

    .line 368
    .line 369
    .line 370
    goto :goto_4

    .line 371
    :cond_10
    const/4 v0, 0x0

    .line 372
    invoke-static {v8, v0}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)V

    .line 373
    .line 374
    .line 375
    iget-object v0, v1, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;

    .line 376
    .line 377
    invoke-static {v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->WWwwwwvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;)V

    .line 378
    .line 379
    .line 380
    goto :goto_4

    .line 381
    :cond_11
    invoke-direct {v1, v0, v5, v3}, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/mvp/entity/MyUser;Lcom/hld/anzenbokusu/mvp/entity/MyUser;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    goto :goto_4

    .line 385
    :catch_0
    move-exception v0

    .line 386
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-static {v0}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    iget-object v0, v1, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;

    .line 394
    .line 395
    iget-object v0, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->mLoginOrRegisterBtn:Lcom/google/android/material/button/MaterialButton;

    .line 396
    .line 397
    invoke-static {v0}, LUuuuuuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;)LUuuuuuuuu$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-virtual {v0}, LUuuuuuuuu$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 402
    .line 403
    .line 404
    iget-object v0, v1, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;

    .line 405
    .line 406
    iget-object v0, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->mLoginOrRegisterPb:Landroid/widget/ProgressBar;

    .line 407
    .line 408
    const/16 v2, 0x8

    .line 409
    .line 410
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 411
    .line 412
    .line 413
    invoke-static {}, Lcn/bmob/v3/BmobUser;->logOut()V

    .line 414
    .line 415
    .line 416
    iget-object v0, v1, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;

    .line 417
    .line 418
    invoke-static {v0}, Lan0;->Wwwwwwwwwwwwwwwwwwwwv(Landroid/app/Activity;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 419
    .line 420
    .line 421
    return-void

    .line 422
    :catch_1
    move-exception v0

    .line 423
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    invoke-static {v2}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    iget-object v2, v1, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;

    .line 431
    .line 432
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-static {v2, v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    invoke-static {}, Lcn/bmob/v3/BmobUser;->logOut()V

    .line 440
    .line 441
    .line 442
    goto :goto_4

    .line 443
    :cond_12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 444
    .line 445
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 446
    .line 447
    .line 448
    const-string v2, "\u767b\u5f55\u5931\u8d25: "

    .line 449
    .line 450
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual/range {p2 .. p2}, Lcn/bmob/v3/exception/BmobException;->toString()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-static {v0}, Ll70;->Wwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    iget-object v0, v1, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;

    .line 468
    .line 469
    move-object/from16 v2, p2

    .line 470
    .line 471
    invoke-static {v0, v2}, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;Lcn/bmob/v3/exception/BmobException;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    invoke-static {v0, v2}, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    :goto_4
    return-void
.end method

.method public bridge synthetic done(Ljava/lang/Object;Lcn/bmob/v3/exception/BmobException;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/hld/anzenbokusu/mvp/entity/MyUser;

    invoke-virtual {p0, p1, p2}, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/mvp/entity/MyUser;Lcn/bmob/v3/exception/BmobException;)V

    return-void
.end method

.method public bridge synthetic done(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/hld/anzenbokusu/mvp/entity/MyUser;

    check-cast p2, Lcn/bmob/v3/exception/BmobException;

    invoke-virtual {p0, p1, p2}, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/mvp/entity/MyUser;Lcn/bmob/v3/exception/BmobException;)V

    return-void
.end method
