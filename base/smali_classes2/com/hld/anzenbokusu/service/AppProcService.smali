.class public Lcom/hld/anzenbokusu/service/AppProcService;
.super Landroid/accessibilityservice/AccessibilityService;
.source "Proguard"


# static fields
.field private static Wwww:J

.field public static Wwwww:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hld/anzenbokusu/db/entity/LockApp;",
            ">;"
        }
    .end annotation
.end field

.field private static Wwwwww:J

.field private static Wwwwwww:Z

.field private static Wwwwwwww:Z

.field private static Wwwwwwwww:Z

.field private static Wwwwwwwwww:Z

.field private static Wwwwwwwwwww:I

.field private static Wwwwwwwwwwww:Ljava/lang/String;

.field private static Wwwwwwwwwwwww:Ljava/lang/String;

.field private static Wwwwwwwwwwwwww:Ljava/lang/String;

.field public static Wwwwwwwwwwwwwww:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field Wwwwwwwwwwwwwwww:Landroid/content/BroadcastReceiver;

.field private Wwwwwwwwwwwwwwwww:Landroid/view/accessibility/AccessibilityNodeInfo;

.field private Wwwwwwwwwwwwwwwwww:Z

.field private Wwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/ExecutorService;

.field private Wwwwwwwwwwwwwwwwwwww:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwwwwwwwwwww:Ljava/util/Map;

    .line 7
    .line 8
    const-wide/16 v0, 0x1

    .line 9
    .line 10
    sput-wide v0, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwww:J

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwww:Ljava/util/List;

    .line 18
    .line 19
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    sput-wide v0, Lcom/hld/anzenbokusu/service/AppProcService;->Wwww:J

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/accessibilityservice/AccessibilityService;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, Lcom/hld/anzenbokusu/service/AppProcService$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/hld/anzenbokusu/service/AppProcService$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/service/AppProcService;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwwwwwwwwwwww:Landroid/content/BroadcastReceiver;

    .line 14
    .line 15
    return-void
.end method

.method public static Wwwwww(J)V
    .locals 0

    .line 1
    sput-wide p0, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwww:J

    .line 2
    .line 3
    return-void
.end method

