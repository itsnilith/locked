.class final Lnk8;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field private final Wwwwwwwwwwwwwwwwwww:Z

.field private final Wwwwwwwwwwwwwwwwwwww:Z


# direct methods
.method public constructor <init>(Lwe3;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget p1, p1, Lwe3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    and-int/2addr p1, v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eq v0, p1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    iput-boolean v0, p0, Lnk8;->Wwwwwwwwwwwwwwwwwwww:Z

    .line 13
    .line 14
    invoke-static {p2, v1}, Lel8;->Wwwwwwwwwwwwwwwww(IZ)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput-boolean p1, p0, Lnk8;->Wwwwwwwwwwwwwwwwwww:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lnk8;)I
    .locals 3

    .line 1
    invoke-static {}, Ltb7;->Wwwwwwwwwwwwwwwwwwwwwwwwww()Ltb7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lnk8;->Wwwwwwwwwwwwwwwwwww:Z

    .line 6
    .line 7
    iget-boolean v2, p1, Lnk8;->Wwwwwwwwwwwwwwwwwww:Z

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Ltb7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(ZZ)Ltb7;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-boolean v1, p0, Lnk8;->Wwwwwwwwwwwwwwwwwwww:Z

    .line 14
    .line 15
    iget-boolean p1, p1, Lnk8;->Wwwwwwwwwwwwwwwwwwww:Z

    .line 16
    .line 17
    invoke-virtual {v0, v1, p1}, Ltb7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(ZZ)Ltb7;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ltb7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lnk8;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lnk8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lnk8;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
