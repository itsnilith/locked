.class public Lfl1;
.super LWwwwwwwwwwwwwwwwwwww;
.source "Proguard"

# interfaces
.implements Le5;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LWwwwwwwwwwwwwwwwwwww<",
        "TT;>;",
        "Le5;"
    }
.end annotation


# instance fields
.field public final Wwwwwwwwwwwwwwwwww:Lx2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx2<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lv4;Lx2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv4;",
            "Lx2<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0, v0}, LWwwwwwwwwwwwwwwwwwww;-><init>(Lv4;ZZ)V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, Lfl1;->Wwwwwwwwwwwwwwwwww:Lx2;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method protected Wwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lfl1;->Wwwwwwwwwwwwwwwwww:Lx2;

    .line 2
    .line 3
    invoke-static {v0}, Lk40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lx2;)Lx2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lfl1;->Wwwwwwwwwwwwwwwwww:Lx2;

    .line 8
    .line 9
    invoke-static {p1, v1}, Ll0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Lx2;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x2

    .line 15
    invoke-static {v0, p1, v1, v2, v1}, Lyg;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lx2;Ljava/lang/Object;Lzr;ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method protected final Wwwwwwwwwwwwwwwwwwwwwwwwwwv()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfl1;->Wwwwwwwwwwwwwwwwww:Lx2;

    .line 2
    .line 3
    invoke-static {p1, v0}, Ll0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Lx2;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Lx2;->resumeWith(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final getCallerFrame()Le5;
    .locals 2

    .line 1
    iget-object v0, p0, Lfl1;->Wwwwwwwwwwwwwwwwww:Lx2;

    .line 2
    .line 3
    instance-of v1, v0, Le5;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Le5;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method
