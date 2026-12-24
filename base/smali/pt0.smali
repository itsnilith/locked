.class public final Lpt0;
.super LWwwwwwwwwwww;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpt0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;,
        Lpt0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;,
        Lpt0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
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


# static fields
.field static final Wwwwwwwwwwwwwww:Leh;


# instance fields
.field final Wwwwwwwwwwwwwwww:Lmt0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmt0<",
            "+TT;>;"
        }
    .end annotation
.end field

.field final Wwwwwwwwwwwwwwwww:Lmk1;

.field final Wwwwwwwwwwwwwwwwww:Ljava/util/concurrent/TimeUnit;

.field final Wwwwwwwwwwwwwwwwwww:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lpt0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-direct {v0}, Lpt0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpt0;->Wwwwwwwwwwwwwww:Leh;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lmt0;JLjava/util/concurrent/TimeUnit;Lmk1;Lmt0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmt0<",
            "TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lmk1;",
            "Lmt0<",
            "+TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, LWwwwwwwwwwww;-><init>(Lmt0;)V

    .line 2
    .line 3
    .line 4
    iput-wide p2, p0, Lpt0;->Wwwwwwwwwwwwwwwwwww:J

    .line 5
    .line 6
    iput-object p4, p0, Lpt0;->Wwwwwwwwwwwwwwwwww:Ljava/util/concurrent/TimeUnit;

    .line 7
    .line 8
    iput-object p5, p0, Lpt0;->Wwwwwwwwwwwwwwwww:Lmk1;

    .line 9
    .line 10
    iput-object p6, p0, Lpt0;->Wwwwwwwwwwwwwwww:Lmt0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwv(Lut0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lut0<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lpt0;->Wwwwwwwwwwwwwwww:Lmt0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, LWwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lmt0;

    .line 6
    .line 7
    new-instance v7, Lpt0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 8
    .line 9
    new-instance v2, Lhm1;

    .line 10
    .line 11
    invoke-direct {v2, p1}, Lhm1;-><init>(Lut0;)V

    .line 12
    .line 13
    .line 14
    iget-wide v3, p0, Lpt0;->Wwwwwwwwwwwwwwwwwww:J

    .line 15
    .line 16
    iget-object v5, p0, Lpt0;->Wwwwwwwwwwwwwwwwww:Ljava/util/concurrent/TimeUnit;

    .line 17
    .line 18
    iget-object p1, p0, Lpt0;->Wwwwwwwwwwwwwwwww:Lmk1;

    .line 19
    .line 20
    invoke-virtual {p1}, Lmk1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lmk1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    move-object v1, v7

    .line 25
    invoke-direct/range {v1 .. v6}, Lpt0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lut0;JLjava/util/concurrent/TimeUnit;Lmk1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v7}, Lmt0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lut0;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, p0, LWwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lmt0;

    .line 33
    .line 34
    new-instance v8, Lpt0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 35
    .line 36
    iget-wide v3, p0, Lpt0;->Wwwwwwwwwwwwwwwwwww:J

    .line 37
    .line 38
    iget-object v5, p0, Lpt0;->Wwwwwwwwwwwwwwwwww:Ljava/util/concurrent/TimeUnit;

    .line 39
    .line 40
    iget-object v1, p0, Lpt0;->Wwwwwwwwwwwwwwwww:Lmk1;

    .line 41
    .line 42
    invoke-virtual {v1}, Lmk1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lmk1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    iget-object v7, p0, Lpt0;->Wwwwwwwwwwwwwwww:Lmt0;

    .line 47
    .line 48
    move-object v1, v8

    .line 49
    move-object v2, p1

    .line 50
    invoke-direct/range {v1 .. v7}, Lpt0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lut0;JLjava/util/concurrent/TimeUnit;Lmk1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Lmt0;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v8}, Lmt0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lut0;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void
.end method
