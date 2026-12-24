.class public final Loo5;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ly45;


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwww:Ldm4;


# direct methods
.method constructor <init>(Ldm4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loo5;->Wwwwwwwwwwwwwwwwwwww:Ldm4;

    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwww(Landroid/content/Context;)V
    .locals 0

    .line 1
    iget-object p1, p0, Loo5;->Wwwwwwwwwwwwwwwwwwww:Ldm4;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Ldm4;->onPause()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)V
    .locals 0

    .line 1
    iget-object p1, p0, Loo5;->Wwwwwwwwwwwwwwwwwwww:Ldm4;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Ldm4;->destroy()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)V
    .locals 0

    .line 1
    iget-object p1, p0, Loo5;->Wwwwwwwwwwwwwwwwwwww:Ldm4;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Ldm4;->onResume()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
