.class final Len3;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lcom/google/android/gms/common/internal/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lfn3;

.field final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lug4;


# direct methods
.method constructor <init>(Lfn3;Lug4;)V
    .locals 0

    iput-object p1, p0, Len3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lfn3;

    iput-object p2, p0, Len3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lug4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwvv(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 3

    .line 1
    iget-object p1, p0, Len3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lfn3;

    .line 2
    .line 3
    invoke-static {p1}, Lfn3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lfn3;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    monitor-enter p1

    .line 8
    :try_start_0
    iget-object v0, p0, Len3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lug4;

    .line 9
    .line 10
    new-instance v1, Ljava/lang/RuntimeException;

    .line 11
    .line 12
    const-string v2, "Connection failed."

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lug4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Throwable;)Z

    .line 18
    .line 19
    .line 20
    monitor-exit p1

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw v0
.end method
