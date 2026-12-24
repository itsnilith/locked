.class public Landroidx/work/impl/utils/ForceStopRunnable;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/work/impl/utils/ForceStopRunnable$BroadcastReceiver;
    }
.end annotation


# static fields
.field private static final Wwwwwwwwwwwwwwww:J

.field private static final Wwwwwwwwwwwwwwwww:Ljava/lang/String;


# instance fields
.field private Wwwwwwwwwwwwwwwwww:I

.field private final Wwwwwwwwwwwwwwwwwww:Lgg2;

.field private final Wwwwwwwwwwwwwwwwwwww:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "ForceStopRunnable"

    .line 2
    .line 3
    invoke-static {v0}, Lec0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Landroidx/work/impl/utils/ForceStopRunnable;->Wwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 10
    .line 11
    const-wide/16 v1, 0xe42

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    sput-wide v0, Landroidx/work/impl/utils/ForceStopRunnable;->Wwwwwwwwwwwwwwww:J

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lgg2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Landroidx/work/impl/utils/ForceStopRunnable;->Wwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Landroidx/work/impl/utils/ForceStopRunnable;->Wwwwwwwwwwwwwwwwwww:Lgg2;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput p1, p0, Landroidx/work/impl/utils/ForceStopRunnable;->Wwwwwwwwwwwwwwwwww:I

    .line 14
    .line 15
    return-void
.end method

