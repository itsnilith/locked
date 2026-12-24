.class final Llt;
.super Lkt;
.source "Proguard"


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/utils/MyAppGlideModule;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lkt;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/hld/anzenbokusu/utils/MyAppGlideModule;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/hld/anzenbokusu/utils/MyAppGlideModule;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Llt;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/utils/MyAppGlideModule;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lmt;
    .locals 1

    .line 1
    new-instance v0, Lmt;

    .line 2
    .line 3
    invoke-direct {v0}, Lmt;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lxa1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    .locals 1

    .line 1
    invoke-virtual {p0}, Llt;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lmt;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z
    .locals 1

    .line 1
    iget-object v0, p0, Llt;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/utils/MyAppGlideModule;

    .line 2
    .line 3
    invoke-virtual {v0}, LWwwwwwwwwwwwwwwwwwwwwvwvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Lgu;)V
    .locals 1

    .line 1
    iget-object v0, p0, Llt;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/utils/MyAppGlideModule;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, LWwwwwwwwwwwwwwwwwwwwwvwvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Lgu;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Leu;Lcom/bumptech/glide/Registry;)V
    .locals 1

    .line 1
    iget-object v0, p0, Llt;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/utils/MyAppGlideModule;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, La90;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Leu;Lcom/bumptech/glide/Registry;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