.method public static Wwwwwww(I)V
    .locals 0

    .line 1
    sput p0, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwwwwwww:I

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwwwww()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public static Wwwwwwww(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwwwwww:Z

    .line 2
    .line 3
    return-void
.end method

.method private static Wwwwwwwww()V
    .locals 3

    .line 1
    const-string v0, "resetLockApps()"

    .line 2
    .line 3
    invoke-static {v0}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwwwwwwwwwww:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/util/Map$Entry;

    .line 27
    .line 28
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-interface {v1, v2}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method

.method public static Wwwwwwwwww()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sput-wide v0, Lcom/hld/anzenbokusu/service/AppProcService;->Wwww:J

    .line 6
    .line 7
    return-void
.end method

.method public static Wwwwwwwwwww()V
    .locals 2

    .line 1
    const-string v0, "current_language"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    :cond_0
    sput-boolean v1, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwwww:Z

    .line 12
    .line 13
    return-void
.end method

.method public static Wwwwwwwwwwww()V
    .locals 2

    .line 1
    const-string v0, "install_defend"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput-boolean v0, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwwwww:Z

    .line 9
    .line 10
    return-void
.end method

.method private Wwwwwwwwwwwww()V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "android.intent.action.SCREEN_OFF"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "android.intent.action.SCREEN_ON"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "android.intent.action.USER_PRESENT"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwwwwwwwwwwww:Landroid/content/BroadcastReceiver;

    .line 27
    .line 28
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private Wwwwwwwwwwwwww()V
    .locals 7

    .line 1
    sget-wide v0, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwww:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v2, v0

    .line 6
    .line 7
    if-eqz v4, :cond_3

    .line 8
    .line 9
    sget v0, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwwwwwww:I

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq v1, v0, :cond_3

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    sget-wide v4, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwww:J

    .line 21
    .line 22
    sub-long/2addr v0, v4

    .line 23
    sget v4, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwwwwwww:I

    .line 24
    .line 25
    const/4 v5, 0x2

    .line 26
    if-eq v4, v5, :cond_2

    .line 27
    .line 28
    const/4 v5, 0x3

    .line 29
    if-eq v4, v5, :cond_1

    .line 30
    .line 31
    const/4 v5, 0x4

    .line 32
    if-eq v4, v5, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-wide/32 v4, 0xea60

    .line 36
    .line 37
    .line 38
    cmp-long v6, v0, v4

    .line 39
    .line 40
    if-lez v6, :cond_3

    .line 41
    .line 42
    sput-wide v2, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwww:J

    .line 43
    .line 44
    invoke-static {}, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwwwww()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const-wide/16 v4, 0x7530

    .line 49
    .line 50
    cmp-long v6, v0, v4

    .line 51
    .line 52
    if-lez v6, :cond_3

    .line 53
    .line 54
    sput-wide v2, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwww:J

    .line 55
    .line 56
    invoke-static {}, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwwwww()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const-wide/16 v4, 0x2710

    .line 61
    .line 62
    cmp-long v6, v0, v4

    .line 63
    .line 64
    if-lez v6, :cond_3

    .line 65
    .line 66
    sput-wide v2, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwww:J

    .line 67
    .line 68
    invoke-static {}, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwwwww()V

    .line 69
    .line 70
    .line 71
    :cond_3
    :goto_0
    return-void
.end method

.method private synthetic Wwwwwwwwwwwwwww()V
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwwwwwwwww:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwwwwwwww:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    sget-boolean v0, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwww:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-direct {p0}, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwwwwwwwwwwwwwwwwwww()V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwwwwwwwww:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    sget-object v0, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwwwwwwww:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    sput-boolean v0, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwww:Z

    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    invoke-direct {p0}, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwwwwwwwwwwwwwwwwww()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-static {}, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwwwwwwwwwwwwwwwww()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-direct {p0}, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-direct {p0}, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 62
    .line 63
    .line 64
    :goto_0
    invoke-direct {p0}, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwwwwwwwwwwwwwww()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    invoke-static {}, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwwwww()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :catch_0
    move-exception v0

    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    :goto_1
    return-void
.end method

.method private static synthetic Wwwwwwwwwwwwwwww()V
    .locals 4

    .line 1
    :try_start_0
    sget-object v0, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwwwwwwwwwww:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lz7;->Wwwwwwwwwwwwwwwwwv()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwww:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/hld/anzenbokusu/db/entity/LockApp;

    .line 31
    .line 32
    sget-object v2, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwwwwwwwwwww:Ljava/util/Map;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/hld/anzenbokusu/db/entity/LockApp;->getPackageName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception v0

    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method private Wwwwwwwwwwwwwwwww()Z
    .locals 8

    .line 1
    sget-boolean v0, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwwww:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    const v0, 0x7f120017

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-direct {p0, v3}, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwwwwwwwwwwwwww(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-nez v3, :cond_2

    .line 19
    .line 20
    const v3, 0x7f120013

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-direct {p0, v4}, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwwwwwwwwwwwwww(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-nez v4, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0, v0, v2}, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p0, v0, v2}, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    :cond_0
    const v0, 0x7f120016

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-direct {p0, v0}, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwwwwwwwwwwwwww(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    const v0, 0x7f120012

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-direct {p0, v0}, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwwwwwwwwwwwwww(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_2

    .line 78
    .line 79
    const v0, 0x7f120015

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-direct {p0, v0}, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwwwwwwwwwwwwww(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_2

    .line 91
    .line 92
    const v0, 0x7f120018

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-direct {p0, v0}, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwwwwwwwwwwwwww(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    const/4 v1, 0x0

    .line 107
    :cond_2
    :goto_0
    return v1

    .line 108
    :cond_3
    const-string v0, "\u5378\u8f7d"

    .line 109
    .line 110
    invoke-direct {p0, v0}, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwwwwwwwwwwwwww(Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-nez v3, :cond_c

    .line 115
    .line 116
    const-string v3, "\u5b89\u88c5"

    .line 117
    .line 118
    invoke-direct {p0, v3}, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwwwwwwwwwwwwww(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-nez v4, :cond_c

    .line 123
    .line 124
    invoke-virtual {p0, v0, v2}, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    const-string v4, "\u662f"

    .line 129
    .line 130
    const-string v5, "\u5426"

    .line 131
    .line 132
    const-string v6, "\u53d6\u6d88"

    .line 133
    .line 134
    if-nez v0, :cond_4

    .line 135
    .line 136
    invoke-virtual {p0, v3, v2}, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-eqz v0, :cond_5

    .line 141
    .line 142
    :cond_4
    const-string v0, "\u786e\u5b9a"

    .line 143
    .line 144
    invoke-direct {p0, v0}, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwwwwwwwwwwwwww(Ljava/lang/String;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-nez v0, :cond_c

    .line 149
    .line 150
    invoke-direct {p0, v6}, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwwwwwwwwwwwwww(Ljava/lang/String;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-nez v0, :cond_c

    .line 155
    .line 156
    invoke-direct {p0, v5}, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwwwwwwwwwwwwww(Ljava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-nez v0, :cond_c

    .line 161
    .line 162
    invoke-direct {p0, v4}, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwwwwwwwwwwwwww(Ljava/lang/String;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-nez v0, :cond_c

    .line 167
    .line 168
    :cond_5
    const-string v0, "\u5378\u8f09"

    .line 169
    .line 170
    invoke-direct {p0, v0}, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwwwwwwwwwwwwww(Ljava/lang/String;)Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-nez v3, :cond_c

    .line 175
    .line 176
    const-string v3, "\u5b89\u88dd"

    .line 177
    .line 178
    invoke-direct {p0, v3}, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwwwwwwwwwwwwww(Ljava/lang/String;)Z

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    if-nez v7, :cond_c

    .line 183
    .line 184
    invoke-virtual {p0, v0, v2}, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    if-nez v0, :cond_6

    .line 189
    .line 190
    invoke-virtual {p0, v3, v2}, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    if-eqz v0, :cond_7

    .line 195
    .line 196
    :cond_6
    const-string v0, "\u78ba\u5b9a"

    .line 197
    .line 198
    invoke-direct {p0, v0}, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwwwwwwwwwwwwww(Ljava/lang/String;)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-nez v0, :cond_c

    .line 203
    .line 204
    invoke-direct {p0, v6}, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwwwwwwwwwwwwww(Ljava/lang/String;)Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-nez v0, :cond_c

    .line 209
    .line 210
    invoke-direct {p0, v5}, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwwwwwwwwwwwwww(Ljava/lang/String;)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-nez v0, :cond_c

    .line 215
    .line 216
    invoke-direct {p0, v4}, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwwwwwwwwwwwwww(Ljava/lang/String;)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-nez v0, :cond_c

    .line 221
    .line 222
    :cond_7
    const-string v0, "Uninstall"

    .line 223
    .line 224
    invoke-direct {p0, v0}, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwwwwwwwwwwwwww(Ljava/lang/String;)Z

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    if-nez v3, :cond_c

    .line 229
    .line 230
    const-string v3, "Install"

    .line 231
    .line 232
    invoke-direct {p0, v3}, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwwwwwwwwwwwwww(Ljava/lang/String;)Z

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    if-nez v4, :cond_c

    .line 237
    .line 238
    invoke-virtual {p0, v0, v2}, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    const-string v4, "Yes"

    .line 243
    .line 244
    const-string v5, "OK"

    .line 245
    .line 246
    if-nez v0, :cond_8

    .line 247
    .line 248
    invoke-virtual {p0, v3, v2}, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    if-eqz v0, :cond_9

    .line 253
    .line 254
    :cond_8
    invoke-direct {p0, v5}, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwwwwwwwwwwwwww(Ljava/lang/String;)Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-nez v0, :cond_c

    .line 259
    .line 260
    const-string v0, "Cancel"

    .line 261
    .line 262
    invoke-direct {p0, v0}, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwwwwwwwwwwwwww(Ljava/lang/String;)Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-nez v0, :cond_c

    .line 267
    .line 268
    const-string v0, "No"

    .line 269
    .line 270
    invoke-direct {p0, v0}, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwwwwwwwwwwwwww(Ljava/lang/String;)Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-nez v0, :cond_c

    .line 275
    .line 276
    invoke-direct {p0, v4}, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwwwwwwwwwwwwww(Ljava/lang/String;)Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-nez v0, :cond_c

    .line 281
    .line 282
    :cond_9
    const-string v0, "\u30a2\u30f3\u30a4\u30f3\u30b9\u30c8\u30fc\u30eb"

    .line 283
    .line 284
    invoke-direct {p0, v0}, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwwwwwwwwwwwwww(Ljava/lang/String;)Z

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    if-nez v3, :cond_c

    .line 289
    .line 290
    const-string v3, "\u30a4\u30f3\u30b9\u30c8\u30fc\u30eb"

    .line 291
    .line 292
    invoke-direct {p0, v3}, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwwwwwwwwwwwwww(Ljava/lang/String;)Z

    .line 293
    .line 294
    .line 295
    move-result v6

    .line 296
    if-nez v6, :cond_c

    .line 297
    .line 298
    invoke-virtual {p0, v0, v2}, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    if-nez v0, :cond_a

    .line 303
    .line 304
    invoke-virtual {p0, v3, v2}, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    if-eqz v0, :cond_b

    .line 309
    .line 310
    :cond_a
    invoke-direct {p0, v5}, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwwwwwwwwwwwwww(Ljava/lang/String;)Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    if-nez v0, :cond_c

    .line 315
    .line 316
    const-string v0, "\u30ad\u30e3\u30f3\u30bb\u30eb"

    .line 317
    .line 318
    invoke-direct {p0, v0}, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwwwwwwwwwwwwww(Ljava/lang/String;)Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-nez v0, :cond_c

    .line 323
    .line 324
    const-string v0, "\u3044\u3044\u3048"

    .line 325
    .line 326
    invoke-direct {p0, v0}, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwwwwwwwwwwwwww(Ljava/lang/String;)Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-nez v0, :cond_c

    .line 331
    .line 332
    invoke-direct {p0, v4}, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwwwwwwwwwwwwww(Ljava/lang/String;)Z

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    if-eqz v0, :cond_b

    .line 337
    .line 338
    goto :goto_1

    .line 339
    :cond_b
    const/4 v1, 0x0

    .line 340
    :cond_c
    :goto_1
    return v1
.end method

.method private Wwwwwwwwwwwwwwwwww(Ljava/lang/String;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getClassName()Ljava/lang/CharSequence;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {p0, v1}, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwwwwwwwwwwwwwwww(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->isLongClickable()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->isVisibleToUser()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    return v0
.end method

.method private Wwwwwwwwwwwwwwwwwww()Z
    .locals 5

    .line 1
    sget-object v0, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwwwwwwwwww:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwwwwwwwwww:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    new-array v0, v1, [Ljava/lang/Object;

    .line 26
    .line 27
    new-instance v3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v4, "Current App in foreground is: "

    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    sget-object v4, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwwwwwwwwww:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    aput-object v3, v0, v2

    .line 47
    .line 48
    const-string v3, "TAG"

    .line 49
    .line 50
    invoke-static {v3, v0}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwwwwwwwwww:Ljava/lang/String;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 56
    .line 57
    :cond_0
    sget v0, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwwwwwww:I

    .line 58
    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    iget-object v0, p0, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 62
    .line 63
    const-string v3, "launcher"

    .line 64
    .line 65
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_2

    .line 70
    .line 71
    iget-object v0, p0, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 72
    .line 73
    const-string v3, "home"

    .line 74
    .line 75
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    const/4 v1, 0x0

    .line 83
    :cond_2
    :goto_0
    return v1
.end method

.method private Wwwwwwwwwwwwwwwwwwww(Ljava/lang/CharSequence;)Z
    .locals 1

    .line 1
    const-string v0, "android.widget.EditText"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    xor-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    return p1
.end method

.method public static Wwwwwwwwwwwwwwwwwwwww()Z
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Lcom/hld/anzenbokusu/service/AppProcService;->Wwww:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    const-wide/32 v2, 0x2bf20

    .line 9
    .line 10
    .line 11
    cmp-long v4, v0, v2

    .line 12
    .line 13
    if-lez v4, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method private Wwwwwwwwwwwwwwwwwwwwww()Z
    .locals 2

    .line 1
    sget-boolean v0, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwwwww:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwwwwwwwwww:Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "com.android.packageinstaller"

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwwwwwwwwww:Ljava/lang/String;

    .line 16
    .line 17
    const-string v1, "com.android.settings"

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwwwwwwwwwwwww()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    :cond_0
    const/4 v0, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    :goto_0
    return v0
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwww()V
    .locals 3

    .line 1
    const-string v0, "gesture_password"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-static {v0, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwwwwwwwww:Ljava/lang/String;

    .line 10
    .line 11
    const-string v0, "number_password"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwwwwwwww:Ljava/lang/String;

    .line 18
    .line 19
    const-string v0, "app_lock_mechanism"

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-static {v0, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    sput v0, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwwwwwww:I

    .line 27
    .line 28
    const-string v0, "app_lock_fake"

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-static {v0, v2}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    sput-boolean v0, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwwwwww:Z

    .line 36
    .line 37
    const-string v0, "install_defend"

    .line 38
    .line 39
    invoke-static {v0, v2}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    sput-boolean v0, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwwwww:Z

    .line 44
    .line 45
    const-string v0, "current_language"

    .line 46
    .line 47
    invoke-static {v0, v2}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v1, 0x0

    .line 55
    :goto_0
    sput-boolean v1, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwwww:Z

    .line 56
    .line 57
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Thread;

    .line 2
    .line 3
    new-instance v1, LWwwwwwwwwwwwwwwwwwwwwwwwwm;

    .line 4
    .line 5
    invoke-direct {v1}, LWwwwwwwwwwwwwwwwwwwwwwwwwm;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwwwwwwwww()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwwwwwwwwwwwwwwwwwwww()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwwwwwwwwwwwwwwwwwww()V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/ExecutorService;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwwwwwwwwwwwwww:Z

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    sput-boolean v0, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwww:Z

    .line 21
    .line 22
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-static {}, Lan0;->Wwwv()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const-class v1, Lcom/hld/anzenbokusu/mvp/ui/activity/GesturePasswordAppLockActivityN;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-class v1, Lcom/hld/anzenbokusu/mvp/ui/activity/NumberPasswordAppLockActivityN;

    .line 13
    .line 14
    :goto_0
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwwwwwwwwww:Ljava/lang/String;

    .line 18
    .line 19
    const-string v2, "extra_package_name"

    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    const-string v2, "extra_install_defend"

    .line 26
    .line 27
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    const/high16 v1, 0x10000000

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-static {p0, v1, v0, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :try_start_0
    invoke-virtual {v0}, Landroid/app/PendingIntent;->send()V
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catch_0
    move-exception v0

    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/content/Intent;
    .locals 2

    .line 1
    sget-boolean v0, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwwwwww:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lan0;->Wwwv()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Landroid/content/Intent;

    .line 12
    .line 13
    const-class v1, Lcom/hld/anzenbokusu/mvp/ui/activity/GesturePasswordAppLockActivityN;

    .line 14
    .line 15
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 20
    .line 21
    const-class v1, Lcom/hld/anzenbokusu/mvp/ui/activity/NumberPasswordAppLockActivityN;

    .line 22
    .line 23
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    new-instance v0, Landroid/content/Intent;

    .line 28
    .line 29
    const-class v1, Lcom/hld/anzenbokusu/mvp/ui/activity/FakeLockActivity;

    .line 30
    .line 31
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-object v0
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 4

    .line 1
    sget-object v0, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwwwwwwwwwww:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwwwwwwwwww()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/accessibilityservice/AccessibilityService;->getRootInActiveWindow()Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwwwwwwwwwwwww:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 20
    .line 21
    sget-object v0, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwww:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/hld/anzenbokusu/db/entity/LockApp;

    .line 38
    .line 39
    sget-object v2, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwwwwwwwwww:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/hld/anzenbokusu/db/entity/LockApp;->getPackageName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    iget-object v2, p0, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwwwwwwwwwwwww:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 52
    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->isVisibleToUser()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    sget-object v0, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwwwwwwwwwww:Ljava/util/Map;

    .line 62
    .line 63
    sget-object v2, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwwwwwwwwww:Ljava/lang/String;

    .line 64
    .line 65
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    invoke-static {}, Lan0;->Wwwwwwwwwwwwv()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_3

    .line 82
    .line 83
    sget-boolean v0, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwwwwww:Z

    .line 84
    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    invoke-static {p0}, Lan0;->Wwwwwwwwwwwwwwwwwwwwwv(Landroid/content/Context;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    invoke-direct {p0}, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sget-object v2, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwwwwwwwwww:Ljava/lang/String;

    .line 95
    .line 96
    const-string v3, "extra_package_name"

    .line 97
    .line 98
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/hld/anzenbokusu/db/entity/LockApp;->getAppName()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const-string v2, "extra_app_name"

    .line 106
    .line 107
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 108
    .line 109
    .line 110
    sget-boolean v1, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwwwwww:Z

    .line 111
    .line 112
    const-string v2, "extra_lock_fake"

    .line 113
    .line 114
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 115
    .line 116
    .line 117
    const/high16 v1, 0x10000000

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    :goto_0
    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwwwww()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I
    .locals 1

    .line 1
    sget v0, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwwwwwww:I

    .line 2
    .line 3
    return v0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/service/AppProcService;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 0

    invoke-static {}, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwwwwwwwwwwww()V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/service/AppProcService;)V
    .locals 0

    invoke-direct {p0}, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwwwwwwwwwww()V

    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)Landroid/view/accessibility/AccessibilityNodeInfo;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/accessibilityservice/AccessibilityService;->getRootInActiveWindow()Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->findAccessibilityNodeInfosByText(Ljava/lang/String;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isClickable()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-ne v2, p2, :cond_1

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_2
    return-object v1
.end method

.method public onAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getPackageName()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getPackageName()Ljava/lang/CharSequence;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sput-object p1, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwwwwwwwwww:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object p1, p0, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/ExecutorService;

    .line 32
    .line 33
    new-instance v0, LWwwwwwwwwwwwwwwwwwwwwwwwwwm;

    .line 34
    .line 35
    invoke-direct {v0, p0}, LWwwwwwwwwwwwwwwwwwwwwwwwwwm;-><init>(Lcom/hld/anzenbokusu/service/AppProcService;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_0
    return-void
.end method

.method public onCreate()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/accessibilityservice/AccessibilityService;->onCreate()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/accessibilityservice/AccessibilityService;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwwwwwwwwwwww:Landroid/content/BroadcastReceiver;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onInterrupt()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string v2, "\u670d\u52a1\u5df2\u4e2d\u65ad"

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const-string v1, "AppProcService"

    .line 10
    .line 11
    invoke-static {v1, v0}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected onServiceConnected()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/accessibilityservice/AccessibilityService;->onServiceConnected()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    new-array v0, v0, [Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const-string v2, "\u670d\u52a1\u5df2\u5f00\u542f"

    .line 9
    .line 10
    aput-object v2, v0, v1

    .line 11
    .line 12
    const-string v1, "AppProcService"

    .line 13
    .line 14
    invoke-static {v1, v0}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 1

    .line 1
    invoke-static {}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwwwwwwwwwwwwww:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string v0, "cash is cleared, start init again!"

    .line 9
    .line 10
    invoke-static {v0}, Ll70;->Wwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwwwwwwwwwwwwww:Z

    .line 18
    .line 19
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/accessibilityservice/AccessibilityService;->onStartCommand(Landroid/content/Intent;II)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1
.end method

.method public onUnbind(Landroid/content/Intent;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string v2, "\u670d\u52a1\u5df2\u65ad\u5f00"

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const-string v1, "AppProcService"

    .line 10
    .line 11
    invoke-static {v1, v0}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-super {p0, p1}, Landroid/accessibilityservice/AccessibilityService;->onUnbind(Landroid/content/Intent;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1
.end method
