.class public final Ltt0;
.super Lps0;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltt0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;,
        Ltt0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lps0<",
        "TR;>;"
    }
.end annotation


# instance fields
.field final Wwwwwwwwwwwwwwww:Z

.field final Wwwwwwwwwwwwwwwww:I

.field final Wwwwwwwwwwwwwwwwww:Lvs;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvs<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;"
        }
    .end annotation
.end field

.field final Wwwwwwwwwwwwwwwwwww:Ljava/lang/Iterable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Iterable<",
            "+",
            "Lmt0<",
            "+TT;>;>;"
        }
    .end annotation
.end field

.field final Wwwwwwwwwwwwwwwwwwww:[Lmt0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lmt0<",
            "+TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>([Lmt0;Ljava/lang/Iterable;Lvs;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lmt0<",
            "+TT;>;",
            "Ljava/lang/Iterable<",
            "+",
            "Lmt0<",
            "+TT;>;>;",
            "Lvs<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;IZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lps0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltt0;->Wwwwwwwwwwwwwwwwwwww:[Lmt0;

    .line 5
    .line 6
    iput-object p2, p0, Ltt0;->Wwwwwwwwwwwwwwwwwww:Ljava/lang/Iterable;

    .line 7
    .line 8
    iput-object p3, p0, Ltt0;->Wwwwwwwwwwwwwwwwww:Lvs;

    .line 9
    .line 10
    iput p4, p0, Ltt0;->Wwwwwwwwwwwwwwwww:I

    .line 11
    .line 12
    iput-boolean p5, p0, Ltt0;->Wwwwwwwwwwwwwwww:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwv(Lut0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lut0<",
            "-TR;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ltt0;->Wwwwwwwwwwwwwwwwwwww:[Lmt0;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    new-array v0, v0, [Lps0;

    .line 8
    .line 9
    iget-object v1, p0, Ltt0;->Wwwwwwwwwwwwwwwwwww:Ljava/lang/Iterable;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_2

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Lmt0;

    .line 28
    .line 29
    array-length v5, v0

    .line 30
    if-ne v3, v5, :cond_0

    .line 31
    .line 32
    shr-int/lit8 v5, v3, 0x2

    .line 33
    .line 34
    add-int/2addr v5, v3

    .line 35
    new-array v5, v5, [Lmt0;

    .line 36
    .line 37
    invoke-static {v0, v2, v5, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 38
    .line 39
    .line 40
    move-object v0, v5

    .line 41
    :cond_0
    add-int/lit8 v5, v3, 0x1

    .line 42
    .line 43
    aput-object v4, v0, v3

    .line 44
    .line 45
    move v3, v5

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    array-length v3, v0

    .line 48
    :cond_2
    if-nez v3, :cond_3

    .line 49
    .line 50
    invoke-static {p1}, Lfj;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lut0;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    new-instance v1, Ltt0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 55
    .line 56
    iget-object v2, p0, Ltt0;->Wwwwwwwwwwwwwwwwww:Lvs;

    .line 57
    .line 58
    iget-boolean v4, p0, Ltt0;->Wwwwwwwwwwwwwwww:Z

    .line 59
    .line 60
    invoke-direct {v1, p1, v2, v3, v4}, Ltt0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lut0;Lvs;IZ)V

    .line 61
    .line 62
    .line 63
    iget p1, p0, Ltt0;->Wwwwwwwwwwwwwwwww:I

    .line 64
    .line 65
    invoke-virtual {v1, v0, p1}, Ltt0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwww([Lmt0;I)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
