.class public final Llq6;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lzq6;


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Log7;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/Executor;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Low6;


# direct methods
.method public constructor <init>(Low6;Ljava/util/concurrent/Executor;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljq6;

    invoke-direct {v0, p0}, Ljq6;-><init>(Llq6;)V

    iput-object v0, p0, Llq6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Log7;

    iput-object p1, p0, Llq6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Low6;

    iput-object p2, p0, Llq6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lar6;Lyq6;Lg35;)Ldh7;
    .locals 1

    .line 1
    new-instance p1, Lvq6;

    .line 2
    .line 3
    iget-object p2, p0, Llq6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Low6;

    .line 4
    .line 5
    iget-object v0, p0, Llq6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    invoke-direct {p1, p2, p3, v0}, Lvq6;-><init>(Low6;Lg35;Ljava/util/concurrent/Executor;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lvq6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ldh7;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Ljg7;->Wwwww(Ldh7;)Ljg7;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance p2, Lhq6;

    .line 19
    .line 20
    invoke-direct {p2, p0, p3}, Lhq6;-><init>(Llq6;Lg35;)V

    .line 21
    .line 22
    .line 23
    iget-object p3, p0, Llq6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/Executor;

    .line 24
    .line 25
    invoke-static {p1, p2, p3}, Lsg7;->Wwwwwwwwwwwwwwwwwwwwww(Ldh7;Lyf7;Ljava/util/concurrent/Executor;)Ldh7;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance p2, Liq6;

    .line 30
    .line 31
    invoke-direct {p2, p0}, Liq6;-><init>(Llq6;)V

    .line 32
    .line 33
    .line 34
    iget-object p3, p0, Llq6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/Executor;

    .line 35
    .line 36
    const-class v0, Ljava/lang/Exception;

    .line 37
    .line 38
    invoke-static {p1, v0, p2, p3}, Lsg7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ldh7;Ljava/lang/Class;Ly87;Ljava/util/concurrent/Executor;)Ldh7;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1
.end method

.method final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lg35;Luq6;)Ldh7;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p2, Luq6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lxw6;

    .line 2
    .line 3
    iget-object p2, p2, Luq6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/internal/ads/zzbug;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v2, p0, Llq6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Low6;

    .line 9
    .line 10
    invoke-interface {v2, v0}, Low6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lxw6;)Lww6;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v2, v1

    .line 16
    :goto_0
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-static {v1}, Lsg7;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldh7;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    if-eqz v2, :cond_2

    .line 24
    .line 25
    if-eqz p2, :cond_2

    .line 26
    .line 27
    invoke-interface {p1}, Lg35;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lz05;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1, p2}, Lz05;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/google/android/gms/internal/ads/zzbug;)Ldh7;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object v1, p0, Llq6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Log7;

    .line 36
    .line 37
    iget-object v3, p0, Llq6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/Executor;

    .line 38
    .line 39
    invoke-static {p1, v1, v3}, Lsg7;->Wwwwwwwwwwwwwwwwww(Ldh7;Log7;Ljava/util/concurrent/Executor;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    new-instance p1, Lkq6;

    .line 43
    .line 44
    invoke-direct {p1, v0, p2, v2}, Lkq6;-><init>(Lxw6;Lcom/google/android/gms/internal/ads/zzbug;Lww6;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1}, Lsg7;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldh7;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    :goto_1
    return-object p1
.end method

.method public final bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lar6;Lyq6;Ljava/lang/Object;)Ldh7;
    .locals 0

    .line 1
    const/4 p3, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Llq6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lar6;Lyq6;Lg35;)Ldh7;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method
