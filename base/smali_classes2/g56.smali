.class public final Lg56;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lt46;


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lvw4;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;Lvw4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg56;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    iput-object p2, p0, Lg56;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lvw4;

    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lau6;Lpt6;Lp46;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzfaf;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p3, Lp46;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lk54;

    .line 4
    .line 5
    iget-object v1, p2, Lpt6;->Wwwwwwwwwwwwwwv:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lk54;->Wwwwwvwvvvv(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p3, Lp46;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Lk54;

    .line 14
    .line 15
    iget-object v2, p2, Lpt6;->Wwwwwwwwwwwwwwwwwwwv:Ljava/lang/String;

    .line 16
    .line 17
    iget-object p2, p2, Lpt6;->Wwwwwwwwwwww:Lorg/json/JSONObject;

    .line 18
    .line 19
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-object p1, p1, Lau6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lxt6;

    .line 24
    .line 25
    iget-object p1, p1, Lxt6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lbv6;

    .line 26
    .line 27
    iget-object v4, p1, Lbv6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/ads/internal/client/zzl;

    .line 28
    .line 29
    iget-object p1, p0, Lg56;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 30
    .line 31
    invoke-static {p1}, Lms0;->WWwwwwwwwwwwwwwwwwvvvvv(Ljava/lang/Object;)Liy;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    new-instance v6, Lf56;

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    invoke-direct {v6, p3, p1}, Lf56;-><init>(Lp46;Le56;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p3, Lp46;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ln55;

    .line 42
    .line 43
    move-object v7, p1

    .line 44
    check-cast v7, Lq34;

    .line 45
    .line 46
    invoke-interface/range {v1 .. v7}, Lk54;->Wwwwwwwwwvwvv(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zzl;Liy;Lv44;Lq34;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :catch_0
    move-exception p1

    .line 51
    const-string p2, "Remote exception loading an app open RTB ad"

    .line 52
    .line 53
    invoke-static {p2, p1}, Le26;->Wwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    new-instance p2, Lcom/google/android/gms/internal/ads/zzfaf;

    .line 57
    .line 58
    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/ads/zzfaf;-><init>(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    throw p2
.end method

.method public final bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lau6;Lpt6;Lp46;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzfaf;,
            Lcom/google/android/gms/internal/ads/zzefn;
        }
    .end annotation

    .line 1
    new-instance v0, Lx66;

    .line 2
    .line 3
    iget-object v1, p3, Lp46;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lk54;

    .line 6
    .line 7
    sget-object v2, LWwwwwwvv;->Wwwwwwwwwwwwww:LWwwwwwvv;

    .line 8
    .line 9
    invoke-direct {v0, p2, v1, v2}, Lx66;-><init>(Lpt6;Lk54;LWwwwwwvv;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lg56;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lvw4;

    .line 13
    .line 14
    new-instance v2, Lf05;

    .line 15
    .line 16
    iget-object v3, p3, Lp46;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {v2, p1, p2, v3}, Lf05;-><init>(Lau6;Lpt6;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lxd5;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct {p1, v0, v3}, Lxd5;-><init>(Lef5;Ldm4;)V

    .line 25
    .line 26
    .line 27
    new-instance v3, Ltw4;

    .line 28
    .line 29
    iget p2, p2, Lpt6;->Wwwwwwwwwwwwwv:I

    .line 30
    .line 31
    invoke-direct {v3, p2}, Ltw4;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2, p1, v3}, Lvw4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lf05;Lxd5;Ltw4;)Lsw4;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lrz4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lv45;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {v0, p2}, Lx66;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lv45;)V

    .line 43
    .line 44
    .line 45
    iget-object p2, p3, Lp46;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ln55;

    .line 46
    .line 47
    check-cast p2, Ll66;

    .line 48
    .line 49
    invoke-virtual {p1}, Lrz4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lt96;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    invoke-virtual {p2, p3}, Ll66;->Wwwwwm(Lq34;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lsw4;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()Lbx4;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1
.end method
