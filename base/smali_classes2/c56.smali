.class public final Lc56;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lt46;


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/Executor;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lvw4;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;Lvw4;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc56;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    iput-object p2, p0, Lc56;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lvw4;

    iput-object p3, p0, Lc56;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lau6;Lpt6;Lp46;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzfaf;
        }
    .end annotation

    .line 1
    iget-object v0, p3, Lp46;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvv6;

    .line 4
    .line 5
    iget-object v1, p0, Lc56;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 6
    .line 7
    iget-object p1, p1, Lau6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lxt6;

    .line 8
    .line 9
    iget-object p1, p1, Lxt6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lbv6;

    .line 10
    .line 11
    iget-object p1, p1, Lbv6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/ads/internal/client/zzl;

    .line 12
    .line 13
    iget-object p2, p2, Lpt6;->Wwwwwwwwwwww:Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iget-object p3, p3, Lp46;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ln55;

    .line 20
    .line 21
    check-cast p3, Lq34;

    .line 22
    .line 23
    invoke-virtual {v0, v1, p1, p2, p3}, Lvv6;->Wwwwwwwwwwwwwwwwww(Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/zzl;Ljava/lang/String;Lq34;)V

    .line 24
    .line 25
    .line 26
    return-void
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
    iget-object v0, p0, Lc56;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lvw4;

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
    new-instance p1, Lxd5;

    .line 11
    .line 12
    new-instance v2, Lb56;

    .line 13
    .line 14
    invoke-direct {v2, p3}, Lb56;-><init>(Lp46;)V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {p1, v2, v3}, Lxd5;-><init>(Lef5;Ldm4;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Ltw4;

    .line 22
    .line 23
    iget p2, p2, Lpt6;->Wwwwwwwwwwwwwv:I

    .line 24
    .line 25
    invoke-direct {v2, p2}, Ltw4;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, p1, v2}, Lvw4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lf05;Lxd5;Ltw4;)Lsw4;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lrz4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lc55;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    new-instance v0, Lgv4;

    .line 37
    .line 38
    iget-object v1, p3, Lp46;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lvv6;

    .line 41
    .line 42
    invoke-direct {v0, v1}, Lgv4;-><init>(Lvv6;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lc56;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/Executor;

    .line 46
    .line 47
    invoke-virtual {p2, v0, v1}, Lna5;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p3, Lp46;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ln55;

    .line 51
    .line 52
    check-cast p2, Ll66;

    .line 53
    .line 54
    invoke-virtual {p1}, Lrz4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww()Lba6;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    invoke-virtual {p2, p3}, Ll66;->Wwwwwm(Lq34;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lsw4;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()Lbx4;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    return-object p1
.end method
