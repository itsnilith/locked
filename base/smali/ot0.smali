.class public final Lot0;
.super LWwwwwwwwwwww;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lot0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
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
.field final Wwwwwwwwwwwwwwwwwww:J


# direct methods
.method public constructor <init>(Lmt0;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmt0<",
            "TT;>;J)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, LWwwwwwwwwwww;-><init>(Lmt0;)V

    .line 2
    .line 3
    .line 4
    iput-wide p2, p0, Lot0;->Wwwwwwwwwwwwwwwwwww:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected Wwwwwwwwwwwwwwwwwwwwwwwwv(Lut0;)V
    .locals 4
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
    new-instance v1, Lot0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 4
    .line 5
    iget-wide v2, p0, Lot0;->Wwwwwwwwwwwwwwwwwww:J

    .line 6
    .line 7
    invoke-direct {v1, p1, v2, v3}, Lot0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lut0;J)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lmt0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lut0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