.method static Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClassVerificationFailure"
        }
    .end annotation

    .line 1
    const-string v0, "alarm"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/AlarmManager;

    .line 8
    .line 9
    invoke-static {}, LIlllllllllllllllll;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/high16 v1, 0xa000000

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/high16 v1, 0x8000000

    .line 19
    .line 20
    :goto_0
    invoke-static {p0, v1}, Landroidx/work/impl/utils/ForceStopRunnable;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;I)Landroid/app/PendingIntent;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    sget-wide v3, Landroidx/work/impl/utils/ForceStopRunnable;->Wwwwwwwwwwwwwwww:J

    .line 29
    .line 30
    add-long/2addr v1, v3

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-virtual {v0, v3, v1, v2, p0}, Landroid/app/AlarmManager;->setExact(IJLandroid/app/PendingIntent;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method private static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;I)Landroid/app/PendingIntent;
    .locals 2

    .line 1
    invoke-static {p0}, Landroidx/work/impl/utils/ForceStopRunnable;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, -0x1

    .line 6
    invoke-static {p0, v1, v0, p1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)Landroid/content/Intent;
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/content/ComponentName;

    .line 7
    .line 8
    const-class v2, Landroidx/work/impl/utils/ForceStopRunnable$BroadcastReceiver;

    .line 9
    .line 10
    invoke-direct {v1, p0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    const-string p0, "ACTION_FORCE_STOP_RESCHEDULE"

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    return-object v0
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwww(J)V
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p1, p2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    :catch_0
    return-void
.end method

.method Wwwwwwwwwwwwwwwwwwwwwwwwwww()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/work/impl/utils/ForceStopRunnable;->Wwwwwwwwwwwwwwwwwww:Lgg2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgg2;->Wwwwwwwwwwwwwwwwwwwwwww()Lj11;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lj11;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/work/impl/utils/ForceStopRunnable;->Wwwwwwwwwwwwwwwwwww:Lgg2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgg2;->Wwwwwwwwwwwwwwwwwwwwwwwwww()Landroidx/work/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/work/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lec0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lec0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Landroidx/work/impl/utils/ForceStopRunnable;->Wwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 24
    .line 25
    new-array v3, v3, [Ljava/lang/Throwable;

    .line 26
    .line 27
    const-string v4, "The default process name was not specified."

    .line 28
    .line 29
    invoke-virtual {v0, v1, v4, v3}, Lec0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    return v2

    .line 33
    :cond_0
    iget-object v1, p0, Landroidx/work/impl/utils/ForceStopRunnable;->Wwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 34
    .line 35
    invoke-static {v1, v0}, Lh21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Landroidx/work/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-static {}, Lec0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lec0;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sget-object v4, Landroidx/work/impl/utils/ForceStopRunnable;->Wwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 44
    .line 45
    new-array v2, v2, [Ljava/lang/Object;

    .line 46
    .line 47
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    aput-object v5, v2, v3

    .line 52
    .line 53
    const-string v5, "Is default app process = %s"

    .line 54
    .line 55
    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    new-array v3, v3, [Ljava/lang/Throwable;

    .line 60
    .line 61
    invoke-virtual {v1, v4, v2, v3}, Lec0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    return v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClassVerificationFailure"
        }
    .end annotation

    .line 1
    const/high16 v0, 0x20000000

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    :try_start_0
    invoke-static {}, LIlllllllllllllllll;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    const/high16 v0, 0x22000000

    .line 12
    .line 13
    :cond_0
    iget-object v3, p0, Landroidx/work/impl/utils/ForceStopRunnable;->Wwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {v3, v0}, Landroidx/work/impl/utils/ForceStopRunnable;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;I)Landroid/app/PendingIntent;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    .line 21
    const/16 v4, 0x1e

    .line 22
    .line 23
    if-lt v3, v4, :cond_3

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/app/PendingIntent;->cancel()V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Landroidx/work/impl/utils/ForceStopRunnable;->Wwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 31
    .line 32
    const-string v3, "activity"

    .line 33
    .line 34
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Landroid/app/ActivityManager;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-static {v0, v3, v1, v1}, Lvq;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/app/ActivityManager;Ljava/lang/String;II)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-nez v3, :cond_4

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-ge v3, v4, :cond_4

    .line 59
    .line 60
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Landroid/app/ApplicationExitInfo;

    .line 65
    .line 66
    invoke-virtual {v4}, Landroid/app/ApplicationExitInfo;->getReason()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    const/16 v5, 0xa

    .line 71
    .line 72
    if-ne v4, v5, :cond_2

    .line 73
    .line 74
    return v2

    .line 75
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    if-nez v0, :cond_4

    .line 79
    .line 80
    iget-object v0, p0, Landroidx/work/impl/utils/ForceStopRunnable;->Wwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 81
    .line 82
    invoke-static {v0}, Landroidx/work/impl/utils/ForceStopRunnable;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    .line 85
    return v2

    .line 86
    :cond_4
    return v1

    .line 87
    :catch_0
    move-exception v0

    .line 88
    goto :goto_1

    .line 89
    :catch_1
    move-exception v0

    .line 90
    :goto_1
    invoke-static {}, Lec0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lec0;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    sget-object v4, Landroidx/work/impl/utils/ForceStopRunnable;->Wwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 95
    .line 96
    new-array v5, v2, [Ljava/lang/Throwable;

    .line 97
    .line 98
    aput-object v0, v5, v1

    .line 99
    .line 100
    const-string v0, "Ignoring exception"

    .line 101
    .line 102
    invoke-virtual {v3, v4, v0, v5}, Lec0;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    return v2
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/work/impl/utils/ForceStopRunnable;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroidx/work/impl/utils/ForceStopRunnable;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lec0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lec0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Landroidx/work/impl/utils/ForceStopRunnable;->Wwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 17
    .line 18
    new-array v3, v2, [Ljava/lang/Throwable;

    .line 19
    .line 20
    const-string v4, "Rescheduling Workers."

    .line 21
    .line 22
    invoke-virtual {v0, v1, v4, v3}, Lec0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Landroidx/work/impl/utils/ForceStopRunnable;->Wwwwwwwwwwwwwwwwwww:Lgg2;

    .line 26
    .line 27
    invoke-virtual {v0}, Lgg2;->Wwwwwwwwwwwwwwww()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Landroidx/work/impl/utils/ForceStopRunnable;->Wwwwwwwwwwwwwwwwwww:Lgg2;

    .line 31
    .line 32
    invoke-virtual {v0}, Lgg2;->Wwwwwwwwwwwwwwwwwwwwwww()Lj11;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, v2}, Lj11;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Z)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p0}, Landroidx/work/impl/utils/ForceStopRunnable;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-static {}, Lec0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lec0;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sget-object v1, Landroidx/work/impl/utils/ForceStopRunnable;->Wwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 51
    .line 52
    new-array v2, v2, [Ljava/lang/Throwable;

    .line 53
    .line 54
    const-string v3, "Application was force-stopped, rescheduling."

    .line 55
    .line 56
    invoke-virtual {v0, v1, v3, v2}, Lec0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Landroidx/work/impl/utils/ForceStopRunnable;->Wwwwwwwwwwwwwwwwwww:Lgg2;

    .line 60
    .line 61
    invoke-virtual {v0}, Lgg2;->Wwwwwwwwwwwwwwww()V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    if-eqz v0, :cond_2

    .line 66
    .line 67
    invoke-static {}, Lec0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lec0;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sget-object v1, Landroidx/work/impl/utils/ForceStopRunnable;->Wwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 72
    .line 73
    new-array v2, v2, [Ljava/lang/Throwable;

    .line 74
    .line 75
    const-string v3, "Found unfinished work, scheduling it."

    .line 76
    .line 77
    invoke-virtual {v0, v1, v3, v2}, Lec0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Landroidx/work/impl/utils/ForceStopRunnable;->Wwwwwwwwwwwwwwwwwww:Lgg2;

    .line 81
    .line 82
    invoke-virtual {v0}, Lgg2;->Wwwwwwwwwwwwwwwwwwwwwwwwww()Landroidx/work/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object v1, p0, Landroidx/work/impl/utils/ForceStopRunnable;->Wwwwwwwwwwwwwwwwwww:Lgg2;

    .line 87
    .line 88
    invoke-virtual {v1}, Lgg2;->Wwwwwwwwwwwwwwwwwwww()Landroidx/work/impl/WorkDatabase;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iget-object v2, p0, Landroidx/work/impl/utils/ForceStopRunnable;->Wwwwwwwwwwwwwwwwwww:Lgg2;

    .line 93
    .line 94
    invoke-virtual {v2}, Lgg2;->Wwwwwwwwwwwwwwwwwwwww()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-static {v0, v1, v2}, Ltk1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroidx/work/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    :goto_0
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z
    .locals 12

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x17

    .line 5
    .line 6
    if-lt v0, v2, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Landroidx/work/impl/utils/ForceStopRunnable;->Wwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 9
    .line 10
    iget-object v2, p0, Landroidx/work/impl/utils/ForceStopRunnable;->Wwwwwwwwwwwwwwwwwww:Lgg2;

    .line 11
    .line 12
    invoke-static {v0, v2}, Law1;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Lgg2;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    iget-object v2, p0, Landroidx/work/impl/utils/ForceStopRunnable;->Wwwwwwwwwwwwwwwwwww:Lgg2;

    .line 19
    .line 20
    invoke-virtual {v2}, Lgg2;->Wwwwwwwwwwwwwwwwwwww()Landroidx/work/impl/WorkDatabase;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->Wwwwwww()Lug2;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->Wwwwwwww()Lmg2;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v2}, Landroidx/room/Wwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 33
    .line 34
    .line 35
    :try_start_0
    invoke-interface {v3}, Lug2;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    const/4 v6, 0x1

    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-nez v7, :cond_1

    .line 47
    .line 48
    const/4 v7, 0x1

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/4 v7, 0x0

    .line 51
    :goto_1
    if-eqz v7, :cond_2

    .line 52
    .line 53
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    if-eqz v8, :cond_2

    .line 62
    .line 63
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    check-cast v8, Ltg2;

    .line 68
    .line 69
    sget-object v9, Lag2;->Wwwwwwwwwwwwwwwwwwww:Lag2;

    .line 70
    .line 71
    new-array v10, v6, [Ljava/lang/String;

    .line 72
    .line 73
    iget-object v11, v8, Ltg2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 74
    .line 75
    aput-object v11, v10, v1

    .line 76
    .line 77
    invoke-interface {v3, v9, v10}, Lug2;->Wwwwwwwwwwwwwwww(Lag2;[Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    iget-object v8, v8, Ltg2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 81
    .line 82
    const-wide/16 v9, -0x1

    .line 83
    .line 84
    invoke-interface {v3, v8, v9, v10}, Lug2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;J)I

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    invoke-interface {v4}, Lmg2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Landroidx/room/Wwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwww()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Landroidx/room/Wwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 95
    .line 96
    .line 97
    if-nez v7, :cond_3

    .line 98
    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    :cond_3
    const/4 v1, 0x1

    .line 102
    :cond_4
    return v1

    .line 103
    :catchall_0
    move-exception v0

    .line 104
    invoke-virtual {v2}, Landroidx/room/Wwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 105
    .line 106
    .line 107
    throw v0
.end method

.method public run()V
    .locals 11

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroidx/work/impl/utils/ForceStopRunnable;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 2
    .line 3
    .line 4
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/work/impl/utils/ForceStopRunnable;->Wwwwwwwwwwwwwwwwwww:Lgg2;

    .line 8
    .line 9
    invoke-virtual {v0}, Lgg2;->Wwwwwwwwwwwwwwwww()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    :goto_0
    :try_start_1
    iget-object v0, p0, Landroidx/work/impl/utils/ForceStopRunnable;->Wwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {v0}, Lxf2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lec0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lec0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Landroidx/work/impl/utils/ForceStopRunnable;->Wwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 23
    .line 24
    const-string v2, "Performing cleanup operations."

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    new-array v4, v3, [Ljava/lang/Throwable;

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2, v4}, Lec0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    .line 32
    :try_start_2
    invoke-virtual {p0}, Landroidx/work/impl/utils/ForceStopRunnable;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteCantOpenDatabaseException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Landroid/database/sqlite/SQLiteDatabaseCorruptException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Landroid/database/sqlite/SQLiteTableLockedException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Landroid/database/sqlite/SQLiteConstraintException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/database/sqlite/SQLiteAccessPermException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :catch_0
    move-exception v0

    .line 37
    goto :goto_1

    .line 38
    :catch_1
    move-exception v0

    .line 39
    goto :goto_1

    .line 40
    :catch_2
    move-exception v0

    .line 41
    goto :goto_1

    .line 42
    :catch_3
    move-exception v0

    .line 43
    goto :goto_1

    .line 44
    :catch_4
    move-exception v0

    .line 45
    goto :goto_1

    .line 46
    :catch_5
    move-exception v0

    .line 47
    :goto_1
    :try_start_3
    iget v1, p0, Landroidx/work/impl/utils/ForceStopRunnable;->Wwwwwwwwwwwwwwwwww:I

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    add-int/2addr v1, v2

    .line 51
    iput v1, p0, Landroidx/work/impl/utils/ForceStopRunnable;->Wwwwwwwwwwwwwwwwww:I

    .line 52
    .line 53
    const/4 v4, 0x3

    .line 54
    if-lt v1, v4, :cond_2

    .line 55
    .line 56
    const-string v1, "The file system on the device is in a bad state. WorkManager cannot access the app\'s internal data store."

    .line 57
    .line 58
    invoke-static {}, Lec0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lec0;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    sget-object v5, Landroidx/work/impl/utils/ForceStopRunnable;->Wwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 63
    .line 64
    new-array v6, v2, [Ljava/lang/Throwable;

    .line 65
    .line 66
    aput-object v0, v6, v3

    .line 67
    .line 68
    invoke-virtual {v4, v5, v1, v6}, Lec0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    new-instance v4, Ljava/lang/IllegalStateException;

    .line 72
    .line 73
    invoke-direct {v4, v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Landroidx/work/impl/utils/ForceStopRunnable;->Wwwwwwwwwwwwwwwwwww:Lgg2;

    .line 77
    .line 78
    invoke-virtual {v0}, Lgg2;->Wwwwwwwwwwwwwwwwwwwwwwwwww()Landroidx/work/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Landroidx/work/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lb20;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_1

    .line 87
    .line 88
    invoke-static {}, Lec0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lec0;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const-string v6, "Routing exception to the specified exception handler"

    .line 93
    .line 94
    new-array v2, v2, [Ljava/lang/Throwable;

    .line 95
    .line 96
    aput-object v4, v2, v3

    .line 97
    .line 98
    invoke-virtual {v1, v5, v6, v2}, Lec0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v0, v4}, Lb20;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 102
    .line 103
    .line 104
    :goto_2
    iget-object v0, p0, Landroidx/work/impl/utils/ForceStopRunnable;->Wwwwwwwwwwwwwwwwwww:Lgg2;

    .line 105
    .line 106
    invoke-virtual {v0}, Lgg2;->Wwwwwwwwwwwwwwwww()V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_1
    :try_start_4
    throw v4

    .line 111
    :cond_2
    int-to-long v4, v1

    .line 112
    const-wide/16 v6, 0x12c

    .line 113
    .line 114
    mul-long v4, v4, v6

    .line 115
    .line 116
    invoke-static {}, Lec0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lec0;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    sget-object v8, Landroidx/work/impl/utils/ForceStopRunnable;->Wwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 121
    .line 122
    const-string v9, "Retrying after %s"

    .line 123
    .line 124
    new-array v10, v2, [Ljava/lang/Object;

    .line 125
    .line 126
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    aput-object v4, v10, v3

    .line 131
    .line 132
    invoke-static {v9, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    new-array v2, v2, [Ljava/lang/Throwable;

    .line 137
    .line 138
    aput-object v0, v2, v3

    .line 139
    .line 140
    invoke-virtual {v1, v8, v4, v2}, Lec0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    iget v0, p0, Landroidx/work/impl/utils/ForceStopRunnable;->Wwwwwwwwwwwwwwwwww:I

    .line 144
    .line 145
    int-to-long v0, v0

    .line 146
    mul-long v0, v0, v6

    .line 147
    .line 148
    invoke-virtual {p0, v0, v1}, Landroidx/work/impl/utils/ForceStopRunnable;->Wwwwwwwwwwwwwwwwwwwwwwwwww(J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 149
    .line 150
    .line 151
    goto/16 :goto_0

    .line 152
    .line 153
    :catchall_0
    move-exception v0

    .line 154
    iget-object v1, p0, Landroidx/work/impl/utils/ForceStopRunnable;->Wwwwwwwwwwwwwwwwwww:Lgg2;

    .line 155
    .line 156
    invoke-virtual {v1}, Lgg2;->Wwwwwwwwwwwwwwwww()V

    .line 157
    .line 158
    .line 159
    throw v0
.end method
