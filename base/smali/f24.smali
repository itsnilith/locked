.class public final Lf24;
.super Lge3;
.source "Proguard"


# instance fields
.field private final Wwwwwww:Ljf4;

.field private final Wwwwwwww:Lug4;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Lug4;)V
    .locals 1

    .line 1
    new-instance p2, Lc14;

    .line 2
    .line 3
    invoke-direct {p2, p3}, Lc14;-><init>(Lug4;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0, p1, p2}, Lge3;-><init>(ILjava/lang/String;Lke3;)V

    .line 8
    .line 9
    .line 10
    iput-object p3, p0, Lf24;->Wwwwwwww:Lug4;

    .line 11
    .line 12
    new-instance p2, Ljf4;

    .line 13
    .line 14
    const/4 p3, 0x0

    .line 15
    invoke-direct {p2, p3}, Ljf4;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lf24;->Wwwwwww:Ljf4;

    .line 19
    .line 20
    const-string v0, "GET"

    .line 21
    .line 22
    invoke-virtual {p2, p1, v0, p3, p3}, Ljf4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;[B)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method protected final bridge synthetic Wwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lde3;

    .line 2
    .line 3
    iget-object v0, p0, Lf24;->Wwwwwww:Ljf4;

    .line 4
    .line 5
    iget-object v1, p1, Lde3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/Map;

    .line 6
    .line 7
    iget v2, p1, Lde3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Ljf4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/Map;I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lf24;->Wwwwwww:Ljf4;

    .line 13
    .line 14
    iget-object v1, p1, Lde3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[B

    .line 15
    .line 16
    invoke-static {}, Ljf4;->Wwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljf4;->Wwwwwwwwwwwwwwwwwwwwwwwwwww([B)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    iget-object v0, p0, Lf24;->Wwwwwwww:Lug4;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lug4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method protected final Wwwwwwwwwwwwwwwwwwwwwwwwww(Lde3;)Lme3;
    .locals 1

    .line 1
    invoke-static {p1}, Lef3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lde3;)Lod3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1, v0}, Lme3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Lod3;)Lme3;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
