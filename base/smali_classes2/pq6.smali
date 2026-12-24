.class public final Lpq6;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lzq6;


# instance fields
.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lg35;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lzq6;


# direct methods
.method public constructor <init>(Lzq6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpq6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lzq6;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lpq6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lg35;

    move-result-object v0

    return-object v0
.end method

.method public final declared-synchronized Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lar6;Lyq6;Lg35;)Ldh7;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p3, p0, Lpq6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lg35;

    .line 3
    .line 4
    iget-object v0, p1, Lar6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/internal/ads/zzbug;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {p3}, Lg35;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lz05;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    iget-object p1, p1, Lar6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/internal/ads/zzbug;

    .line 13
    .line 14
    invoke-static {p1}, Lsg7;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldh7;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p2, p1}, Lz05;->Wwwwwwwwwwwwwwwwwwwwwwww(Ldh7;)Ldh7;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p2, p1}, Lz05;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ldh7;)Ldh7;

    .line 23
    .line 24
    .line 25
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    monitor-exit p0

    .line 27
    return-object p1

    .line 28
    :cond_0
    :try_start_1
    iget-object v0, p0, Lpq6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lzq6;

    .line 29
    .line 30
    check-cast v0, Loq6;

    .line 31
    .line 32
    invoke-virtual {v0, p1, p2, p3}, Loq6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lar6;Lyq6;Lg35;)Ldh7;

    .line 33
    .line 34
    .line 35
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    monitor-exit p0

    .line 37
    return-object p1

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    monitor-exit p0

    .line 40
    throw p1
.end method

.method public final declared-synchronized Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lg35;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lpq6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lg35;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lar6;Lyq6;Ljava/lang/Object;)Ldh7;
    .locals 0

    .line 1
    const/4 p3, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lpq6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lar6;Lyq6;Lg35;)Ldh7;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method
