.class public final Lc04;
.super LWWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv;
.source "Proguard"


# instance fields
.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lwr;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Le34;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lh94;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lgb8;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, LWWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Le34;

    .line 5
    .line 6
    invoke-direct {v0}, Le34;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lc04;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Le34;

    .line 10
    .line 11
    iput-object p1, p0, Lc04;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p2, p0, Lc04;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 14
    .line 15
    sget-object v1, Lgb8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lgb8;

    .line 16
    .line 17
    iput-object v1, p0, Lc04;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lgb8;

    .line 18
    .line 19
    invoke-static {}, Lao3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcom/google/android/gms/ads/internal/client/Wwwwwwwwwwwwwwwwwww;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Lcom/google/android/gms/ads/internal/client/zzq;

    .line 24
    .line 25
    invoke-direct {v2}, Lcom/google/android/gms/ads/internal/client/zzq;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1, v2, p2, v0}, Lcom/google/android/gms/ads/internal/client/Wwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/zzq;Ljava/lang/String;Lh34;)Lh94;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lc04;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lh94;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Luy5;LWwwwvv;)V
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lc04;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lh94;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lc04;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lgb8;

    .line 6
    .line 7
    iget-object v2, p0, Lc04;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {v1, v2, p1}, Lgb8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Luy5;)Lcom/google/android/gms/ads/internal/client/zzl;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v1, Lwy7;

    .line 14
    .line 15
    invoke-direct {v1, p2, p0}, Lwy7;-><init>(LWwwwvv;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, p1, v1}, Lh94;->Wwwwwwwwwwwwwm(Lcom/google/android/gms/ads/internal/client/zzl;Lfz3;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :catch_0
    move-exception p1

    .line 23
    const-string v0, "#007 Could not call remote method."

    .line 24
    .line 25
    invoke-static {v0, p1}, Lkf4;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Lab0;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    const-string v3, "Internal Error."

    .line 34
    .line 35
    const-string v4, "com.google.android.gms.ads"

    .line 36
    .line 37
    move-object v1, p1

    .line 38
    invoke-direct/range {v1 .. v6}, Lab0;-><init>(ILjava/lang/String;Ljava/lang/String;LWwwwwwwwwwwvv;Lwb1;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p1}, LWwwwvv;->onAdFailedToLoad(Lab0;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/app/Activity;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string v0, "The activity for show is null, will proceed with show using the context provided when loading the ad."

    .line 4
    .line 5
    invoke-static {v0}, Lkf4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    :try_start_0
    iget-object v0, p0, Lc04;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lh94;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-static {p1}, Lms0;->WWwwwwwwwwwwwwwwwwvvvvv(Ljava/lang/Object;)Liy;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {v0, p1}, Lh94;->Wwwwwwwwwwwwvwvv(Liy;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void

    .line 20
    :catch_0
    move-exception p1

    .line 21
    const-string v0, "#007 Could not call remote method."

    .line 22
    .line 23
    invoke-static {v0, p1}, Lkf4;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Z)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lc04;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lh94;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lh94;->Wwwwwwwwwwwwvwvvv(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void

    .line 9
    :catch_0
    move-exception p1

    .line 10
    const-string v0, "#007 Could not call remote method."

    .line 11
    .line 12
    invoke-static {v0, p1}, Lkf4;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lwr;)V
    .locals 2

    .line 1
    :try_start_0
    iput-object p1, p0, Lc04;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lwr;

    .line 2
    .line 3
    iget-object v0, p0, Lc04;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lh94;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Ltp3;

    .line 8
    .line 9
    invoke-direct {v1, p1}, Ltp3;-><init>(Lwr;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lh94;->WWwwwwwwwvvv(Lnp4;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void

    .line 16
    :catch_0
    move-exception p1

    .line 17
    const-string v0, "#007 Could not call remote method."

    .line 18
    .line 19
    invoke-static {v0, p1}, Lkf4;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lwb1;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lc04;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lh94;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-interface {v1}, Lh94;->Wwwwwwwwwwwwwwwwwwwwwwwww()Lyn5;

    .line 7
    .line 8
    .line 9
    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception v1

    .line 12
    const-string v2, "#007 Could not call remote method."

    .line 13
    .line 14
    invoke-static {v2, v1}, Lkf4;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    :goto_0
    invoke-static {v0}, Lwb1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lyn5;)Lwb1;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method
