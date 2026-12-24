.class public Lbt2;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lpq2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.implements Lrp2;


# static fields
.field private static Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lbt2;


# instance fields
.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lsp2;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lar2;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lmo2;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lmr2;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:F


# direct methods
.method public constructor <init>(Lmr2;Lmo2;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lbt2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:F

    iput-object p1, p0, Lbt2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lmr2;

    iput-object p2, p0, Lbt2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lmo2;

    return-void
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lbt2;
    .locals 3

    sget-object v0, Lbt2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lbt2;

    if-nez v0, :cond_0

    new-instance v0, Lmo2;

    invoke-direct {v0}, Lmo2;-><init>()V

    new-instance v1, Lmr2;

    invoke-direct {v1}, Lmr2;-><init>()V

    new-instance v2, Lbt2;

    invoke-direct {v2, v1, v0}, Lbt2;-><init>(Lmr2;Lmo2;)V

    sput-object v2, Lbt2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lbt2;

    :cond_0
    sget-object v0, Lbt2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lbt2;

    return-object v0
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lsp2;
    .locals 1

    iget-object v0, p0, Lbt2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lsp2;

    if-nez v0, :cond_0

    invoke-static {}, Lsp2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lsp2;

    move-result-object v0

    iput-object v0, p0, Lbt2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lsp2;

    :cond_0
    iget-object v0, p0, Lbt2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lsp2;

    return-object v0
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 1

    invoke-static {}, Le12;->Wwwwwwwwwwwwwwwwwww()Le12;

    move-result-object v0

    invoke-virtual {v0}, Le12;->Wwwwwwwwwwwwwwww()V

    invoke-static {}, Lno2;->Wwwwwwwwwwwwwwwwwwwwwwww()Lno2;

    move-result-object v0

    invoke-virtual {v0}, Lpq2;->Wwwwwwwwwwwwwwwwwwwwwwwww()V

    iget-object v0, p0, Lbt2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lar2;

    invoke-virtual {v0}, Lar2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 1

    invoke-static {}, Lno2;->Wwwwwwwwwwwwwwwwwwwwwwww()Lno2;

    move-result-object v0

    invoke-virtual {v0, p0}, Lpq2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lpq2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    invoke-static {}, Lno2;->Wwwwwwwwwwwwwwwwwwwwwwww()Lno2;

    move-result-object v0

    invoke-virtual {v0}, Lpq2;->Wwwwwwwwwwwwwwwwwwwwwwwwww()V

    invoke-static {}, Le12;->Wwwwwwwwwwwwwwwwwww()Le12;

    move-result-object v0

    invoke-virtual {v0}, Le12;->Wwwwwwwwwwwwwwwwww()V

    iget-object v0, p0, Lbt2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lar2;

    invoke-virtual {v0}, Lar2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()F
    .locals 1

    iget v0, p0, Lbt2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:F

    return v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)V
    .locals 3

    iget-object v0, p0, Lbt2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lmo2;

    invoke-virtual {v0}, Lmo2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lem2;

    move-result-object v0

    iget-object v1, p0, Lbt2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lmr2;

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    invoke-virtual {v1, v2, p1, v0, p0}, Lmr2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/os/Handler;Landroid/content/Context;Lem2;Lrp2;)Lar2;

    move-result-object p1

    iput-object p1, p0, Lbt2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lar2;

    return-void
.end method

.method public a(F)V
    .locals 2

    iput p1, p0, Lbt2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:F

    invoke-direct {p0}, Lbt2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lsp2;

    move-result-object v0

    invoke-virtual {v0}, Lsp2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldm2;

    invoke-virtual {v1}, Ldm2;->Wwwwwwwwwwww()LWWwwwwvvv;

    move-result-object v1

    invoke-virtual {v1, p1}, LWWwwwwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(F)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public a(Z)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-static {}, Le12;->Wwwwwwwwwwwwwwwwwww()Le12;

    move-result-object p1

    invoke-virtual {p1}, Le12;->Wwwwwwwwwwwwwwwwww()V

    goto :goto_0

    :cond_0
    invoke-static {}, Le12;->Wwwwwwwwwwwwwwwwwww()Le12;

    move-result-object p1

    invoke-virtual {p1}, Le12;->Wwwwwwwwwwwwwwwwwwww()V

    :goto_0
    return-void
.end method
