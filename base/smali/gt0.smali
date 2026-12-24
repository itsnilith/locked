.class public final Lgt0;
.super LWwwwwwwwwwww;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgt0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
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
.field final Wwwwwwwwwwwwwwwwww:Z

.field final Wwwwwwwwwwwwwwwwwww:Lvs;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvs<",
            "-",
            "Ljava/lang/Throwable;",
            "+",
            "Lmt0<",
            "+TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmt0;Lvs;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmt0<",
            "TT;>;",
            "Lvs<",
            "-",
            "Ljava/lang/Throwable;",
            "+",
            "Lmt0<",
            "+TT;>;>;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, LWwwwwwwwwwww;-><init>(Lmt0;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lgt0;->Wwwwwwwwwwwwwwwwwww:Lvs;

    .line 5
    .line 6
    iput-boolean p3, p0, Lgt0;->Wwwwwwwwwwwwwwwwww:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwv(Lut0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lut0<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lgt0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    iget-object v1, p0, Lgt0;->Wwwwwwwwwwwwwwwwwww:Lvs;

    .line 4
    .line 5
    iget-boolean v2, p0, Lgt0;->Wwwwwwwwwwwwwwwwww:Z

    .line 6
    .line 7
    invoke-direct {v0, p1, v1, v2}, Lgt0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lut0;Lvs;Z)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lgt0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwww:Lem1;

    .line 11
    .line 12
    invoke-interface {p1, v1}, Lut0;->onSubscribe(Leh;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, LWwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lmt0;

    .line 16
    .line 17
    invoke-interface {p1, v0}, Lmt0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lut0;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
