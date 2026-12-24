.class public abstract LMmmmmmmmmmmmmmmmmmmm;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ll8;
    .locals 2

    .line 1
    new-instance v0, Lp60;

    .line 2
    .line 3
    invoke-direct {v0}, Lp60;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, LWwwwwwwwwwwwwwwwwwwwwwwmw;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lm1;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lp60;->Wwwwwwwwwwwwwwwwwwwwwwwww(Lm1;)Lp60;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Lp60;->Wwwwwwwwwwwwwwwwwwwwwwww(Z)Lp60;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lp60;->Wwwwwwwwwwwwwwwwwwwwwwwwww()Ll8;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/List;)LMmmmmmmmmmmmmmmmmmmm;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lxb0;",
            ">;)",
            "LMmmmmmmmmmmmmmmmmmmm;"
        }
    .end annotation

    .line 1
    new-instance v0, LWwwwwwwwwwwwwwwmw;

    .line 2
    .line 3
    invoke-direct {v0, p0}, LWwwwwwwwwwwwwwwmw;-><init>(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public abstract Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lxb0;",
            ">;"
        }
    .end annotation
.end method
