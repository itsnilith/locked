.class public final Lus0;
.super LWwwwwwwwwwww;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lus0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LWwwwwwwwwwww<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field final Wwwwwwwwwwwwwwww:LWwwwwwwwwv;

.field final Wwwwwwwwwwwwwwwww:LWwwwwwwwwv;

.field final Wwwwwwwwwwwwwwwwww:Lf2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf2<",
            "-",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field final Wwwwwwwwwwwwwwwwwww:Lf2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf2<",
            "-TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmt0;Lf2;Lf2;LWwwwwwwwwv;LWwwwwwwwwv;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmt0<",
            "TT;>;",
            "Lf2<",
            "-TT;>;",
            "Lf2<",
            "-",
            "Ljava/lang/Throwable;",
            ">;",
            "LWwwwwwwwwv;",
            "LWwwwwwwwwv;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, LWwwwwwwwwwww;-><init>(Lmt0;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lus0;->Wwwwwwwwwwwwwwwwwww:Lf2;

    .line 5
    .line 6
    iput-object p3, p0, Lus0;->Wwwwwwwwwwwwwwwwww:Lf2;

    .line 7
    .line 8
    iput-object p4, p0, Lus0;->Wwwwwwwwwwwwwwwww:LWwwwwwwwwv;

    .line 9
    .line 10
    iput-object p5, p0, Lus0;->Wwwwwwwwwwwwwwww:LWwwwwwwwwv;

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
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LWwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lmt0;

    .line 2
    .line 3
    new-instance v7, Lus0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 4
    .line 5
    iget-object v3, p0, Lus0;->Wwwwwwwwwwwwwwwwwww:Lf2;

    .line 6
    .line 7
    iget-object v4, p0, Lus0;->Wwwwwwwwwwwwwwwwww:Lf2;

    .line 8
    .line 9
    iget-object v5, p0, Lus0;->Wwwwwwwwwwwwwwwww:LWwwwwwwwwv;

    .line 10
    .line 11
    iget-object v6, p0, Lus0;->Wwwwwwwwwwwwwwww:LWwwwwwwwwv;

    .line 12
    .line 13
    move-object v1, v7

    .line 14
    move-object v2, p1

    .line 15
    invoke-direct/range {v1 .. v6}, Lus0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lut0;Lf2;Lf2;LWwwwwwwwwv;LWwwwwwwwwv;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v7}, Lmt0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lut0;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
