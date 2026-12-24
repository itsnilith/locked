.class public final Lrw5;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ltx5;


# static fields
.field private static final Wwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/regex/Pattern;


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ly07;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ly16;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/ScheduledExecutorService;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lbv6;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Leh7;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lpv5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "Received error HTTP response code: (.*)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lrw5;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/regex/Pattern;

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Lbv6;Lpv5;Leh7;Ljava/util/concurrent/ScheduledExecutorService;Ly16;Ly07;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrw5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    iput-object p2, p0, Lrw5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lbv6;

    iput-object p3, p0, Lrw5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lpv5;

    iput-object p4, p0, Lrw5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Leh7;

    iput-object p5, p0, Lrw5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p6, p0, Lrw5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ly16;

    iput-object p7, p0, Lrw5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ly07;

    return-void
.end method

.method static bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/util/regex/Pattern;
    .locals 1

    sget-object v0, Lrw5;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/regex/Pattern;

    return-object v0
.end method

.method static bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lrw5;)Ly16;
    .locals 0

    iget-object p0, p0, Lrw5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ly16;

    return-object p0
.end method


# virtual methods
.method final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/io/InputStream;)Ldh7;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Lau6;

    .line 2
    .line 3
    new-instance v1, Lxt6;

    .line 4
    .line 5
    iget-object v2, p0, Lrw5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lbv6;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lxt6;-><init>(Lbv6;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Ljava/io/InputStreamReader;

    .line 11
    .line 12
    invoke-direct {v2, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v2}, Lzt6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/io/Reader;)Lzt6;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {v0, v1, p1}, Lau6;-><init>(Lxt6;Lzt6;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lsg7;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldh7;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/google/android/gms/internal/ads/zzbug;)Ldh7;
    .locals 5

    .line 1
    iget-object v0, p0, Lrw5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lpv5;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lpv5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/google/android/gms/internal/ads/zzbug;)Ldh7;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lrw5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 8
    .line 9
    const/16 v1, 0xb

    .line 10
    .line 11
    invoke-static {v0, v1}, Lm07;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;I)Ln07;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p1, v0}, Lx07;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ldh7;Ln07;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Low5;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Low5;-><init>(Lrw5;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lrw5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Leh7;

    .line 24
    .line 25
    invoke-static {p1, v1, v2}, Lsg7;->Wwwwwwwwwwwwwwwwwwwwww(Ldh7;Lyf7;Ljava/util/concurrent/Executor;)Ldh7;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    sget-object v1, Leq3;->Wwwwwwwwwwwwwwwwwwwwwwm:Lwp3;

    .line 30
    .line 31
    invoke-static {}, Lip3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcq3;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2, v1}, Lcq3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lwp3;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    sget-object v1, Leq3;->Wwwwwwwwwwwwwwwwwwwwwm:Lwp3;

    .line 48
    .line 49
    invoke-static {}, Lip3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcq3;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2, v1}, Lcq3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lwp3;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    int-to-long v1, v1

    .line 64
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 65
    .line 66
    iget-object v4, p0, Lrw5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/ScheduledExecutorService;

    .line 67
    .line 68
    invoke-static {p1, v1, v2, v3, v4}, Lsg7;->Wwwwwwwwwwwwwwwwwwwww(Ldh7;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Ldh7;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-class v1, Ljava/util/concurrent/TimeoutException;

    .line 73
    .line 74
    sget-object v2, Lpw5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lpw5;

    .line 75
    .line 76
    sget-object v3, Lpg4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Leh7;

    .line 77
    .line 78
    invoke-static {p1, v1, v2, v3}, Lsg7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ldh7;Ljava/lang/Class;Lyf7;Ljava/util/concurrent/Executor;)Ldh7;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    :cond_0
    iget-object v1, p0, Lrw5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ly07;

    .line 83
    .line 84
    invoke-static {p1, v1, v0}, Lx07;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ldh7;Ly07;Ln07;)V

    .line 85
    .line 86
    .line 87
    new-instance v0, Lqw5;

    .line 88
    .line 89
    invoke-direct {v0, p0}, Lqw5;-><init>(Lrw5;)V

    .line 90
    .line 91
    .line 92
    sget-object v1, Lpg4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Leh7;

    .line 93
    .line 94
    invoke-static {p1, v0, v1}, Lsg7;->Wwwwwwwwwwwwwwwwww(Ldh7;Log7;Ljava/util/concurrent/Executor;)V

    .line 95
    .line 96
    .line 97
    return-object p1
.end method
