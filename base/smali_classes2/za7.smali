.class abstract Lza7;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lad7;


# instance fields
.field private transient Wwwwwwwwwwwwwwwwww:Ljava/util/Map;
    .annotation runtime Ljavax/annotation/CheckForNull;
    .end annotation
.end field

.field private transient Wwwwwwwwwwwwwwwwwww:Ljava/util/Collection;
    .annotation runtime Ljavax/annotation/CheckForNull;
    .end annotation
.end field

.field private transient Wwwwwwwwwwwwwwwwwwww:Ljava/util/Set;
    .annotation runtime Ljavax/annotation/CheckForNull;
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwww()Ljava/util/Collection;
    .locals 1

    .line 1
    iget-object v0, p0, Lza7;->Wwwwwwwwwwwwwwwwwww:Ljava/util/Collection;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lza7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lza7;->Wwwwwwwwwwwwwwwwwww:Ljava/util/Collection;

    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwww()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lza7;->Wwwwwwwwwwwwwwwwww:Ljava/util/Map;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lza7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lza7;->Wwwwwwwwwwwwwwwwww:Ljava/util/Map;

    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/util/Set;
    .locals 1

    .line 1
    iget-object v0, p0, Lza7;->Wwwwwwwwwwwwwwwwwwww:Ljava/util/Set;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lza7;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lza7;->Wwwwwwwwwwwwwwwwwwww:Ljava/util/Set;

    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method abstract Wwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/util/Set;
.end method

.method abstract Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/util/Map;
.end method

.method abstract Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/util/Iterator;
.end method

.method abstract Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/util/Collection;
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/CheckForNull;
        .end annotation
    .end param

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    instance-of v0, p1, Lad7;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    :goto_0
    return p1

    .line 11
    :cond_1
    check-cast p1, Lad7;

    .line 12
    .line 13
    invoke-interface {p0}, Lad7;->Wwwwwwwwwwwwwwwwww()Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {p1}, Lad7;->Wwwwwwwwwwwwwwwwww()Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lza7;->Wwwwwwwwwwwwwwwwww()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lza7;->Wwwwwwwwwwwwwwwwww()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
