.class public Lno2;
.super Lpq2;
.source "Proguard"


# static fields
.field private static Wwwwwwwwwwwwwwwww:Lno2;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lno2;

    invoke-direct {v0}, Lno2;-><init>()V

    sput-object v0, Lno2;->Wwwwwwwwwwwwwwwww:Lno2;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lpq2;-><init>()V

    return-void
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwww()Lno2;
    .locals 1

    sget-object v0, Lno2;->Wwwwwwwwwwwwwwwww:Lno2;

    return-object v0
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwww()Z
    .locals 2

    invoke-static {}, Lsp2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lsp2;

    move-result-object v0

    invoke-virtual {v0}, Lsp2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldm2;

    invoke-virtual {v1}, Ldm2;->Wwwwwwwwwwwwwwwwwwww()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->hasWindowFocus()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Z)V
    .locals 2

    invoke-static {}, Lsp2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lsp2;

    move-result-object v0

    invoke-virtual {v0}, Lsp2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/util/Collection;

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

    invoke-virtual {v1, p1}, LWWwwwwvvv;->Wwwwwwwwwwwwwwwwwwwww(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method
