.class public final Lx74;
.super Ljava/lang/Object;
.source "Proguard"


# static fields
.field private static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lzd4;


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Luy5;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LWwwwwwvv;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;LWwwwwwvv;Luy5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx74;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    iput-object p2, p0, Lx74;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LWwwwwwvv;

    iput-object p3, p0, Lx74;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Luy5;

    return-void
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)Lzd4;
    .locals 3

    .line 1
    const-class v0, Lx74;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lx74;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lzd4;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lao3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcom/google/android/gms/ads/internal/client/Wwwwwwwwwwwwwwwwwww;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Le34;

    .line 13
    .line 14
    invoke-direct {v2}, Le34;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p0, v2}, Lcom/google/android/gms/ads/internal/client/Wwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Lh34;)Lzd4;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sput-object p0, Lx74;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lzd4;

    .line 22
    .line 23
    :cond_0
    sget-object p0, Lx74;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lzd4;

    .line 24
    .line 25
    monitor-exit v0

    .line 26
    return-object p0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p0
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lo31;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lx74;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lx74;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)Lzd4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "Internal Error, query info generator is null."

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lo31;->onFailure(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v1, p0, Lx74;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 16
    .line 17
    invoke-static {v1}, Lms0;->WWwwwwwwwwwwwwwwwwvvvvv(Ljava/lang/Object;)Liy;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lx74;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Luy5;

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    new-instance v2, Lj58;

    .line 26
    .line 27
    invoke-direct {v2}, Lj58;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Lj58;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcom/google/android/gms/ads/internal/client/zzl;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    sget-object v3, Lgb8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lgb8;

    .line 36
    .line 37
    iget-object v4, p0, Lx74;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 38
    .line 39
    invoke-virtual {v3, v4, v2}, Lgb8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Luy5;)Lcom/google/android/gms/ads/internal/client/zzl;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    :goto_0
    new-instance v3, Lcom/google/android/gms/internal/ads/zzbyo;

    .line 44
    .line 45
    iget-object v4, p0, Lx74;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LWwwwwwvv;

    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const/4 v5, 0x0

    .line 52
    invoke-direct {v3, v5, v4, v5, v2}, Lcom/google/android/gms/internal/ads/zzbyo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zzq;Lcom/google/android/gms/ads/internal/client/zzl;)V

    .line 53
    .line 54
    .line 55
    :try_start_0
    new-instance v2, Lw74;

    .line 56
    .line 57
    invoke-direct {v2, p0, p1}, Lw74;-><init>(Lx74;Lo31;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, v1, v3, v2}, Lzd4;->Wwwwwwwwwwwwwwwwwwvwvvvv(Liy;Lcom/google/android/gms/internal/ads/zzbyo;Lwd4;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :catch_0
    const-string v0, "Internal Error."

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lo31;->onFailure(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
