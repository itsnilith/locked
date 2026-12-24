.class public final Lq94;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field private Wwwwww:Z

.field private final Wwwwwww:Ljava/lang/String;

.field private Wwwwwwww:I

.field private Wwwwwwwww:I

.field private Wwwwwwwwww:F

.field private final Wwwwwwwwwww:Ljava/lang/String;

.field private final Wwwwwwwwwwww:Ljava/lang/String;

.field private final Wwwwwwwwwwwww:Z

.field private final Wwwwwwwwwwwwww:Z

.field private final Wwwwwwwwwwwwwww:Z

.field private final Wwwwwwwwwwwwwwww:Ljava/lang/String;

.field private final Wwwwwwwwwwwwwwwww:Z

.field private final Wwwwwwwwwwwwwwwwww:Z

.field private Wwwwwwwwwwwwwwwwwww:Ljava/lang/String;

.field private Wwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

.field private Wwwwwwwwwwwwwwwwwwwww:Z

.field private Wwwwwwwwwwwwwwwwwwwwww:D

.field private Wwwwwwwwwwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwwwwwwwwwww:Z

.field private Wwwwwwwwwwwwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 2
    invoke-static {p1}, Leq3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)V

    .line 3
    invoke-direct {p0, p1}, Lq94;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)V

    .line 4
    invoke-direct {p0, p1}, Lq94;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)V

    .line 5
    invoke-direct {p0, p1}, Lq94;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)V

    .line 6
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    const-string v2, "geo:0,0?q=donuts"

    .line 7
    invoke-static {v0, v2}, Lq94;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/content/pm/ResolveInfo;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iput-boolean v2, p0, Lq94;->Wwwwwwwwwwwwwwwwww:Z

    const-string v2, "http://www.google.com"

    .line 8
    invoke-static {v0, v2}, Lq94;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/content/pm/ResolveInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    iput-boolean v3, p0, Lq94;->Wwwwwwwwwwwwwwwww:Z

    .line 9
    invoke-virtual {v1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lq94;->Wwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 10
    invoke-static {}, Lrg8;->Wwwwwwwwwwwwwwwww()Lmf8;

    .line 11
    invoke-static {}, Lao3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ldf4;

    invoke-static {}, Ldf4;->Wwwwwwwwwwwww()Z

    move-result v2

    iput-boolean v2, p0, Lq94;->Wwwwwwwwwwwwwww:Z

    .line 12
    invoke-static {p1}, Loc;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)Z

    move-result v2

    iput-boolean v2, p0, Lq94;->Wwwwwwwwwwwwww:Z

    .line 13
    invoke-static {p1}, Loc;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)Z

    move-result v2

    iput-boolean v2, p0, Lq94;->Wwwwwwwwwwwww:Z

    .line 14
    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lq94;->Wwwwwwwwwwww:Ljava/lang/String;

    const-string v1, "market://details?id=com.google.android.gms.ads"

    .line 15
    invoke-static {v0, v1}, Lq94;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/content/pm/ResolveInfo;

    move-result-object v0

    const-string v1, "."

    const/4 v2, 0x0

    if-nez v0, :cond_3

    :catch_0
    :cond_2
    :goto_2
    move-object v0, v2

    goto :goto_3

    .line 16
    :cond_3
    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-nez v0, :cond_4

    goto :goto_2

    .line 17
    :cond_4
    :try_start_0
    invoke-static {p1}, Lei2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)Lbx0;

    move-result-object v3

    iget-object v5, v0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v3, v5, v4}, Lbx0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 18
    iget v3, v3, Landroid/content/pm/PackageInfo;->versionCode:I

    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    :goto_3
    iput-object v0, p0, Lq94;->Wwwwwwwwwww:Ljava/lang/String;

    .line 20
    :try_start_1
    invoke-static {p1}, Lei2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)Lbx0;

    move-result-object v0

    const-string v3, "com.android.vending"

    const/16 v4, 0x80

    .line 21
    invoke-virtual {v0, v3, v4}, Lbx0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 22
    iget v3, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    nop

    :cond_5
    :goto_4
    iput-object v2, p0, Lq94;->Wwwwwww:Ljava/lang/String;

    .line 23
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    if-nez p1, :cond_6

    return-void

    .line 24
    :cond_6
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    if-nez p1, :cond_7

    return-void

    .line 25
    :cond_7
    iget v0, p1, Landroid/util/DisplayMetrics;->density:F

    iput v0, p0, Lq94;->Wwwwwwwwww:F

    .line 26
    iget v0, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v0, p0, Lq94;->Wwwwwwwww:I

    .line 27
    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    iput p1, p0, Lq94;->Wwwwwwww:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lr94;)V
    .locals 1

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Leq3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)V

    .line 29
    invoke-direct {p0, p1}, Lq94;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)V

    .line 30
    invoke-direct {p0, p1}, Lq94;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)V

    .line 31
    invoke-direct {p0, p1}, Lq94;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)V

    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    iput-object v0, p0, Lq94;->Wwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    iput-object v0, p0, Lq94;->Wwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 32
    invoke-static {p1}, Ljr3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lq94;->Wwwwww:Z

    iget-boolean p1, p2, Lr94;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    iput-boolean p1, p0, Lq94;->Wwwwwwwwwwwwwwwwww:Z

    iget-boolean p1, p2, Lr94;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    iput-boolean p1, p0, Lq94;->Wwwwwwwwwwwwwwwww:Z

    iget-object p1, p2, Lr94;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    iput-object p1, p0, Lq94;->Wwwwwwwwwwwwwwww:Ljava/lang/String;

    iget-boolean p1, p2, Lr94;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    iput-boolean p1, p0, Lq94;->Wwwwwwwwwwwwwww:Z

    iget-boolean p1, p2, Lr94;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    iput-boolean p1, p0, Lq94;->Wwwwwwwwwwwwww:Z

    iget-boolean p1, p2, Lr94;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    iput-boolean p1, p0, Lq94;->Wwwwwwwwwwwww:Z

    iget-object p1, p2, Lr94;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    iput-object p1, p0, Lq94;->Wwwwwwwwwwww:Ljava/lang/String;

    iget-object p1, p2, Lr94;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    iput-object p1, p0, Lq94;->Wwwwwwwwwww:Ljava/lang/String;

    iget-object p1, p2, Lr94;->Wwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    iput-object p1, p0, Lq94;->Wwwwwww:Ljava/lang/String;

    iget p1, p2, Lr94;->Wwwwwwwwwwwwwwwwwwwwww:F

    iput p1, p0, Lq94;->Wwwwwwwwww:F

    iget p1, p2, Lr94;->Wwwwwwwwwwwwwwwwwwwww:I

    iput p1, p0, Lq94;->Wwwwwwwww:I

    iget p1, p2, Lr94;->Wwwwwwwwwwwwwwwwwwww:I

    iput p1, p0, Lq94;->Wwwwwwww:I

    return-void
