.class public abstract LMmmmmmmmmmmmmmmmmmmmmmm;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lut0;
.implements Lp31;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lut0<",
        "TT;>;",
        "Lp31<",
        "TR;>;"
    }
.end annotation


# instance fields
.field protected Wwwwwwwwwwwwwwww:I

.field protected Wwwwwwwwwwwwwwwww:Z

.field protected Wwwwwwwwwwwwwwwwww:Lp31;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp31<",
            "TT;>;"
        }
    .end annotation
.end field

.field protected Wwwwwwwwwwwwwwwwwww:Leh;

.field protected final Wwwwwwwwwwwwwwwwwwww:Lut0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lut0<",
            "-TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lut0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lut0<",
            "-TR;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LMmmmmmmmmmmmmmmmmmmmmmm;->Wwwwwwwwwwwwwwwwwwww:Lut0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)I
    .locals 2

    .line 1
    iget-object v0, p0, LMmmmmmmmmmmmmmmmmmmmmmm;->Wwwwwwwwwwwwwwwwww:Lp31;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    and-int/lit8 v1, p1, 0x4

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ls31;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iput p1, p0, LMmmmmmmmmmmmmmmmmmmmmmm;->Wwwwwwwwwwwwwwww:I

    .line 16
    .line 17
    :cond_0
    return p1

    .line 18
    :cond_1
    const/4 p1, 0x0

    .line 19
    return p1
.end method

.method protected final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljm;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LMmmmmmmmmmmmmmmmmmmmmmm;->Wwwwwwwwwwwwwwwwwww:Leh;

    .line 5
    .line 6
    invoke-interface {v0}, Leh;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, LMmmmmmmmmmmmmmmmmmmmmmm;->onError(Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 1

    .line 1
    iget-object v0, p0, LMmmmmmmmmmmmmmmmmmmmmmm;->Wwwwwwwwwwwwwwwwwww:Leh;

    .line 2
    .line 3
    invoke-interface {v0}, Leh;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 0

    return-void
.end method

.method public clear()V
    .locals 1

    .line 1
    iget-object v0, p0, LMmmmmmmmmmmmmmmmmmmmmmm;->Wwwwwwwwwwwwwwwwww:Lp31;

    .line 2
    .line 3
    invoke-interface {v0}, Lro1;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, LMmmmmmmmmmmmmmmmmmmmmmm;->Wwwwwwwwwwwwwwwwww:Lp31;

    .line 2
    .line 3
    invoke-interface {v0}, Lro1;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final offer(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;)Z"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Should not be called!"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public onComplete()V
    .locals 1

    .line 1
    iget-boolean v0, p0, LMmmmmmmmmmmmmmmmmmmmmmm;->Wwwwwwwwwwwwwwwww:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, LMmmmmmmmmmmmmmmmmmmmmmm;->Wwwwwwwwwwwwwwwww:Z

    .line 8
    .line 9
    iget-object v0, p0, LMmmmmmmmmmmmmmmmmmmmmmm;->Wwwwwwwwwwwwwwwwwwww:Lut0;

    .line 10
    .line 11
    invoke-interface {v0}, Lut0;->onComplete()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, LMmmmmmmmmmmmmmmmmmmmmmm;->Wwwwwwwwwwwwwwwww:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Leg1;->Wwwwwwwwwwwwwwwwwwww(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, LMmmmmmmmmmmmmmmmmmmmmmm;->Wwwwwwwwwwwwwwwww:Z

    .line 11
    .line 12
    iget-object v0, p0, LMmmmmmmmmmmmmmmmmmmmmmm;->Wwwwwwwwwwwwwwwwwwww:Lut0;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lut0;->onError(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onSubscribe(Leh;)V
    .locals 1

    .line 1
    iget-object v0, p0, LMmmmmmmmmmmmmmmmmmmmmmm;->Wwwwwwwwwwwwwwwwwww:Leh;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lhh;->Wwwwwwwwwwwwwwwwwwwwww(Leh;Leh;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iput-object p1, p0, LMmmmmmmmmmmmmmmmmmmmmmm;->Wwwwwwwwwwwwwwwwwww:Leh;

    .line 10
    .line 11
    instance-of v0, p1, Lp31;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast p1, Lp31;

    .line 16
    .line 17
    iput-object p1, p0, LMmmmmmmmmmmmmmmmmmmmmmm;->Wwwwwwwwwwwwwwwwww:Lp31;

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, LMmmmmmmmmmmmmmmmmmmmmmm;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, LMmmmmmmmmmmmmmmmmmmmmmm;->Wwwwwwwwwwwwwwwwwwww:Lut0;

    .line 26
    .line 27
    invoke-interface {p1, p0}, Lut0;->onSubscribe(Leh;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, LMmmmmmmmmmmmmmmmmmmmmmm;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method
