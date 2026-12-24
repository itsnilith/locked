.class public Lut;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lqb1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqb1<",
        "Ltt;",
        "[B>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lgb1;Lgw0;)Lgb1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgb1<",
            "Ltt;",
            ">;",
            "Lgw0;",
            ")",
            "Lgb1<",
            "[B>;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lgb1;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ltt;

    .line 6
    .line 7
    invoke-virtual {p1}, Ltt;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance p2, LIlll;

    .line 12
    .line 13
    invoke-static {p1}, LIlllll;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/nio/ByteBuffer;)[B

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {p2, p1}, LIlll;-><init>([B)V

    .line 18
    .line 19
    .line 20
    return-object p2
.end method
