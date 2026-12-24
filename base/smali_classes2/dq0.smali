.class public Ldq0;
.super LWwwwwwwwwwwwwwwwwwwwwwwwwwwwxwww;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LWwwwwwwwwwwwwwwwwwwwwwwwwwwwxwww<",
        "Lgy;",
        "Lcom/hld/anzenbokusu/db/entity/Note;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwwxwww;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwww(Lvs0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ldq0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lz7;->Wwwwwwwwwwwwwwwwv()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {p1, v0}, Lcj;->onNext(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Lcj;->onComplete()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 2

    .line 1
    const-string v0, "init_note"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lz7;->Wwwwwwwwwww()V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-static {v0, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ldq0;)LWwwwwwwxwww;
    .locals 0

    .line 1
    iget-object p0, p0, LWwwwwwwwwwwwwwwwwwwwwwwwwwwwxwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LWwwwwwwxwww;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ldq0;Lvs0;)V
    .locals 0

    invoke-direct {p0, p1}, Ldq0;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Lvs0;)V

    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 4

    .line 1
    new-instance v0, Lcq0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcq0;-><init>(Ldq0;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lps0;->Wwwwwwwwwwwwwwwwwwwwww(Lht0;)Lps0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {}, Li02;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lrt0;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Lrt0;)Lps0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Ldq0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 19
    .line 20
    iget-object v2, p0, LWwwwwwwwwwwwwwwwwwwwwwwwwwwwxwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LWwwwwwwxwww;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-direct {v1, p0, v2, v3}, Ldq0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Ldq0;LWwwwwwwxwww;Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lut0;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hld/anzenbokusu/db/entity/Note;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 0

    .line 1
    invoke-super {p0}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwwxwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
