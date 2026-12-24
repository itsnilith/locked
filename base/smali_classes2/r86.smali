.class public final Lr86;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lt46;


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lpn5;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/Executor;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lpn5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr86;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    iput-object p2, p0, Lr86;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lr86;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lpn5;

    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lau6;Lpt6;Lp46;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzfaf;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object p1, p1, Lau6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lxt6;

    .line 2
    .line 3
    iget-object p1, p1, Lxt6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lbv6;

    .line 4
    .line 5
    iget-object v0, p1, Lbv6;->Wwwwwwwwwwwwwwwwwwww:Lwt6;

    .line 6
    .line 7
    iget v0, v0, Lwt6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p3, Lp46;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lvv6;

    .line 15
    .line 16
    iget-object v1, p0, Lr86;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 17
    .line 18
    iget-object p1, p1, Lbv6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/ads/internal/client/zzl;

    .line 19
    .line 20
    iget-object p2, p2, Lpt6;->Wwwwwwwwwwww:Lorg/json/JSONObject;

    .line 21
    .line 22
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iget-object v2, p3, Lp46;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ln55;

    .line 27
    .line 28
    check-cast v2, Lq34;

    .line 29
    .line 30
    invoke-virtual {v0, v1, p1, p2, v2}, Lvv6;->Wwwwwwwwwwww(Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/zzl;Ljava/lang/String;Lq34;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object v0, p3, Lp46;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lvv6;

    .line 37
    .line 38
    iget-object v1, p0, Lr86;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 39
    .line 40
    iget-object p1, p1, Lbv6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/ads/internal/client/zzl;

    .line 41
    .line 42
    iget-object p2, p2, Lpt6;->Wwwwwwwwwwww:Lorg/json/JSONObject;

    .line 43
    .line 44
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    iget-object v2, p3, Lp46;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ln55;

    .line 49
    .line 50
    check-cast v2, Lq34;

    .line 51
    .line 52
    invoke-virtual {v0, v1, p1, p2, v2}, Lvv6;->Wwwwwwwwwwwww(Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/zzl;Ljava/lang/String;Lq34;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :catch_0
    move-exception p1

    .line 57
    iget-object p2, p3, Lp46;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    const-string p3, "Fail to load ad from adapter "

    .line 64
    .line 65
    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-static {p2, p1}, Lkf4;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lau6;Lpt6;Lp46;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzfaf;,
            Lcom/google/android/gms/internal/ads/zzefn;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lr86;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lpn5;

    .line 2
    .line 3
    new-instance v1, Lf05;

    .line 4
    .line 5
    iget-object v2, p3, Lp46;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v1, p1, p2, v2}, Lf05;-><init>(Lau6;Lpt6;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lmn5;

    .line 11
    .line 12
    new-instance p2, Lq86;

    .line 13
    .line 14
    invoke-direct {p2, p3}, Lq86;-><init>(Lp46;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p1, p2}, Lmn5;-><init>(Lef5;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, p1}, Lpn5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lf05;Lmn5;)Lln5;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lrz4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lc55;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    new-instance v0, Lgv4;

    .line 29
    .line 30
    iget-object v1, p3, Lp46;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lvv6;

    .line 33
    .line 34
    invoke-direct {v0, v1}, Lgv4;-><init>(Lvv6;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lr86;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/Executor;

    .line 38
    .line 39
    invoke-virtual {p2, v0, v1}, Lna5;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 40
    .line 41
    .line 42
    iget-object p2, p3, Lp46;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ln55;

    .line 43
    .line 44
    check-cast p2, Ll66;

    .line 45
    .line 46
    invoke-virtual {p1}, Lln5;->Wwwwwwwwwwwwwwwwwwwwww()Ly86;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    invoke-virtual {p2, p3}, Ll66;->Wwwwwm(Lq34;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lln5;->Wwwwwwwwwwwwwwwwwwwwwwww()Lkn5;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1
.end method
