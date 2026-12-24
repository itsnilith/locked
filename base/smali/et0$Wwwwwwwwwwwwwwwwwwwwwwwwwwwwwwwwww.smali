.class final Let0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super LMmmmmmmmmmmmmmmmmmmmmmm;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Let0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "LMmmmmmmmmmmmmmmmmmmmmmm<",
        "TT;TU;>;"
    }
.end annotation


# instance fields
.field final Wwwwwwwwwwwwwww:Lvs;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvs<",
            "-TT;+TU;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lut0;Lvs;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lut0<",
            "-TU;>;",
            "Lvs<",
            "-TT;+TU;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, LMmmmmmmmmmmmmmmmmmmmmmm;-><init>(Lut0;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Let0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwww:Lvs;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LMmmmmmmmmmmmmmmmmmmmmmm;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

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
    iget v0, p0, LMmmmmmmmmmmmmmmmmmmmmmm;->Wwwwwwwwwwwwwwww:I

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, LMmmmmmmmmmmmmmmmmmmmmmm;->Wwwwwwwwwwwwwwwwwwww:Lut0;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-interface {p1, v0}, Lut0;->onNext(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    :try_start_0
    iget-object v0, p0, Let0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwww:Lvs;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lvs;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string v0, "The mapper function returned a null value."

    .line 24
    .line 25
    invoke-static {p1, v0}, Ljs0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    iget-object v0, p0, LMmmmmmmmmmmmmmmmmmmmmmm;->Wwwwwwwwwwwwwwwwwwww:Lut0;

    .line 30
    .line 31
    invoke-interface {v0, p1}, Lut0;->onNext(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    invoke-virtual {p0, p1}, LMmmmmmmmmmmmmmmmmmmmmmm;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public poll()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TU;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LMmmmmmmmmmmmmmmmmmmmmmm;->Wwwwwwwwwwwwwwwwww:Lp31;

    .line 2
    .line 3
    invoke-interface {v0}, Lro1;->poll()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Let0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwww:Lvs;

    .line 10
    .line 11
    invoke-interface {v1, v0}, Lvs;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "The mapper function returned a null value."

    .line 16
    .line 17
    invoke-static {v0, v1}, Ljs0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    return-object v0
.end method
