.class public Ltr2;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lgo2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.implements Lyp2;


# static fields
.field private static Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ltr2;


# instance fields
.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lwl2;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lvq2;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lfo2;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljr2;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:F


# direct methods
.method public constructor <init>(Ljr2;Lfo2;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ltr2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:F

    iput-object p1, p0, Ltr2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljr2;

    iput-object p2, p0, Ltr2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lfo2;

    return-void
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ltr2;
    .locals 3

    sget-object v0, Ltr2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ltr2;

    if-nez v0, :cond_0

    new-instance v0, Lfo2;

    invoke-direct {v0}, Lfo2;-><init>()V

    new-instance v1, Ljr2;

    invoke-direct {v1}, Ljr2;-><init>()V

    new-instance v2, Ltr2;

    invoke-direct {v2, v1, v0}, Ltr2;-><init>(Ljr2;Lfo2;)V

    sput-object v2, Ltr2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ltr2;

    :cond_0
    sget-object v0, Ltr2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ltr2;

    return-object v0
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lwl2;
    .locals 1

    iget-object v0, p0, Ltr2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lwl2;

    if-nez v0, :cond_0

    invoke-static {}, Lwl2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lwl2;

    move-result-object v0

    iput-object v0, p0, Ltr2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lwl2;

    :cond_0
    iget-object v0, p0, Ltr2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lwl2;

    return-object v0
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 1

    invoke-static {}, Lf12;->Wwwwwwwwwwwwwwwwwww()Lf12;

    move-result-object v0

    invoke-virtual {v0}, Lf12;->Wwwwwwwwwwwwwwww()V

    invoke-static {}, Lgo2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lgo2;

    move-result-object v0

    invoke-virtual {v0}, Lgo2;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()V

    iget-object v0, p0, Ltr2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lvq2;

    invoke-virtual {v0}, Lvq2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 1

    invoke-static {}, Lgo2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lgo2;

    move-result-object v0

    invoke-virtual {v0, p0}, Lgo2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lgo2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    invoke-static {}, Lgo2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lgo2;

    move-result-object v0

    invoke-virtual {v0}, Lgo2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    invoke-static {}, Lf12;->Wwwwwwwwwwwwwwwwwww()Lf12;

    move-result-object v0

    invoke-virtual {v0}, Lf12;->Wwwwwwwwwwwwwwwwww()V

    iget-object v0, p0, Ltr2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lvq2;

    invoke-virtual {v0}, Lvq2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()F
    .locals 1

    iget v0, p0, Ltr2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:F

    return v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)V
    .locals 3

    iget-object v0, p0, Ltr2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lfo2;

    invoke-virtual {v0}, Lfo2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lvl2;

    move-result-object v0

    iget-object v1, p0, Ltr2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljr2;

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    invoke-virtual {v1, v2, p1, v0, p0}, Ljr2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/os/Handler;Landroid/content/Context;Lvl2;Lyp2;)Lvq2;

    move-result-object p1

    iput-object p1, p0, Ltr2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lvq2;

    return-void
.end method

.method public a(F)V
    .locals 2

    iput p1, p0, Ltr2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:F

    invoke-direct {p0}, Ltr2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lwl2;

    move-result-object v0

    invoke-virtual {v0}, Lwl2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lul2;

    invoke-virtual {v1}, Lul2;->Wwwwwwwwwwwww()LWWwwwvvv;

    move-result-object v1

    invoke-virtual {v1, p1}, LWWwwwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(F)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public a(Z)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-static {}, Lf12;->Wwwwwwwwwwwwwwwwwww()Lf12;

    move-result-object p1

    invoke-virtual {p1}, Lf12;->Wwwwwwwwwwwwwwwwww()V

    goto :goto_0

    :cond_0
    invoke-static {}, Lf12;->Wwwwwwwwwwwwwwwwwww()Lf12;

    move-result-object p1

    invoke-virtual {p1}, Lf12;->Wwwwwwwwwwwwwwwwwwww()V

    :goto_0
    return-void
.end method
