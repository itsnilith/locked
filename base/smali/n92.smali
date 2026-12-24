.class public final Ln92;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln92$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    }
.end annotation


# instance fields
.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ln92$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcr5;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ln92;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcr5;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ln92;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-object p1, p0, Ln92;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcr5;

    .line 5
    .line 6
    iget-object p1, p0, Ln92;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ln92$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ln92;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ln92$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    monitor-exit v0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p1
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcr5;
    .locals 2

    .line 1
    iget-object v0, p0, Ln92;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ln92;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcr5;

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-object v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw v1
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ln92$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ln92;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-object p1, p0, Ln92;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ln92$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 5
    .line 6
    iget-object v1, p0, Ln92;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcr5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    :try_start_1
    new-instance v2, Lw47;

    .line 15
    .line 16
    invoke-direct {v2, p1}, Lw47;-><init>(Ln92$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 17
    .line 18
    .line 19
    move-object p1, v2

    .line 20
    :goto_0
    invoke-interface {v1, p1}, Lcr5;->Wwwwwwwwwwwwwvwvvvv(Lku5;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :catch_0
    move-exception p1

    .line 25
    :try_start_2
    const-string v1, "Unable to call setVideoLifecycleCallbacks on video controller."

    .line 26
    .line 27
    invoke-static {v1, p1}, Lkf4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    :goto_1
    monitor-exit v0

    .line 31
    return-void

    .line 32
    :cond_1
    monitor-exit v0

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 36
    throw p1
.end method
