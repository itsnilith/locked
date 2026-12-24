.class public final Lvs5;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lfs5;


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Let6;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lks5;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J


# direct methods
.method constructor <init>(JLandroid/content/Context;Lks5;Lbo4;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lvs5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 5
    .line 6
    iput-object p4, p0, Lvs5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lks5;

    .line 7
    .line 8
    invoke-virtual {p5}, Lbo4;->Wwwwwwwwwww()Lgt6;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1, p3}, Lgt6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)Lgt6;

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, p6}, Lgt6;->Wwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Lgt6;

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Lgt6;->zzc()Lht6;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1}, Lht6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Let6;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lvs5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Let6;

    .line 27
    .line 28
    return-void
.end method

.method static bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lvs5;)Lks5;
    .locals 0

    iget-object p0, p0, Lvs5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lks5;

    return-object p0
.end method

.method static bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lvs5;)J
    .locals 2

    iget-wide v0, p0, Lvs5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    return-wide v0
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/google/android/gms/ads/internal/client/zzl;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lvs5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Let6;

    .line 2
    .line 3
    new-instance v1, Lts5;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lts5;-><init>(Lvs5;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1, v1}, Let6;->WWwwwvvv(Lcom/google/android/gms/ads/internal/client/zzl;Ldb4;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catch_0
    move-exception p1

    .line 13
    const-string v0, "#007 Could not call remote method."

    .line 14
    .line 15
    invoke-static {v0, p1}, Lkf4;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 0

    return-void
.end method

.method public final zzc()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lvs5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Let6;

    .line 2
    .line 3
    new-instance v1, Lus5;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lus5;-><init>(Lvs5;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Let6;->Wwwwwwwwwwwwwwwwwwwwwwvwvvv(Lza4;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lvs5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Let6;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v1}, Lms0;->WWwwwwwwwwwwwwwwwwvvvvv(Ljava/lang/Object;)Liy;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Let6;->Wwwwwwv(Liy;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catch_0
    move-exception v0

    .line 23
    const-string v1, "#007 Could not call remote method."

    .line 24
    .line 25
    invoke-static {v1, v0}, Lkf4;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
