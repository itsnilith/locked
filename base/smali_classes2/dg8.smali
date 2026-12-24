.class public abstract Ldg8;
.super Lwf8;
.source "Proguard"


# instance fields
.field private Wwwwwwwwwwwwwwwwwwwwwwwww:Luy7;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/os/Handler;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/HashMap;


# direct methods
.method protected constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lwf8;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ldg8;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/HashMap;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method protected abstract Wwwwwww(Ljava/lang/Object;Lfh8;Lv55;)V
.end method

.method protected abstract Wwwwwwww(Ljava/lang/Object;Ldh8;)Ldh8;
.end method

.method protected Wwwwwwwww(Ljava/lang/Object;J)J
    .locals 0

    return-wide p2
.end method

.method protected Wwwwwwwwww(Ljava/lang/Object;I)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method protected final Wwwwwwwwwww(Ljava/lang/Object;Lfh8;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ldg8;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    invoke-static {v0}, Lwz5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Z)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lag8;

    .line 13
    .line 14
    invoke-direct {v0, p0, p1}, Lag8;-><init>(Ldg8;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lbg8;

    .line 18
    .line 19
    invoke-direct {v1, p0, p1}, Lbg8;-><init>(Ldg8;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Ldg8;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/HashMap;

    .line 23
    .line 24
    new-instance v3, Lcg8;

    .line 25
    .line 26
    invoke-direct {v3, p2, v0, v1}, Lcg8;-><init>(Lfh8;Leh8;Lbg8;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Ldg8;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/os/Handler;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-interface {p2, p1, v1}, Lfh8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/os/Handler;Lnh8;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Ldg8;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/os/Handler;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-interface {p2, p1, v1}, Lfh8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/os/Handler;Lbe8;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Ldg8;->Wwwwwwwwwwwwwwwwwwwwwwwww:Luy7;

    .line 49
    .line 50
    invoke-virtual {p0}, Lwf8;->Wwwwwwwwwwwwwwwwwwwwwww()Lv98;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {p2, v0, p1, v1}, Lfh8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Leh8;Luy7;Lv98;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lwf8;->Wwwwwwwwwwww()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_0

    .line 62
    .line 63
    invoke-interface {p2, v0}, Lfh8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Leh8;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void
.end method

.method protected Wwwwwwwwwwwww()V
    .locals 4

    .line 1
    iget-object v0, p0, Ldg8;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcg8;

    .line 22
    .line 23
    iget-object v2, v1, Lcg8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lfh8;

    .line 24
    .line 25
    iget-object v3, v1, Lcg8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Leh8;

    .line 26
    .line 27
    invoke-interface {v2, v3}, Lfh8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Leh8;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, v1, Lcg8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lfh8;

    .line 31
    .line 32
    iget-object v3, v1, Lcg8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lbg8;

    .line 33
    .line 34
    invoke-interface {v2, v3}, Lfh8;->Wwwwwwwwwwwwwwwwwwwwwwww(Lnh8;)V

    .line 35
    .line 36
    .line 37
    iget-object v2, v1, Lcg8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lfh8;

    .line 38
    .line 39
    iget-object v1, v1, Lcg8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lbg8;

    .line 40
    .line 41
    invoke-interface {v2, v1}, Lfh8;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Lbe8;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v0, p0, Ldg8;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method protected Wwwwwwwwwwwwwwww(Luy7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldg8;->Wwwwwwwwwwwwwwwwwwwwwwwww:Luy7;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-static {p1}, Lk77;->Wwwwwwww(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Ldg8;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/os/Handler;

    .line 9
    .line 10
    return-void
.end method

.method protected final Wwwwwwwwwwwwwwwww()V
    .locals 3

    .line 1
    iget-object v0, p0, Ldg8;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcg8;

    .line 22
    .line 23
    iget-object v2, v1, Lcg8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lfh8;

    .line 24
    .line 25
    iget-object v1, v1, Lcg8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Leh8;

    .line 26
    .line 27
    invoke-interface {v2, v1}, Lfh8;->Wwwwwwwwwwwwwwwwwwwwwwwww(Leh8;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method

.method protected final Wwwwwwwwwwwwwwwwww()V
    .locals 3

    .line 1
    iget-object v0, p0, Ldg8;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcg8;

    .line 22
    .line 23
    iget-object v2, v1, Lcg8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lfh8;

    .line 24
    .line 25
    iget-object v1, v1, Lcg8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Leh8;

    .line 26
    .line 27
    invoke-interface {v2, v1}, Lfh8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Leh8;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwv()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ldg8;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcg8;

    .line 22
    .line 23
    iget-object v1, v1, Lcg8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lfh8;

    .line 24
    .line 25
    invoke-interface {v1}, Lfh8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method
