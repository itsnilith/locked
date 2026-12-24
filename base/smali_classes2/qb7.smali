.class final Lqb7;
.super Ltb7;
.source "Proguard"


# direct methods
.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ltb7;-><init>(Lsb7;)V

    return-void
.end method

.method static final Wwwwwwwwwwwwwwwwwwwwwwwww(I)Ltb7;
    .locals 0

    if-gez p0, :cond_0

    invoke-static {}, Ltb7;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()Ltb7;

    move-result-object p0

    goto :goto_0

    :cond_0
    if-lez p0, :cond_1

    invoke-static {}, Ltb7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww()Ltb7;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-static {}, Ltb7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ltb7;

    move-result-object p0

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(ZZ)Ltb7;
    .locals 0

    const/4 p1, 0x0

    invoke-static {p1, p1}, Lle7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(ZZ)I

    move-result p1

    invoke-static {p1}, Lqb7;->Wwwwwwwwwwwwwwwwwwwwwwwww(I)Ltb7;

    move-result-object p1

    return-object p1
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(ZZ)Ltb7;
    .locals 0

    invoke-static {p1, p2}, Lle7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(ZZ)I

    move-result p1

    invoke-static {p1}, Lqb7;->Wwwwwwwwwwwwwwwwwwwwwwwww(I)Ltb7;

    move-result-object p1

    return-object p1
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Ltb7;
    .locals 0

    .line 1
    invoke-interface {p3, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Lqb7;->Wwwwwwwwwwwwwwwwwwwwwwwww(I)Ltb7;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(II)Ltb7;
    .locals 0

    if-ge p1, p2, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    if-le p1, p2, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lqb7;->Wwwwwwwwwwwwwwwwwwwwwwwww(I)Ltb7;

    move-result-object p1

    return-object p1
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
