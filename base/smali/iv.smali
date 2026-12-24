.class public Liv;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field private Wwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/animation/Animation;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/animation/Animation;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lwu0;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Llw;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Liv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Liv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 13
    .line 14
    return-void
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwww()Liv;
    .locals 1

    .line 1
    new-instance v0, Liv;

    .line 2
    .line 3
    invoke-direct {v0}, Liv;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwww(Lwu0;)Liv;
    .locals 0

    .line 1
    iput-object p1, p0, Liv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lwu0;

    .line 2
    .line 3
    return-object p0
.end method

.method public varargs Wwwwwwwwwwwwwwwwwwwww(I[I)Liv;
    .locals 0

    .line 1
    iput p1, p0, Liv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    iput-object p2, p0, Liv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

    .line 4
    .line 5
    return-object p0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwww(Z)Liv;
    .locals 0

    .line 1
    iput-boolean p1, p0, Liv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwww()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Liv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 2
    .line 3
    return v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwww()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lv91;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Liv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Llw;

    .line 23
    .line 24
    invoke-interface {v2}, Llw;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lmw;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    iget-object v2, v2, Lmw;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lv91;

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-object v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwww()Lwu0;
    .locals 1

    .line 1
    iget-object v0, p0, Liv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lwu0;

    .line 2
    .line 3
    return-object v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwww()I
    .locals 1

    .line 1
    iget v0, p0, Liv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    return v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llw;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Liv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/view/animation/Animation;
    .locals 1

    .line 1
    iget-object v0, p0, Liv;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/animation/Animation;

    .line 2
    .line 3
    return-object v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/view/animation/Animation;
    .locals 1

    .line 1
    iget-object v0, p0, Liv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/animation/Animation;

    .line 2
    .line 3
    return-object v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()[I
    .locals 1

    .line 1
    iget-object v0, p0, Liv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

    .line 2
    .line 3
    return-object v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I
    .locals 1

    .line 1
    iget v0, p0, Liv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    return v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;Llw$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Lmw;)Liv;
    .locals 6

    .line 1
    const/4 v3, 0x0

    .line 2
    const/4 v4, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v5, p3

    .line 7
    invoke-virtual/range {v0 .. v5}, Liv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;Llw$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;IILmw;)Liv;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;Llw$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;IILmw;)Liv;
    .locals 1

    .line 1
    new-instance v0, Lnw;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Lnw;-><init>(Landroid/view/View;Llw$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;II)V

    .line 4
    .line 5
    .line 6
    if-eqz p5, :cond_0

    .line 7
    .line 8
    iget-object p1, p5, Lmw;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lv91;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iput-object v0, p1, Lv91;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Llw;

    .line 13
    .line 14
    :cond_0
    invoke-virtual {v0, p5}, Lnw;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lmw;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Liv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-object p0
.end method
