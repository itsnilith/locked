.class public final Lqt0;
.super Lps0;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqt0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lps0<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field final Wwwwwwwwwwwwwwwwww:Ljava/util/concurrent/TimeUnit;

.field final Wwwwwwwwwwwwwwwwwww:J

.field final Wwwwwwwwwwwwwwwwwwww:Lmk1;


# direct methods
.method public constructor <init>(JLjava/util/concurrent/TimeUnit;Lmk1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lps0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lqt0;->Wwwwwwwwwwwwwwwwwww:J

    .line 5
    .line 6
    iput-object p3, p0, Lqt0;->Wwwwwwwwwwwwwwwwww:Ljava/util/concurrent/TimeUnit;

    .line 7
    .line 8
    iput-object p4, p0, Lqt0;->Wwwwwwwwwwwwwwwwwwww:Lmk1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwv(Lut0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lut0<",
            "-",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lqt0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lqt0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lut0;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Lut0;->onSubscribe(Leh;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lqt0;->Wwwwwwwwwwwwwwwwwwww:Lmk1;

    .line 10
    .line 11
    iget-wide v1, p0, Lqt0;->Wwwwwwwwwwwwwwwwwww:J

    .line 12
    .line 13
    iget-object v3, p0, Lqt0;->Wwwwwwwwwwwwwwwwww:Ljava/util/concurrent/TimeUnit;

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1, v2, v3}, Lmk1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Leh;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Lqt0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Leh;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