.end method

.method private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)V
    .locals 5

    .line 1
    const-string v0, "phone"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 8
    .line 9
    const-string v1, "connectivity"

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iput-object v2, p0, Lq94;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {}, Lqz0;->Wwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    sget-object v2, Leq3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwxw:Lwp3;

    .line 31
    .line 32
    invoke-static {}, Lip3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcq3;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v4, v2}, Lcq3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lwp3;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkType()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    :goto_0
    iput v2, p0, Lq94;->Wwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getPhoneType()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iput v0, p0, Lq94;->Wwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 61
    .line 62
    const/4 v0, -0x2

    .line 63
    iput v0, p0, Lq94;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 64
    .line 65
    iput-boolean v3, p0, Lq94;->Wwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 66
    .line 67
    const/4 v0, -0x1

    .line 68
    iput v0, p0, Lq94;->Wwwwwwwwwwwwwwwwwwwwwww:I

    .line 69
    .line 70
    invoke-static {}, Lrg8;->Wwwwwwwwwwwwwwwww()Lmf8;

    .line 71
    .line 72
    .line 73
    const-string v2, "android.permission.ACCESS_NETWORK_STATE"

    .line 74
    .line 75
    invoke-static {p1, v2}, Lmf8;->Wwwwwwwwwwwwwwwwwwwwv(Landroid/content/Context;Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_2

    .line 80
    .line 81
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-eqz p1, :cond_1

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getType()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iput v0, p0, Lq94;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getDetailedState()Landroid/net/NetworkInfo$DetailedState;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    iput p1, p0, Lq94;->Wwwwwwwwwwwwwwwwwwwwwww:I

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    iput v0, p0, Lq94;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 105
    .line 106
    :goto_1
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    iput-boolean p1, p0, Lq94;->Wwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 111
    .line 112
    :cond_2
    return-void
.end method

.method private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnprotectedReceiver"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    const-string v1, "android.intent.action.BATTERY_CHANGED"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Leq3;->Wwwwwwwwwwwwwxwww:Lwp3;

    .line 9
    .line 10
    invoke-static {}, Lip3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcq3;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2, v1}, Lcq3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lwp3;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 28
    .line 29
    const/16 v3, 0x21

    .line 30
    .line 31
    if-lt v1, v3, :cond_0

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-static {p1, v2, v0, v1}, Lbn4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {p1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :goto_0
    const/4 v0, 0x0

    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    const-string v1, "status"

    .line 47
    .line 48
    const/4 v2, -0x1

    .line 49
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const-string v3, "level"

    .line 54
    .line 55
    invoke-virtual {p1, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    const-string v4, "scale"

    .line 60
    .line 61
    invoke-virtual {p1, v4, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    int-to-float v2, v3

    .line 66
    int-to-float p1, p1

    .line 67
    div-float/2addr v2, p1

    .line 68
    float-to-double v2, v2

    .line 69
    iput-wide v2, p0, Lq94;->Wwwwwwwwwwwwwwwwwwwwww:D

    .line 70
    .line 71
    const/4 p1, 0x2

    .line 72
    const/4 v2, 0x1

    .line 73
    if-eq v1, p1, :cond_1

    .line 74
    .line 75
    const/4 p1, 0x5

    .line 76
    if-ne v1, p1, :cond_2

    .line 77
    .line 78
    :cond_1
    const/4 v0, 0x1

    .line 79
    :cond_2
    iput-boolean v0, p0, Lq94;->Wwwwwwwwwwwwwwwwwwwww:Z

    .line 80
    .line 81
    return-void

    .line 82
    :cond_3
    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    .line 83
    .line 84
    iput-wide v1, p0, Lq94;->Wwwwwwwwwwwwwwwwwwwwww:D

    .line 85
    .line 86
    iput-boolean v0, p0, Lq94;->Wwwwwwwwwwwwwwwwwwwww:Z

    .line 87
    .line 88
    return-void
.end method

.method private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-string v0, "audio"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroid/media/AudioManager;

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    :try_start_0
    invoke-virtual {p1}, Landroid/media/AudioManager;->getMode()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput v1, p0, Lq94;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/media/AudioManager;->isMusicActive()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput-boolean v1, p0, Lq94;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/media/AudioManager;->isSpeakerphoneOn()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iput-boolean v1, p0, Lq94;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    invoke-virtual {p1, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iput v1, p0, Lq94;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/media/AudioManager;->getRingerMode()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iput v1, p0, Lq94;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iput p1, p0, Lq94;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    invoke-static {}, Lrg8;->Wwwwwwwwwwwwwwwwww()Lte4;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string v2, "DeviceInfo.gatherAudioInfo"

    .line 56
    .line 57
    invoke-virtual {v1, p1, v2}, Lte4;->Wwwwwwwwwwwwww(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    const/4 p1, -0x2

    .line 61
    iput p1, p0, Lq94;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    iput-boolean p1, p0, Lq94;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 65
    .line 66
    iput-boolean p1, p0, Lq94;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 67
    .line 68
    iput p1, p0, Lq94;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 69
    .line 70
    iput v0, p0, Lq94;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 71
    .line 72
    iput p1, p0, Lq94;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 73
    .line 74
    return-void
.end method

.method private static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/content/pm/ResolveInfo;
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "android.intent.action.VIEW"

    .line 4
    .line 5
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 10
    .line 11
    .line 12
    const/high16 p1, 0x10000

    .line 13
    .line 14
    invoke-virtual {p0, v0, p1}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 15
    .line 16
    .line 17
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    return-object p0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    invoke-static {}, Lrg8;->Wwwwwwwwwwwwwwwwww()Lte4;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string v0, "DeviceInfo.getResolveInfo"

    .line 25
    .line 26
    invoke-virtual {p1, p0, v0}, Lte4;->Wwwwwwwwwwwwww(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lr94;
    .locals 35

    move-object/from16 v0, p0

    new-instance v32, Lr94;

    move-object/from16 v1, v32

    iget v2, v0, Lq94;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    iget-boolean v3, v0, Lq94;->Wwwwwwwwwwwwwwwwww:Z

    iget-boolean v4, v0, Lq94;->Wwwwwwwwwwwwwwwww:Z

    iget-object v5, v0, Lq94;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    iget-object v6, v0, Lq94;->Wwwwwwwwwwwwwwww:Ljava/lang/String;

    iget-boolean v7, v0, Lq94;->Wwwwwwwwwwwwwww:Z

    iget-boolean v8, v0, Lq94;->Wwwwwwwwwwwwww:Z

    iget-boolean v9, v0, Lq94;->Wwwwwwwwwwwww:Z

    iget-boolean v10, v0, Lq94;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    iget-boolean v11, v0, Lq94;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    iget-object v12, v0, Lq94;->Wwwwwwwwwwww:Ljava/lang/String;

    iget-object v13, v0, Lq94;->Wwwwwwwwwww:Ljava/lang/String;

    iget-object v14, v0, Lq94;->Wwwwwww:Ljava/lang/String;

    iget v15, v0, Lq94;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    move-object/from16 v33, v1

    iget v1, v0, Lq94;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:I

    move/from16 v16, v1

    iget v1, v0, Lq94;->Wwwwwwwwwwwwwwwwwwwwwwwwww:I

    move/from16 v17, v1

    iget v1, v0, Lq94;->Wwwwwwwwwwwwwwwwwwwwwwwww:I

    move/from16 v18, v1

    iget v1, v0, Lq94;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    move/from16 v19, v1

    iget v1, v0, Lq94;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    move/from16 v20, v1

    iget v1, v0, Lq94;->Wwwwwwwwww:F

    move/from16 v21, v1

    iget v1, v0, Lq94;->Wwwwwwwww:I

    move/from16 v22, v1

    iget v1, v0, Lq94;->Wwwwwwww:I

    move/from16 v23, v1

    move/from16 v34, v2

    iget-wide v1, v0, Lq94;->Wwwwwwwwwwwwwwwwwwwwww:D

    move-wide/from16 v24, v1

    iget-boolean v1, v0, Lq94;->Wwwwwwwwwwwwwwwwwwwww:Z

    move/from16 v26, v1

    iget-boolean v1, v0, Lq94;->Wwwwwwwwwwwwwwwwwwwwwwww:Z

    move/from16 v27, v1

    iget v1, v0, Lq94;->Wwwwwwwwwwwwwwwwwwwwwww:I

    move/from16 v28, v1

    iget-object v1, v0, Lq94;->Wwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    move-object/from16 v29, v1

    iget-boolean v1, v0, Lq94;->Wwwwww:Z

    move/from16 v30, v1

    iget-object v1, v0, Lq94;->Wwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    move-object/from16 v31, v1

    move-object/from16 v1, v33

    move/from16 v2, v34

    invoke-direct/range {v1 .. v31}, Lr94;-><init>(IZZLjava/lang/String;Ljava/lang/String;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIFIIDZZILjava/lang/String;ZLjava/lang/String;)V

    return-object v32
.end method
