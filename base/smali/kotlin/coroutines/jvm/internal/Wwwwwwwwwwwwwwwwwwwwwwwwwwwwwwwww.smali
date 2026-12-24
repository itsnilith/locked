.class public abstract Lkotlin/coroutines/jvm/internal/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Lkotlin/coroutines/jvm/internal/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.source "Proguard"


# instance fields
.field private final _context:Lv4;

.field private transient intercepted:Lx2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx2<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lx2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx2<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Lx2;->getContext()Lv4;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, p1, v0}, Lkotlin/coroutines/jvm/internal/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lx2;Lv4;)V

    return-void
.end method

.method public constructor <init>(Lx2;Lv4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx2<",
            "Ljava/lang/Object;",
            ">;",
            "Lv4;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lkotlin/coroutines/jvm/internal/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lx2;)V

    .line 2
    iput-object p2, p0, Lkotlin/coroutines/jvm/internal/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->_context:Lv4;

    return-void
.end method


# virtual methods
.method public getContext()Lv4;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/coroutines/jvm/internal/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->_context:Lv4;

    .line 2
    .line 3
    invoke-static {v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final intercepted()Lx2;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lx2<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlin/coroutines/jvm/internal/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->intercepted:Lx2;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Lkotlin/coroutines/jvm/internal/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->getContext()Lv4;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Ly2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ly2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lv4;->get(Lv4$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Lv4$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ly2;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, p0}, Ly2;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Lx2;)Lx2;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    :cond_0
    move-object v0, p0

    .line 26
    :cond_1
    iput-object v0, p0, Lkotlin/coroutines/jvm/internal/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->intercepted:Lx2;

    .line 27
    .line 28
    :cond_2
    return-object v0
.end method

.method protected releaseIntercepted()V
    .locals 3

    .line 1
    iget-object v0, p0, Lkotlin/coroutines/jvm/internal/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->intercepted:Lx2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eq v0, p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lkotlin/coroutines/jvm/internal/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->getContext()Lv4;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Ly2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ly2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 12
    .line 13
    invoke-interface {v1, v2}, Lv4;->get(Lv4$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Lv4$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    check-cast v1, Ly2;

    .line 21
    .line 22
    invoke-interface {v1, v0}, Ly2;->Wwwwwwwww(Lx2;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    sget-object v0, Lh0;->Wwwwwwwwwwwwwwwwwwww:Lh0;

    .line 26
    .line 27
    iput-object v0, p0, Lkotlin/coroutines/jvm/internal/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->intercepted:Lx2;

    .line 28
    .line 29
    return-void
.end method
