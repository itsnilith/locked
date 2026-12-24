.class public final Lde5;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lay7;


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lny7;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lny7;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lny7;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lny7;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lxd5;


# direct methods
.method public constructor <init>(Lxd5;Lny7;Lny7;Lny7;Lny7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lde5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lxd5;

    iput-object p2, p0, Lde5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lny7;

    iput-object p3, p0, Lde5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lny7;

    iput-object p4, p0, Lde5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lny7;

    iput-object p5, p0, Lde5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lny7;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lde5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lny7;

    .line 2
    .line 3
    invoke-interface {v0}, Lny7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    iget-object v1, p0, Lde5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lny7;

    .line 10
    .line 11
    check-cast v1, Lxo4;

    .line 12
    .line 13
    invoke-virtual {v1}, Lxo4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcom/google/android/gms/internal/ads/zzbzz;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lde5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lny7;

    .line 18
    .line 19
    check-cast v2, Lg05;

    .line 20
    .line 21
    invoke-virtual {v2}, Lg05;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lpt6;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v3, p0, Lde5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lny7;

    .line 26
    .line 27
    check-cast v3, Lq35;

    .line 28
    .line 29
    invoke-virtual {v3}, Lq35;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lbv6;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    new-instance v4, Lpc5;

    .line 34
    .line 35
    new-instance v5, Lwd5;

    .line 36
    .line 37
    invoke-direct {v5, v0, v1, v2, v3}, Lwd5;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbzz;Lpt6;Lbv6;)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Lpg4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Leh7;

    .line 41
    .line 42
    invoke-direct {v4, v5, v0}, Lpc5;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 43
    .line 44
    .line 45
    return-object v4
.end method
