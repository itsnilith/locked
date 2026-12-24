.class public final Lzs0;
.super LWwwwwwwwwwww;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzs0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;,
        Lzs0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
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
.field final Wwwwwwwwwwwwwwww:I

.field final Wwwwwwwwwwwwwwwww:I

.field final Wwwwwwwwwwwwwwwwww:Z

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
.method public constructor <init>(Lmt0;Lvs;ZII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmt0<",
            "TT;>;",
            "Lvs<",
            "-TT;+",
            "Lmt0<",
            "+TU;>;>;ZII)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, LWwwwwwwwwwww;-><init>(Lmt0;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lzs0;->Wwwwwwwwwwwwwwwwwww:Lvs;

    .line 5
    .line 6
    iput-boolean p3, p0, Lzs0;->Wwwwwwwwwwwwwwwwww:Z

    .line 7
    .line 8
    iput p4, p0, Lzs0;->Wwwwwwwwwwwwwwwww:I

    .line 9
    .line 10
    iput p5, p0, Lzs0;->Wwwwwwwwwwwwwwww:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwv(Lut0;)V
    .locals 8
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
    iget-object v1, p0, Lzs0;->Wwwwwwwwwwwwwwwwwww:Lvs;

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
    iget-object v0, p0, LWwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lmt0;

    .line 13
    .line 14
    new-instance v7, Lzs0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 15
    .line 16
    iget-object v3, p0, Lzs0;->Wwwwwwwwwwwwwwwwwww:Lvs;

    .line 17
    .line 18
    iget-boolean v4, p0, Lzs0;->Wwwwwwwwwwwwwwwwww:Z

    .line 19
    .line 20
    iget v5, p0, Lzs0;->Wwwwwwwwwwwwwwwww:I

    .line 21
    .line 22
    iget v6, p0, Lzs0;->Wwwwwwwwwwwwwwww:I

    .line 23
    .line 24
    move-object v1, v7

    .line 25
    move-object v2, p1

    .line 26
    invoke-direct/range {v1 .. v6}, Lzs0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lut0;Lvs;ZII)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v7}, Lmt0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lut0;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
