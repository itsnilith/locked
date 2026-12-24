.class public final Loq6;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lzq6;


# instance fields
.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lg35;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Loq6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lg35;

    move-result-object v0

    return-object v0
.end method

.method public final declared-synchronized Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lar6;Lyq6;Lg35;)Ldh7;
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p3, :cond_0

    .line 3
    .line 4
    :try_start_0
    iput-object p3, p0, Loq6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lg35;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p1, Lar6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lxq6;

    .line 8
    .line 9
    invoke-interface {p2, p1}, Lyq6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lxq6;)Lf35;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1}, Lf35;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lg35;

    .line 18
    .line 19
    iput-object p1, p0, Loq6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lg35;

    .line 20
    .line 21
    :goto_0
    iget-object p1, p0, Loq6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lg35;

    .line 22
    .line 23
    invoke-interface {p1}, Lg35;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lz05;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lz05;->Wwwwwwwwwwwwwwwwwwwwwwwww()Ldh7;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p1, p2}, Lz05;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ldh7;)Ldh7;

    .line 32
    .line 33
    .line 34
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    monitor-exit p0

    .line 36
    return-object p1

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    monitor-exit p0

    .line 39
    throw p1
.end method

.method public final declared-synchronized Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lg35;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Loq6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lg35;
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
    invoke-virtual {p0, p1, p2, p3}, Loq6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lar6;Lyq6;Lg35;)Ldh7;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method
