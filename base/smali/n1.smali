.class public abstract Ln1;
.super Lps0;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lps0<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lps0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwv()Lps0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lps0<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljt0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljt0;-><init>(Ln1;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Leg1;->Wwwwwwwwwwwwwwwwwwwwwww(Lps0;)Lps0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public abstract Wwwwwwwwwwwwv(Lf2;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf2<",
            "-",
            "Leh;",
            ">;)V"
        }
    .end annotation
.end method
