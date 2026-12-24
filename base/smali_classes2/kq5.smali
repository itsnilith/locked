.class public final Lkq5;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Llz6;


# instance fields
.field private final Wwwwwwwwwwwwwwwwwww:Ljn3;

.field private final Wwwwwwwwwwwwwwwwwwww:Ljava/util/Map;


# direct methods
.method constructor <init>(Ljn3;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lkq5;->Wwwwwwwwwwwwwwwwwwww:Ljava/util/Map;

    iput-object p1, p0, Lkq5;->Wwwwwwwwwwwwwwwwwww:Ljn3;

    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwww(Lcz6;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lkq5;->Wwwwwwwwwwwwwwwwwwww:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget-object p2, p0, Lkq5;->Wwwwwwwwwwwwwwwwwww:Ljn3;

    .line 10
    .line 11
    iget-object p3, p0, Lkq5;->Wwwwwwwwwwwwwwwwwwww:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljq5;

    .line 18
    .line 19
    iget p1, p1, Ljq5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Ljn3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwww(Lcz6;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcz6;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lkq5;->Wwwwwwwwwwwwwwwwwwww:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget-object p2, p0, Lkq5;->Wwwwwwwwwwwwwwwwwww:Ljn3;

    .line 10
    .line 11
    iget-object v0, p0, Lkq5;->Wwwwwwwwwwwwwwwwwwww:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljq5;

    .line 18
    .line 19
    iget p1, p1, Ljq5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Ljn3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcz6;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lkq5;->Wwwwwwwwwwwwwwwwwwww:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget-object p2, p0, Lkq5;->Wwwwwwwwwwwwwwwwwww:Ljn3;

    .line 10
    .line 11
    iget-object v0, p0, Lkq5;->Wwwwwwwwwwwwwwwwwwww:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljq5;

    .line 18
    .line 19
    iget p1, p1, Ljq5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Ljn3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
