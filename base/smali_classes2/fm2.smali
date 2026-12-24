.class public Lfm2;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lpq2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;


# static fields
.field private static Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lfm2;


# instance fields
.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lpq2;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/Date;

.field protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lrr2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfm2;

    new-instance v1, Lpq2;

    invoke-direct {v1}, Lpq2;-><init>()V

    invoke-direct {v0, v1}, Lfm2;-><init>(Lpq2;)V

    sput-object v0, Lfm2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lfm2;

    return-void
.end method

.method private constructor <init>(Lpq2;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lrr2;

    invoke-direct {v0}, Lrr2;-><init>()V

    iput-object v0, p0, Lfm2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lrr2;

    iput-object p1, p0, Lfm2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lpq2;

    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 3

    iget-boolean v0, p0, Lfm2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lfm2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/Date;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lsp2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lsp2;

    move-result-object v0

    invoke-virtual {v0}, Lsp2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldm2;

    invoke-virtual {v1}, Ldm2;->Wwwwwwwwwwww()LWWwwwwvvv;

    move-result-object v1

    invoke-virtual {p0}, Lfm2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v1, v2}, LWWwwwwvvv;->Wwwwwwwwwwwwwwwwwwwwwww(Ljava/util/Date;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lfm2;
    .locals 1

    sget-object v0, Lfm2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lfm2;

    return-object v0
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 2

    iget-object v0, p0, Lfm2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lrr2;

    invoke-virtual {v0}, Lrr2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/util/Date;

    move-result-object v0

    iget-object v1, p0, Lfm2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/Date;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iput-object v0, p0, Lfm2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/Date;

    invoke-direct {p0}, Lfm2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    :cond_1
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lfm2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/Date;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Date;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Date;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)V
    .locals 1

    iget-boolean v0, p0, Lfm2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lfm2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lpq2;

    invoke-virtual {v0, p1}, Lpq2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)V

    iget-object p1, p0, Lfm2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lpq2;

    invoke-virtual {p1, p0}, Lpq2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lpq2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    iget-object p1, p0, Lfm2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lpq2;

    invoke-virtual {p1}, Lpq2;->Wwwwwwwwwwwwwwwwwwwwwwwwww()V

    iget-object p1, p0, Lfm2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lpq2;

    invoke-virtual {p1}, Lpq2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    move-result p1

    iput-boolean p1, p0, Lfm2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lfm2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    :cond_0
    return-void
.end method

.method public a(Z)V
    .locals 1

    iget-boolean v0, p0, Lfm2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lfm2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    :cond_0
    iput-boolean p1, p0, Lfm2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    return-void
.end method
