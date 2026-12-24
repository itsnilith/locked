.class public final Lgv4;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ly45;


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwww:Lvv6;


# direct methods
.method public constructor <init>(Lvv6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgv4;->Wwwwwwwwwwwwwwwwwwww:Lvv6;

    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwww(Landroid/content/Context;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object p1, p0, Lgv4;->Wwwwwwwwwwwwwwwwwwww:Lvv6;

    .line 2
    .line 3
    invoke-virtual {p1}, Lvv6;->Wwwwwwwwww()V
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzfaf; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p1

    .line 8
    const-string v0, "Cannot invoke onPause for the mediation adapter."

    .line 9
    .line 10
    invoke-static {v0, p1}, Lkf4;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object p1, p0, Lgv4;->Wwwwwwwwwwwwwwwwwwww:Lvv6;

    .line 2
    .line 3
    invoke-virtual {p1}, Lvv6;->Wwwwwwwwwwwwwwwwwwwwwww()V
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzfaf; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p1

    .line 8
    const-string v0, "Cannot invoke onDestroy for the mediation adapter."

    .line 9
    .line 10
    invoke-static {v0, p1}, Lkf4;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lgv4;->Wwwwwwwwwwwwwwwwwwww:Lvv6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lvv6;->Wwwwwwwww()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lgv4;->Wwwwwwwwwwwwwwwwwwww:Lvv6;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lvv6;->Wwwwwwwwwww(Landroid/content/Context;)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzfaf; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void

    .line 14
    :catch_0
    move-exception p1

    .line 15
    const-string v0, "Cannot invoke onResume for the mediation adapter."

    .line 16
    .line 17
    invoke-static {v0, p1}, Lkf4;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
