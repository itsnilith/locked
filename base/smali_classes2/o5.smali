.class public Lo5;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field private final Wwwwwwwwwwwwwwwwwww:Lq5;

.field private final Wwwwwwwwwwwwwwwwwwww:Lk5;

.field private final Wwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/ExecutorService;

.field private final Wwwwwwwwwwwwwwwwwwwwww:LWWwwwwwwwwwwwwvvvvv;

.field public final Wwwwwwwwwwwwwwwwwwwwwww:LKk;

.field private final Wwwwwwwwwwwwwwwwwwwwwwww:Lxo;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwww:Lg00;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwww:Lm5;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwww:Z

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Lp5;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lp5;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lnu0;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Li8;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lup;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lup;Lg00;Lq5;Li8;LKk;LWWwwwwwwwwwwwwvvvvv;Lxo;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lup;

    .line 5
    .line 6
    iput-object p4, p0, Lo5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Li8;

    .line 7
    .line 8
    invoke-virtual {p1}, Lup;->Wwwwwwwwwwwwwwwwwwwwwwwww()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lo5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p2, p0, Lo5;->Wwwwwwwwwwwwwwwwwwwwwwwww:Lg00;

    .line 15
    .line 16
    iput-object p3, p0, Lo5;->Wwwwwwwwwwwwwwwwwww:Lq5;

    .line 17
    .line 18
    iput-object p5, p0, Lo5;->Wwwwwwwwwwwwwwwwwwwwwww:LKk;

    .line 19
    .line 20
    iput-object p6, p0, Lo5;->Wwwwwwwwwwwwwwwwwwwwww:LWWwwwwwwwwwwwwvvvvv;

    .line 21
    .line 22
    iput-object p8, p0, Lo5;->Wwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/ExecutorService;

    .line 23
    .line 24
    iput-object p7, p0, Lo5;->Wwwwwwwwwwwwwwwwwwwwwwww:Lxo;

    .line 25
    .line 26
    new-instance p1, Lk5;

    .line 27
    .line 28
    invoke-direct {p1, p8}, Lk5;-><init>(Ljava/util/concurrent/Executor;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lo5;->Wwwwwwwwwwwwwwwwwwww:Lk5;

    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide p1

    .line 37
    iput-wide p1, p0, Lo5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 38
    .line 39
    new-instance p1, Lnu0;

    .line 40
    .line 41
    invoke-direct {p1}, Lnu0;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lo5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lnu0;

    .line 45
    .line 46
    return-void
.end method

.method static Wwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    invoke-static {}, Lgc0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lgc0;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const-string p1, "Configured not to require a build ID."

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lgc0;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    return v0

    .line 21
    :cond_1
    const-string p0, "FirebaseCrashlytics"

    .line 22
    .line 23
    const-string p1, "."

    .line 24
    .line 25
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    const-string v0, ".     |  | "

    .line 29
    .line 30
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    const-string v0, ".     |  |"

    .line 34
    .line 35
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    const-string v1, ".   \\ |  | /"

    .line 42
    .line 43
    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    const-string v1, ".    \\    /"

    .line 47
    .line 48
    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    const-string v1, ".     \\  /"

    .line 52
    .line 53
    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    const-string v1, ".      \\/"

    .line 57
    .line 58
    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    const-string v1, "The Crashlytics build ID is missing. This occurs when Crashlytics tooling is absent from your app\'s build configuration. Please review Crashlytics onboarding instructions and ensure you have a valid Crashlytics account."

    .line 65
    .line 66
    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    const-string v1, ".      /\\"

    .line 73
    .line 74
    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    const-string v1, ".     /  \\"

    .line 78
    .line 79
    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    const-string v1, ".    /    \\"

    .line 83
    .line 84
    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    const-string v1, ".   / |  | \\"

    .line 88
    .line 89
    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    const/4 p0, 0x0

    .line 105
    return p0
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;
    .locals 1

    const-string v0, "18.3.2"

    return-object v0
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwww(Lln1;)V
    .locals 3

    .line 1
    new-instance v0, Lo5$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lo5$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lo5;Lln1;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lo5;->Wwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/ExecutorService;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {}, Lgc0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lgc0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "Crashlytics detected incomplete initialization on previous app launch. Will initialize synchronously."

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lgc0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-wide/16 v0, 0x4

    .line 22
    .line 23
    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 24
    .line 25
    invoke-interface {p1, v0, v1, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception p1

    .line 30
    invoke-static {}, Lgc0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lgc0;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "Crashlytics timed out during initialization."

    .line 35
    .line 36
    invoke-virtual {v0, v1, p1}, Lgc0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_1
    move-exception p1

    .line 41
    invoke-static {}, Lgc0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lgc0;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v1, "Crashlytics encountered a problem during initialization."

    .line 46
    .line 47
    invoke-virtual {v0, v1, p1}, Lgc0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catch_2
    move-exception p1

    .line 52
    invoke-static {}, Lgc0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lgc0;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v1, "Crashlytics was interrupted during initialization."

    .line 57
    .line 58
    invoke-virtual {v0, v1, p1}, Lgc0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lln1;)Lcom/google/android/gms/tasks/Task;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lln1;",
            ")",
            "Lcom/google/android/gms/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "Collection of crash reports disabled in Crashlytics settings."

    .line 2
    .line 3
    invoke-virtual {p0}, Lo5;->Wwwwwwwwwwwwwwwwwwwwww()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lo5;->Wwwwwwwwwwwwwwwwwwwwwww:LKk;

    .line 7
    .line 8
    new-instance v2, Ln5;

    .line 9
    .line 10
    invoke-direct {v2, p0}, Ln5;-><init>(Lo5;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v1, v2}, LKk;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(LKkk;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Lln1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcn1;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v1, v1, Lcn1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcn1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 21
    .line 22
    iget-boolean v1, v1, Lcn1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    invoke-static {}, Lgc0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lgc0;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1, v0}, Lgc0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Ljava/lang/RuntimeException;

    .line 34
    .line 35
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 39
    .line 40
    .line 41
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    invoke-virtual {p0}, Lo5;->Wwwwwwwwwwwwwwwwwwwwwww()V

    .line 43
    .line 44
    .line 45
    return-object p1

    .line 46
    :cond_0
    :try_start_1
    iget-object v0, p0, Lo5;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Lm5;

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Lm5;->Wwwwwwwww(Lln1;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    invoke-static {}, Lgc0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lgc0;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v1, "Previous sessions could not be finalized."

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lgc0;->Wwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object v0, p0, Lo5;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Lm5;

    .line 64
    .line 65
    invoke-interface {p1}, Lln1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcom/google/android/gms/tasks/Task;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {v0, p1}, Lm5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    .line 70
    .line 71
    .line 72
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    invoke-virtual {p0}, Lo5;->Wwwwwwwwwwwwwwwwwwwwwww()V

    .line 74
    .line 75
    .line 76
    return-object p1

    .line 77
    :catchall_0
    move-exception p1

    .line 78
    goto :goto_0

    .line 79
    :catch_0
    move-exception p1

    .line 80
    :try_start_2
    invoke-static {}, Lgc0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lgc0;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string v1, "Crashlytics encountered a problem during asynchronous initialization."

    .line 85
    .line 86
    invoke-virtual {v0, v1, p1}, Lgc0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 90
    .line 91
    .line 92
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 93
    invoke-virtual {p0}, Lo5;->Wwwwwwwwwwwwwwwwwwwwwww()V

    .line 94
    .line 95
    .line 96
    return-object p1

    .line 97
    :goto_0
    invoke-virtual {p0}, Lo5;->Wwwwwwwwwwwwwwwwwwwwwww()V

    .line 98
    .line 99
    .line 100
    throw p1
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo5;->Wwwwwwwwwwwwwwwwwwww:Lk5;

    .line 2
    .line 3
    new-instance v1, Lo5$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lo5$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lo5;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lk5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :try_start_0
    invoke-static {v0}, Lt52;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput-boolean v0, p0, Lo5;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 25
    .line 26
    return-void

    .line 27
    :catch_0
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lo5;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 29
    .line 30
    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lo5;)Lm5;
    .locals 0

    .line 1
    iget-object p0, p0, Lo5;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Lm5;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lo5;)Lp5;
    .locals 0

    .line 1
    iget-object p0, p0, Lo5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lp5;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lo5;Lln1;)Lcom/google/android/gms/tasks/Task;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lo5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lln1;)Lcom/google/android/gms/tasks/Task;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwww(LWwwwwwwwwwwwwwwwwwwwwwwvwvv;Lln1;)Z
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    iget-object v2, v1, Lo5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 6
    .line 7
    const-string v3, "com.crashlytics.RequireBuildId"

    .line 8
    .line 9
    const/4 v11, 0x1

    .line 10
    invoke-static {v2, v3, v11}, LCcccccc;->Wwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    move-object/from16 v15, p1

    .line 15
    .line 16
    iget-object v3, v15, LWwwwwwwwwwwwwwwwwwwwwwwvwvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v3, v2}, Lo5;->Wwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    new-instance v2, LIl;

    .line 25
    .line 26
    iget-object v3, v1, Lo5;->Wwwwwwwwwwwwwwwwwwwwwwwww:Lg00;

    .line 27
    .line 28
    invoke-direct {v2, v3}, LIl;-><init>(Lg00;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, LIl;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v14

    .line 35
    const/16 v25, 0x0

    .line 36
    .line 37
    :try_start_0
    new-instance v2, Lp5;

    .line 38
    .line 39
    const-string v3, "crash_marker"

    .line 40
    .line 41
    iget-object v4, v1, Lo5;->Wwwwwwwwwwwwwwwwwwwwwwww:Lxo;

    .line 42
    .line 43
    invoke-direct {v2, v3, v4}, Lp5;-><init>(Ljava/lang/String;Lxo;)V

    .line 44
    .line 45
    .line 46
    iput-object v2, v1, Lo5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Lp5;

    .line 47
    .line 48
    new-instance v2, Lp5;

    .line 49
    .line 50
    const-string v3, "initialization_marker"

    .line 51
    .line 52
    iget-object v4, v1, Lo5;->Wwwwwwwwwwwwwwwwwwwwwwww:Lxo;

    .line 53
    .line 54
    invoke-direct {v2, v3, v4}, Lp5;-><init>(Ljava/lang/String;Lxo;)V

    .line 55
    .line 56
    .line 57
    iput-object v2, v1, Lo5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lp5;

    .line 58
    .line 59
    new-instance v13, Lh52;

    .line 60
    .line 61
    iget-object v2, v1, Lo5;->Wwwwwwwwwwwwwwwwwwwwwwww:Lxo;

    .line 62
    .line 63
    iget-object v3, v1, Lo5;->Wwwwwwwwwwwwwwwwwwww:Lk5;

    .line 64
    .line 65
    invoke-direct {v13, v14, v2, v3}, Lh52;-><init>(Ljava/lang/String;Lxo;Lk5;)V

    .line 66
    .line 67
    .line 68
    new-instance v12, Lwb0;

    .line 69
    .line 70
    iget-object v2, v1, Lo5;->Wwwwwwwwwwwwwwwwwwwwwwww:Lxo;

    .line 71
    .line 72
    invoke-direct {v12, v2}, Lwb0;-><init>(Lxo;)V

    .line 73
    .line 74
    .line 75
    new-instance v8, Lai0;

    .line 76
    .line 77
    const/16 v2, 0x400

    .line 78
    .line 79
    new-array v3, v11, [Lis1;

    .line 80
    .line 81
    new-instance v4, Laa1;

    .line 82
    .line 83
    const/16 v5, 0xa

    .line 84
    .line 85
    invoke-direct {v4, v5}, Laa1;-><init>(I)V

    .line 86
    .line 87
    .line 88
    aput-object v4, v3, v25

    .line 89
    .line 90
    invoke-direct {v8, v2, v3}, Lai0;-><init>(I[Lis1;)V

    .line 91
    .line 92
    .line 93
    iget-object v2, v1, Lo5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 94
    .line 95
    iget-object v3, v1, Lo5;->Wwwwwwwwwwwwwwwwwwwwwwwww:Lg00;

    .line 96
    .line 97
    iget-object v4, v1, Lo5;->Wwwwwwwwwwwwwwwwwwwwwwww:Lxo;

    .line 98
    .line 99
    iget-object v10, v1, Lo5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lnu0;

    .line 100
    .line 101
    move-object/from16 v5, p1

    .line 102
    .line 103
    move-object v6, v12

    .line 104
    move-object v7, v13

    .line 105
    move-object/from16 v9, p2

    .line 106
    .line 107
    invoke-static/range {v2 .. v10}, Lmm1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Lg00;Lxo;LWwwwwwwwwwwwwwwwwwwwwwwvwvv;Lwb0;Lh52;Lis1;Lln1;Lnu0;)Lmm1;

    .line 108
    .line 109
    .line 110
    move-result-object v22

    .line 111
    new-instance v2, Lm5;

    .line 112
    .line 113
    iget-object v3, v1, Lo5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 114
    .line 115
    iget-object v4, v1, Lo5;->Wwwwwwwwwwwwwwwwwwww:Lk5;

    .line 116
    .line 117
    iget-object v5, v1, Lo5;->Wwwwwwwwwwwwwwwwwwwwwwwww:Lg00;

    .line 118
    .line 119
    iget-object v6, v1, Lo5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Li8;

    .line 120
    .line 121
    iget-object v7, v1, Lo5;->Wwwwwwwwwwwwwwwwwwwwwwww:Lxo;

    .line 122
    .line 123
    iget-object v8, v1, Lo5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Lp5;

    .line 124
    .line 125
    iget-object v9, v1, Lo5;->Wwwwwwwwwwwwwwwwwww:Lq5;

    .line 126
    .line 127
    iget-object v10, v1, Lo5;->Wwwwwwwwwwwwwwwwwwwwww:LWWwwwwwwwwwwwwvvvvv;

    .line 128
    .line 129
    move-object/from16 v21, v12

    .line 130
    .line 131
    move-object v12, v2

    .line 132
    move-object/from16 v20, v13

    .line 133
    .line 134
    move-object v13, v3

    .line 135
    move-object v3, v14

    .line 136
    move-object v14, v4

    .line 137
    move-object v15, v5

    .line 138
    move-object/from16 v16, v6

    .line 139
    .line 140
    move-object/from16 v17, v7

    .line 141
    .line 142
    move-object/from16 v18, v8

    .line 143
    .line 144
    move-object/from16 v19, p1

    .line 145
    .line 146
    move-object/from16 v23, v9

    .line 147
    .line 148
    move-object/from16 v24, v10

    .line 149
    .line 150
    invoke-direct/range {v12 .. v24}, Lm5;-><init>(Landroid/content/Context;Lk5;Lg00;Li8;Lxo;Lp5;LWwwwwwwwwwwwwwwwwwwwwwwvwvv;Lh52;Lwb0;Lmm1;Lq5;LWWwwwwwwwwwwwwvvvvv;)V

    .line 151
    .line 152
    .line 153
    iput-object v2, v1, Lo5;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Lm5;

    .line 154
    .line 155
    invoke-virtual/range {p0 .. p0}, Lo5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    invoke-direct/range {p0 .. p0}, Lo5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 160
    .line 161
    .line 162
    iget-object v4, v1, Lo5;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Lm5;

    .line 163
    .line 164
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-virtual {v4, v3, v5, v0}, Lm5;->Wwwwwwwwwww(Ljava/lang/String;Ljava/lang/Thread$UncaughtExceptionHandler;Lln1;)V

    .line 169
    .line 170
    .line 171
    if-eqz v2, :cond_0

    .line 172
    .line 173
    iget-object v2, v1, Lo5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 174
    .line 175
    invoke-static {v2}, LCcccccc;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-eqz v2, :cond_0

    .line 180
    .line 181
    invoke-static {}, Lgc0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lgc0;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    const-string v3, "Crashlytics did not finish previous background initialization. Initializing synchronously."

    .line 186
    .line 187
    invoke-virtual {v2, v3}, Lgc0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-direct {v1, v0}, Lo5;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Lln1;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 191
    .line 192
    .line 193
    return v25

    .line 194
    :cond_0
    invoke-static {}, Lgc0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lgc0;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    const-string v2, "Successfully configured exception handler."

    .line 199
    .line 200
    invoke-virtual {v0, v2}, Lgc0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    return v11

    .line 204
    :catch_0
    move-exception v0

    .line 205
    invoke-static {}, Lgc0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lgc0;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    const-string v3, "Crashlytics was not started due to an exception during initialization"

    .line 210
    .line 211
    invoke-virtual {v2, v3, v0}, Lgc0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 212
    .line 213
    .line 214
    const/4 v0, 0x0

    .line 215
    iput-object v0, v1, Lo5;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Lm5;

    .line 216
    .line 217
    return v25

    .line 218
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 219
    .line 220
    const-string v2, "The Crashlytics build ID is missing. This occurs when Crashlytics tooling is absent from your app\'s build configuration. Please review Crashlytics onboarding instructions and ensure you have a valid Crashlytics account."

    .line 221
    .line 222
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw v0
.end method

.method Wwwwwwwwwwwwwwwwwwwwww()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo5;->Wwwwwwwwwwwwwwwwwwww:Lk5;

    .line 2
    .line 3
    invoke-virtual {v0}, Lk5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lp5;

    .line 7
    .line 8
    invoke-virtual {v0}, Lp5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lgc0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lgc0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "Initialization marker file was created."

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lgc0;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method Wwwwwwwwwwwwwwwwwwwwwww()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo5;->Wwwwwwwwwwwwwwwwwwww:Lk5;

    .line 2
    .line 3
    new-instance v1, Lo5$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lo5$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lo5;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lk5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lo5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    iget-object v2, p0, Lo5;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Lm5;

    .line 9
    .line 10
    invoke-virtual {v2, v0, v1, p1}, Lm5;->Wwwwwwwwwwwwwwwwwwwwwwwwv(JLjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Lln1;)Lcom/google/android/gms/tasks/Task;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lln1;",
            ")",
            "Lcom/google/android/gms/tasks/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo5;->Wwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    new-instance v1, Lo5$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lo5$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lo5;Lln1;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lt52;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lo5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lp5;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
