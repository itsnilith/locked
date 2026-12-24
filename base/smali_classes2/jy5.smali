.class public final Ljy5;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lux7;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Liz5;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Leh7;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Leh7;


# direct methods
.method constructor <init>(Leh7;Leh7;Liz5;Lux7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljy5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Leh7;

    iput-object p2, p0, Ljy5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Leh7;

    iput-object p3, p0, Ljy5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Liz5;

    iput-object p4, p0, Ljy5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lux7;

    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/google/android/gms/internal/ads/zzbto;)Ldh7;
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzbto;->Wwwwwwwwwwwwwww:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {}, Lrg8;->Wwwwwwwwwwwwwwwww()Lmf8;

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lmf8;->Wwwwwwwwwwwwwwwwwwv(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lcom/google/android/gms/internal/ads/zzdwc;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    const-string v2, "Ads service proxy force local"

    .line 16
    .line 17
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzdwc;-><init>(ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lsg7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Throwable;)Ldh7;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Lgy5;

    .line 26
    .line 27
    invoke-direct {v0, p0, p1}, Lgy5;-><init>(Ljy5;Lcom/google/android/gms/internal/ads/zzbto;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Ljy5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Leh7;

    .line 31
    .line 32
    invoke-static {v0, v1}, Lsg7;->Wwwwwwwwwwwwwwwwwwwwwwww(Lxf7;Ljava/util/concurrent/Executor;)Ldh7;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget-object v1, Lhy5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lhy5;

    .line 37
    .line 38
    iget-object v2, p0, Ljy5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Leh7;

    .line 39
    .line 40
    const-class v3, Ljava/util/concurrent/ExecutionException;

    .line 41
    .line 42
    invoke-static {v0, v3, v1, v2}, Lsg7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ldh7;Ljava/lang/Class;Lyf7;Ljava/util/concurrent/Executor;)Ldh7;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :goto_0
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    new-instance v2, Liy5;

    .line 51
    .line 52
    invoke-direct {v2, p0, p1, v1}, Liy5;-><init>(Ljy5;Lcom/google/android/gms/internal/ads/zzbto;I)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Ljy5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Leh7;

    .line 56
    .line 57
    const-class v1, Lcom/google/android/gms/internal/ads/zzdwc;

    .line 58
    .line 59
    invoke-static {v0, v1, v2, p1}, Lsg7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ldh7;Ljava/lang/Class;Lyf7;Ljava/util/concurrent/Executor;)Ldh7;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    return-object p1
.end method

.method final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/google/android/gms/internal/ads/zzbto;ILcom/google/android/gms/internal/ads/zzdwc;)Ldh7;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p3, p0, Ljy5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lux7;

    .line 2
    .line 3
    invoke-interface {p3}, Lux7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    check-cast p3, Lq06;

    .line 8
    .line 9
    invoke-virtual {p3, p1, p2}, Lq06;->Wwwwwwm(Lcom/google/android/gms/internal/ads/zzbto;I)Ldh7;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/google/android/gms/internal/ads/zzbto;)Ldh7;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljy5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Liz5;

    .line 2
    .line 3
    sget-object v1, Leq3;->Mmmmmmmmmmmmmmmmm:Lwp3;

    .line 4
    .line 5
    invoke-static {}, Lip3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcq3;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v1}, Lcq3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lwp3;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/Long;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    invoke-virtual {v0, p1, v1, v2}, Liz5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/google/android/gms/internal/ads/zzbto;J)Ldh7;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method
