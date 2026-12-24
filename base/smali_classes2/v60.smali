.class public final Lv60;
.super Ls60;
.source "Proguard"


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwww:Lpa0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpa0<",
            "Ljava/lang/String;",
            "Ls60;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ls60;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lpa0;

    .line 5
    .line 6
    invoke-direct {v0}, Lpa0;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lv60;->Wwwwwwwwwwwwwwwwwwww:Lpa0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public Wwwwwwwwww(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lv60;->Wwwwwwwwwwwwwwwwwwww:Lpa0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lpa0;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public Wwwwwwwwwww(Ljava/lang/String;)Ll60;
    .locals 1

    .line 1
    iget-object v0, p0, Lv60;->Wwwwwwwwwwwwwwwwwwww:Lpa0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lpa0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ll60;

    .line 8
    .line 9
    return-object p1
.end method

.method public Wwwwwwwwwwww(Ljava/lang/String;)Ls60;
    .locals 1

    .line 1
    iget-object v0, p0, Lv60;->Wwwwwwwwwwwwwwwwwwww:Lpa0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lpa0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ls60;

    .line 8
    .line 9
    return-object p1
.end method

.method public Wwwwwwwwwwwwww()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ls60;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lv60;->Wwwwwwwwwwwwwwwwwwww:Lpa0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpa0;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public Wwwwwwwwwwwwwww(Ljava/lang/String;Ls60;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv60;->Wwwwwwwwwwwwwwwwwwww:Lpa0;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    sget-object p2, Lu60;->Wwwwwwwwwwwwwwwwwwww:Lu60;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {v0, p1, p2}, Lpa0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-eq p1, p0, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lv60;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lv60;

    .line 8
    .line 9
    iget-object p1, p1, Lv60;->Wwwwwwwwwwwwwwwwwwww:Lpa0;

    .line 10
    .line 11
    iget-object v0, p0, Lv60;->Wwwwwwwwwwwwwwwwwwww:Lpa0;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 23
    :goto_1
    return p1
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lv60;->Wwwwwwwwwwwwwwwwwwww:Lpa0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
