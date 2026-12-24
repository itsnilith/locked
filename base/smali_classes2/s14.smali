.class public final Ls14;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lf04;
.implements Lr14;


# instance fields
.field private final Wwwwwwwwwwwwwwwwwww:Ljava/util/HashSet;

.field private final Wwwwwwwwwwwwwwwwwwww:Lr14;


# direct methods
.method public constructor <init>(Lr14;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls14;->Wwwwwwwwwwwwwwwwwwww:Lr14;

    .line 5
    .line 6
    new-instance p1, Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Ls14;->Wwwwwwwwwwwwwwwwwww:Ljava/util/HashSet;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final synthetic WWwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p0, p1, p2}, Le04;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lf04;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final Wwwv(Ljava/lang/String;Lyx3;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ls14;->Wwwwwwwwwwwwwwwwwwww:Lr14;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lr14;->Wwwv(Ljava/lang/String;Lyx3;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ls14;->Wwwwwwwwwwwwwwwwwww:Ljava/util/HashSet;

    .line 7
    .line 8
    new-instance v1, Ljava/util/AbstractMap$SimpleEntry;

    .line 9
    .line 10
    invoke-direct {v1, p1, p2}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final synthetic Wwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Le04;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lf04;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ls14;->Wwwwwwwwwwwwwwwwwwww:Lr14;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lq04;->Wwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwvv(Ljava/lang/String;Lyx3;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ls14;->Wwwwwwwwwwwwwwwwwwww:Lr14;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lr14;->Wwwwwwwwwwwwwwwwwwwwwwwwwvv(Ljava/lang/String;Lyx3;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ls14;->Wwwwwwwwwwwwwwwwwww:Ljava/util/HashSet;

    .line 7
    .line 8
    new-instance v1, Ljava/util/AbstractMap$SimpleEntry;

    .line 9
    .line 10
    invoke-direct {v1, p1, p2}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    invoke-static {p0, p1, p2}, Le04;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lf04;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p0, p1, p2}, Le04;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lf04;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final zzc()V
    .locals 4

    .line 1
    iget-object v0, p0, Ls14;->Wwwwwwwwwwwwwwwwwww:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/util/AbstractMap$SimpleEntry;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/AbstractMap$SimpleEntry;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lyx3;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string v3, "Unregistering eventhandler: "

    .line 34
    .line 35
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v2}, Le26;->Wwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Ls14;->Wwwwwwwwwwwwwwwwwwww:Lr14;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/util/AbstractMap$SimpleEntry;->getKey()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/util/AbstractMap$SimpleEntry;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lyx3;

    .line 55
    .line 56
    invoke-interface {v2, v3, v1}, Lr14;->Wwwv(Ljava/lang/String;Lyx3;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget-object v0, p0, Ls14;->Wwwwwwwwwwwwwwwwwww:Ljava/util/HashSet;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 63
    .line 64
    .line 65
    return-void
.end method
