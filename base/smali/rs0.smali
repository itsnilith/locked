.class public final Lrs0;
.super LWwwwwwwwwwww;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrs0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;,
        Lrs0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "LWwwwwwwwwwww<",
        "TT;TU;>;"
    }
.end annotation


# instance fields
.field final Wwwwwwwwwwwwwwwww:Lmk;

.field final Wwwwwwwwwwwwwwwwww:I

.field final Wwwwwwwwwwwwwwwwwww:Lvs;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvs<",
            "-TT;+",
            "Lmt0<",
            "+TU;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmt0;Lvs;ILmk;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmt0<",
            "TT;>;",
            "Lvs<",
            "-TT;+",
            "Lmt0<",
            "+TU;>;>;I",
            "Lmk;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, LWwwwwwwwwwww;-><init>(Lmt0;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lrs0;->Wwwwwwwwwwwwwwwwwww:Lvs;

    .line 5
    .line 6
    iput-object p4, p0, Lrs0;->Wwwwwwwwwwwwwwwww:Lmk;

    .line 7
    .line 8
    const/16 p1, 0x8

    .line 9
    .line 10
    invoke-static {p1, p3}, Ljava/lang/Math;->max(II)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lrs0;->Wwwwwwwwwwwwwwwwww:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwv(Lut0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lut0<",
            "-TU;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LWwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lmt0;

    .line 2
    .line 3
    iget-object v1, p0, Lrs0;->Wwwwwwwwwwwwwwwwwww:Lvs;

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, Llt0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lmt0;Lut0;Lvs;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lrs0;->Wwwwwwwwwwwwwwwww:Lmk;

    .line 13
    .line 14
    sget-object v1, Lmk;->Wwwwwwwwwwwwwwwwwwww:Lmk;

    .line 15
    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    new-instance v0, Lhm1;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Lhm1;-><init>(Lut0;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, LWwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lmt0;

    .line 24
    .line 25
    new-instance v1, Lrs0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 26
    .line 27
    iget-object v2, p0, Lrs0;->Wwwwwwwwwwwwwwwwwww:Lvs;

    .line 28
    .line 29
    iget v3, p0, Lrs0;->Wwwwwwwwwwwwwwwwww:I

    .line 30
    .line 31
    invoke-direct {v1, v0, v2, v3}, Lrs0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lut0;Lvs;I)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p1, v1}, Lmt0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lut0;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iget-object v0, p0, LWwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lmt0;

    .line 39
    .line 40
    new-instance v1, Lrs0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 41
    .line 42
    iget-object v2, p0, Lrs0;->Wwwwwwwwwwwwwwwwwww:Lvs;

    .line 43
    .line 44
    iget v3, p0, Lrs0;->Wwwwwwwwwwwwwwwwww:I

    .line 45
    .line 46
    iget-object v4, p0, Lrs0;->Wwwwwwwwwwwwwwwww:Lmk;

    .line 47
    .line 48
    sget-object v5, Lmk;->Wwwwwwwwwwwwwwwwww:Lmk;

    .line 49
    .line 50
    if-ne v4, v5, :cond_2

    .line 51
    .line 52
    const/4 v4, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const/4 v4, 0x0

    .line 55
    :goto_0
    invoke-direct {v1, p1, v2, v3, v4}, Lrs0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lut0;Lvs;IZ)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v1}, Lmt0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lut0;)V

    .line 59
    .line 60
    .line 61
    :goto_1
    return-void
.end method
