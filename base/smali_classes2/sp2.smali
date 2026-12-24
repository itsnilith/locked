.class public Lsp2;
.super Ljava/lang/Object;
.source "Proguard"


# static fields
.field private static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lsp2;


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ldm2;",
            ">;"
        }
    .end annotation
.end field

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ldm2;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsp2;

    invoke-direct {v0}, Lsp2;-><init>()V

    sput-object v0, Lsp2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lsp2;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lsp2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lsp2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/ArrayList;

    return-void
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lsp2;
    .locals 1

    sget-object v0, Lsp2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lsp2;

    return-object v0
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwww()Z
    .locals 1

    iget-object v0, p0, Lsp2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ldm2;)V
    .locals 2

    invoke-virtual {p0}, Lsp2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    move-result v0

    iget-object v1, p0, Lsp2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v0, :cond_0

    invoke-static {}, Lbt2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lbt2;

    move-result-object p1

    invoke-virtual {p1}, Lbt2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    :cond_0
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ldm2;)V
    .locals 2

    invoke-virtual {p0}, Lsp2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    move-result v0

    iget-object v1, p0, Lsp2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, Lsp2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lsp2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, Lbt2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lbt2;

    move-result-object p1

    invoke-virtual {p1}, Lbt2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    :cond_0
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ldm2;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lsp2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ldm2;)V
    .locals 1

    iget-object v0, p0, Lsp2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ldm2;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lsp2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method
