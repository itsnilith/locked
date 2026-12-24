.class final Ltm3;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lcom/google/android/gms/common/internal/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lum3;


# direct methods
.method constructor <init>(Lum3;)V
    .locals 0

    iput-object p1, p0, Ltm3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lum3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwvv(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 3

    .line 1
    iget-object p1, p0, Ltm3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lum3;

    .line 2
    .line 3
    invoke-static {p1}, Lum3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lum3;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    monitor-enter p1

    .line 8
    :try_start_0
    iget-object v0, p0, Ltm3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lum3;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v0, v1}, Lum3;->Wwwwwwwwwwwwwwwwwwwwwwww(Lum3;Lxm3;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Ltm3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lum3;

    .line 15
    .line 16
    invoke-static {v0}, Lum3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lum3;)Lwm3;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-static {v0, v1}, Lum3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lum3;Lwm3;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Ltm3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lum3;

    .line 26
    .line 27
    invoke-static {v0}, Lum3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lum3;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 32
    .line 33
    .line 34
    monitor-exit p1

    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw v0
.end method
