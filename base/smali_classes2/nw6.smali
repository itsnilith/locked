.class final Lnw6;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lnx6;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/LinkedList;


# direct methods
.method public constructor <init>(II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lnw6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/LinkedList;

    .line 10
    .line 11
    iput p1, p0, Lnw6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 12
    .line 13
    iput p2, p0, Lnw6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 14
    .line 15
    new-instance p1, Lnx6;

    .line 16
    .line 17
    invoke-direct {p1}, Lnx6;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lnw6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lnx6;

    .line 21
    .line 22
    return-void
.end method

.method private final Wwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 5

    .line 1
    :goto_0
    iget-object v0, p0, Lnw6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lnw6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/LinkedList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lww6;

    .line 16
    .line 17
    invoke-static {}, Lrg8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()LXxxxxxxxx;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1}, LXxxxxxxxx;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    iget-wide v3, v0, Lww6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 26
    .line 27
    sub-long/2addr v1, v3

    .line 28
    iget v0, p0, Lnw6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 29
    .line 30
    int-to-long v3, v0

    .line 31
    cmp-long v0, v1, v3

    .line 32
    .line 33
    if-ltz v0, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lnw6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lnx6;

    .line 36
    .line 37
    invoke-virtual {v0}, Lnx6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lnw6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/LinkedList;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwww(Lww6;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnw6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lnx6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnx6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lnw6;->Wwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lnw6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/LinkedList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget v1, p0, Lnw6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    return p1

    .line 21
    :cond_0
    iget-object v0, p0, Lnw6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/LinkedList;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    return p1
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnw6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lnx6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnx6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lmx6;
    .locals 1

    .line 1
    iget-object v0, p0, Lnw6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lnx6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnx6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lmx6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lww6;
    .locals 2

    .line 1
    iget-object v0, p0, Lnw6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lnx6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnx6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lnw6;->Wwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lnw6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/LinkedList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lnw6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/LinkedList;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lww6;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Lnw6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lnx6;

    .line 30
    .line 31
    invoke-virtual {v1}, Lnx6;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()J
    .locals 2

    iget-object v0, p0, Lnw6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lnx6;

    invoke-virtual {v0}, Lnx6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()J

    move-result-wide v0

    return-wide v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()J
    .locals 2

    iget-object v0, p0, Lnw6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lnx6;

    invoke-virtual {v0}, Lnx6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()J

    move-result-wide v0

    return-wide v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lnw6;->Wwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnw6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I
    .locals 1

    iget-object v0, p0, Lnw6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lnx6;

    invoke-virtual {v0}, Lnx6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    move-result v0

    return v0
.end method
