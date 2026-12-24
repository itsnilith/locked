.class public final Lft0;
.super LWwwwwwwwwwww;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lft0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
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
.field final Wwwwwwwwwwwwwwwww:I

.field final Wwwwwwwwwwwwwwwwww:Z

.field final Wwwwwwwwwwwwwwwwwww:Lmk1;


# direct methods
.method public constructor <init>(Lmt0;Lmk1;ZI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmt0<",
            "TT;>;",
            "Lmk1;",
            "ZI)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, LWwwwwwwwwwww;-><init>(Lmt0;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lft0;->Wwwwwwwwwwwwwwwwwww:Lmk1;

    .line 5
    .line 6
    iput-boolean p3, p0, Lft0;->Wwwwwwwwwwwwwwwwww:Z

    .line 7
    .line 8
    iput p4, p0, Lft0;->Wwwwwwwwwwwwwwwww:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected Wwwwwwwwwwwwwwwwwwwwwwwwv(Lut0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lut0<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lft0;->Wwwwwwwwwwwwwwwwwww:Lmk1;

    .line 2
    .line 3
    instance-of v1, v0, Lc02;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, LWwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lmt0;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lmt0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lut0;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0}, Lmk1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lmk1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, LWwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lmt0;

    .line 18
    .line 19
    new-instance v2, Lft0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 20
    .line 21
    iget-boolean v3, p0, Lft0;->Wwwwwwwwwwwwwwwwww:Z

    .line 22
    .line 23
    iget v4, p0, Lft0;->Wwwwwwwwwwwwwwwww:I

    .line 24
    .line 25
    invoke-direct {v2, p1, v0, v3, v4}, Lft0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lut0;Lmk1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;ZI)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v1, v2}, Lmt0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lut0;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method
