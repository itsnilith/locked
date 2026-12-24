.class public final Lcom/chartboost/sdk/impl/s;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lcom/chartboost/sdk/impl/u;


# instance fields
.field public final a:Lcom/chartboost/sdk/impl/j;

.field public final b:Lcom/chartboost/sdk/impl/h1;

.field public final c:Lcom/chartboost/sdk/impl/c6;

.field public final d:Landroid/os/Handler;

.field public final e:Lcom/chartboost/sdk/impl/l1;

.field public final f:Lcom/chartboost/sdk/impl/i3;

.field public final g:Lcom/chartboost/sdk/impl/v;

.field public final h:Lcom/chartboost/sdk/Mediation;

.field public final i:Ljava/lang/String;

.field public j:Lcom/chartboost/sdk/impl/t;

.field public k:Lcom/chartboost/sdk/internal/Model/a;


# direct methods
.method public constructor <init>(Lcom/chartboost/sdk/impl/j;Lcom/chartboost/sdk/impl/h1;Lcom/chartboost/sdk/impl/c6;Landroid/os/Handler;Lcom/chartboost/sdk/impl/l1;Lcom/chartboost/sdk/impl/i3;Lcom/chartboost/sdk/impl/v;Lcom/chartboost/sdk/Mediation;)V
    .locals 1

    .line 1
    const-string v0, "adTypeTraits"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "reachability"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "videoRepository"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "uiHandler"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "uiManager"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "impressionBuilder"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "adUnitRendererShowRequest"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/chartboost/sdk/impl/s;->a:Lcom/chartboost/sdk/impl/j;

    .line 40
    .line 41
    iput-object p2, p0, Lcom/chartboost/sdk/impl/s;->b:Lcom/chartboost/sdk/impl/h1;

    .line 42
    .line 43
    iput-object p3, p0, Lcom/chartboost/sdk/impl/s;->c:Lcom/chartboost/sdk/impl/c6;

    .line 44
    .line 45
    iput-object p4, p0, Lcom/chartboost/sdk/impl/s;->d:Landroid/os/Handler;

    .line 46
    .line 47
    iput-object p5, p0, Lcom/chartboost/sdk/impl/s;->e:Lcom/chartboost/sdk/impl/l1;

    .line 48
    .line 49
    iput-object p6, p0, Lcom/chartboost/sdk/impl/s;->f:Lcom/chartboost/sdk/impl/i3;

    .line 50
    .line 51
    iput-object p7, p0, Lcom/chartboost/sdk/impl/s;->g:Lcom/chartboost/sdk/impl/v;

    .line 52
    .line 53
    iput-object p8, p0, Lcom/chartboost/sdk/impl/s;->h:Lcom/chartboost/sdk/Mediation;

    .line 54
    .line 55
    const-class p1, Lcom/chartboost/sdk/impl/s;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lcom/chartboost/sdk/impl/s;->i:Ljava/lang/String;

    .line 62
    .line 63
    return-void
.end method

.method public static final a(Lcom/chartboost/sdk/impl/s;Lcom/chartboost/sdk/impl/h0;Ljava/lang/String;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$appRequest"

    invoke-static {p1, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-virtual {p0, p1}, Lcom/chartboost/sdk/impl/s;->d(Lcom/chartboost/sdk/impl/h0;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/chartboost/sdk/impl/h0;)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_0

    .line 18
    invoke-virtual {p1}, Lcom/chartboost/sdk/impl/h0;->a()Lcom/chartboost/sdk/impl/k;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/chartboost/sdk/impl/k;->j()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final a()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/chartboost/sdk/impl/s;->k:Lcom/chartboost/sdk/internal/Model/a;

    if-eqz v0, :cond_4

    .line 2
    invoke-virtual {v0}, Lcom/chartboost/sdk/internal/Model/a;->h()Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "hostView"

    invoke-static {v1, v2}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 4
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 5
    :cond_0
    invoke-virtual {v0}, Lcom/chartboost/sdk/internal/Model/a;->l()Lcom/chartboost/sdk/impl/e6;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/chartboost/sdk/impl/e6;->b:Lcom/chartboost/sdk/impl/s1;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/webkit/WebView;->destroy()V

    .line 6
    :cond_1
    invoke-virtual {v0}, Lcom/chartboost/sdk/internal/Model/a;->l()Lcom/chartboost/sdk/impl/e6;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/chartboost/sdk/impl/e6;->a()V

    .line 7
    :cond_2
    invoke-virtual {v0}, Lcom/chartboost/sdk/internal/Model/a;->m()Lcom/chartboost/sdk/impl/p1;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/chartboost/sdk/impl/p1;->f()V

    .line 8
    :cond_3
    invoke-virtual {v0}, Lcom/chartboost/sdk/internal/Model/a;->c()V

    .line 9
    invoke-virtual {v0}, Lcom/chartboost/sdk/internal/Model/a;->d()V

    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/chartboost/sdk/impl/s;->k:Lcom/chartboost/sdk/internal/Model/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 11
    iget-object v1, p0, Lcom/chartboost/sdk/impl/s;->i:Ljava/lang/String;

    const-string v2, "TAG"

    invoke-static {v1, v2}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "detachBannerImpression error: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/chartboost/sdk/impl/s3;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final a(Lcom/chartboost/sdk/impl/h0;Lcom/chartboost/sdk/impl/t;)V
    .locals 1

    const-string v0, "appRequest"

    invoke-static {p1, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    iput-object p2, p0, Lcom/chartboost/sdk/impl/s;->j:Lcom/chartboost/sdk/impl/t;

    .line 13
    iget-object p2, p0, Lcom/chartboost/sdk/impl/s;->b:Lcom/chartboost/sdk/impl/h1;

    invoke-virtual {p2}, Lcom/chartboost/sdk/impl/h1;->e()Z

    move-result p2

    if-nez p2, :cond_0

    .line 14
    sget-object p2, Lcom/chartboost/sdk/internal/Model/CBError$CBImpressionError;->INTERNET_UNAVAILABLE_AT_SHOW:Lcom/chartboost/sdk/internal/Model/CBError$CBImpressionError;

    invoke-virtual {p0, p1, p2}, Lcom/chartboost/sdk/impl/s;->b(Lcom/chartboost/sdk/impl/h0;Lcom/chartboost/sdk/internal/Model/CBError$CBImpressionError;)V

    return-void

    .line 15
    :cond_0
    invoke-virtual {p0, p1}, Lcom/chartboost/sdk/impl/s;->f(Lcom/chartboost/sdk/impl/h0;)V

    .line 16
    invoke-virtual {p0, p1}, Lcom/chartboost/sdk/impl/s;->e(Lcom/chartboost/sdk/impl/h0;)V

    return-void
.end method

.method public final a(Lcom/chartboost/sdk/impl/h0;Lcom/chartboost/sdk/internal/Model/CBError$CBImpressionError;)V
    .locals 1

    .line 19
    invoke-virtual {p0, p1, p2}, Lcom/chartboost/sdk/impl/s;->c(Lcom/chartboost/sdk/impl/h0;Lcom/chartboost/sdk/internal/Model/CBError$CBImpressionError;)V

    .line 20
    sget-object v0, Lcom/chartboost/sdk/internal/Model/CBError$CBImpressionError;->IMPRESSION_ALREADY_VISIBLE:Lcom/chartboost/sdk/internal/Model/CBError$CBImpressionError;

    if-eq p2, v0, :cond_0

    .line 21
    invoke-virtual {p0, p1}, Lcom/chartboost/sdk/impl/s;->c(Lcom/chartboost/sdk/impl/h0;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/chartboost/sdk/impl/h0;Lcom/chartboost/sdk/internal/Model/a;)V
    .locals 2

    const-string v0, "appRequest"

    invoke-static {p1, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "impression"

    invoke-static {p2, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p2, Lcom/chartboost/sdk/internal/Model/a;->D:Z

    .line 29
    invoke-virtual {p0, p1}, Lcom/chartboost/sdk/impl/s;->a(Lcom/chartboost/sdk/impl/h0;)Ljava/lang/String;

    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/chartboost/sdk/impl/s;->j:Lcom/chartboost/sdk/impl/t;

    if-eqz v1, :cond_0

    .line 31
    invoke-interface {v1, v0}, Lcom/chartboost/sdk/impl/t;->d(Ljava/lang/String;)V

    .line 32
    invoke-interface {v1, v0}, Lcom/chartboost/sdk/impl/t;->e(Ljava/lang/String;)V

    .line 33
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/chartboost/sdk/impl/s;->b(Lcom/chartboost/sdk/impl/h0;Lcom/chartboost/sdk/internal/Model/a;)V

    .line 34
    invoke-virtual {p0, p1}, Lcom/chartboost/sdk/impl/s;->c(Lcom/chartboost/sdk/impl/h0;)V

    return-void
.end method

.method public a(Lcom/chartboost/sdk/impl/h0;Lcom/chartboost/sdk/internal/Model/a;Lcom/chartboost/sdk/internal/Model/CBError$CBImpressionError;)V
    .locals 7

    const-string v0, "appRequest"

    invoke-static {p1, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "impression"

    invoke-static {p2, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "error"

    invoke-static {p3, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    new-instance v0, Lcom/chartboost/sdk/impl/l1$b;

    iget-object v1, p0, Lcom/chartboost/sdk/impl/s;->e:Lcom/chartboost/sdk/impl/l1;

    sget-object v2, Lcom/chartboost/sdk/impl/m1;->e:Lcom/chartboost/sdk/impl/m1;

    invoke-direct {v0, v1, v2}, Lcom/chartboost/sdk/impl/l1$b;-><init>(Lcom/chartboost/sdk/impl/l1;Lcom/chartboost/sdk/impl/m1;)V

    .line 36
    iput-object p2, v0, Lcom/chartboost/sdk/impl/l1$b;->d:Lcom/chartboost/sdk/internal/Model/a;

    .line 37
    iget-object p2, p0, Lcom/chartboost/sdk/impl/s;->d:Landroid/os/Handler;

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 38
    invoke-virtual {p0, p1, p3}, Lcom/chartboost/sdk/impl/s;->a(Lcom/chartboost/sdk/impl/h0;Lcom/chartboost/sdk/internal/Model/CBError$CBImpressionError;)V

    .line 39
    new-instance p2, Lcom/chartboost/sdk/impl/i2;

    .line 40
    iget-object p3, p0, Lcom/chartboost/sdk/impl/s;->a:Lcom/chartboost/sdk/impl/j;

    iget-object p3, p3, Lcom/chartboost/sdk/impl/j;->a:Lcom/chartboost/sdk/impl/h3;

    invoke-virtual {p3}, Lcom/chartboost/sdk/impl/h3;->b()Ljava/lang/String;

    move-result-object v4

    .line 41
    invoke-virtual {p1}, Lcom/chartboost/sdk/impl/h0;->d()Ljava/lang/String;

    move-result-object v5

    .line 42
    iget-object v6, p0, Lcom/chartboost/sdk/impl/s;->h:Lcom/chartboost/sdk/Mediation;

    const-string v2, "show_unexpected_dismiss_error"

    const-string v3, ""

    move-object v1, p2

    .line 43
    invoke-direct/range {v1 .. v6}, Lcom/chartboost/sdk/impl/i2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/chartboost/sdk/Mediation;)V

    .line 44
    invoke-static {p2}, Lcom/chartboost/sdk/impl/s2;->d(Lcom/chartboost/sdk/impl/s5;)V

    return-void
.end method

.method public a(Lcom/chartboost/sdk/internal/Model/a;)V
    .locals 1

    const-string v0, "impression"

    invoke-static {p1, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    sget-object v0, Lcom/chartboost/sdk/impl/l3;->c:Lcom/chartboost/sdk/impl/l3;

    iput-object v0, p1, Lcom/chartboost/sdk/internal/Model/a;->b:Lcom/chartboost/sdk/impl/l3;

    .line 23
    iget-object v0, p0, Lcom/chartboost/sdk/impl/s;->e:Lcom/chartboost/sdk/impl/l1;

    invoke-virtual {v0, p1}, Lcom/chartboost/sdk/impl/l1;->b(Lcom/chartboost/sdk/internal/Model/a;)V

    return-void
.end method

.method public a(Lcom/chartboost/sdk/internal/Model/a;Lcom/chartboost/sdk/impl/h0;)V
    .locals 1

    const-string v0, "impression"

    invoke-static {p1, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "appRequest"

    invoke-static {p2, p1}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-virtual {p0, p2}, Lcom/chartboost/sdk/impl/s;->b(Lcom/chartboost/sdk/impl/h0;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/chartboost/sdk/impl/s;->j:Lcom/chartboost/sdk/impl/t;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/chartboost/sdk/impl/t;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;I)V
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/chartboost/sdk/impl/s;->j:Lcom/chartboost/sdk/impl/t;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/chartboost/sdk/impl/t;->a(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Lcom/chartboost/sdk/internal/Model/CBError$CBClickError;)V
    .locals 1

    const-string v0, "impressionId"

    invoke-static {p1, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p2, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "error"

    invoke-static {p3, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    iget-object v0, p0, Lcom/chartboost/sdk/impl/s;->j:Lcom/chartboost/sdk/impl/t;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/chartboost/sdk/impl/t;->a(Ljava/lang/String;Ljava/lang/String;Lcom/chartboost/sdk/internal/Model/CBError$CBClickError;)V

    :cond_0
    return-void
.end method

.method public final b(Lcom/chartboost/sdk/internal/Model/a;)I
    .locals 1

    if-eqz p1, :cond_0

    .line 24
    invoke-virtual {p1}, Lcom/chartboost/sdk/internal/Model/a;->m()Lcom/chartboost/sdk/impl/p1;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 25
    instance-of v0, p1, Lcom/chartboost/sdk/impl/b6;

    if-eqz v0, :cond_0

    .line 26
    check-cast p1, Lcom/chartboost/sdk/impl/b6;

    invoke-virtual {p1}, Lcom/chartboost/sdk/impl/b6;->N()I

    move-result p1

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public final b()Lcom/chartboost/sdk/Mediation;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/s;->h:Lcom/chartboost/sdk/Mediation;

    return-object v0
.end method

.method public final b(Lcom/chartboost/sdk/impl/h0;)V
    .locals 7

    .line 9
    new-instance v6, Lcom/chartboost/sdk/impl/m3;

    .line 10
    sget-object v0, Lcom/chartboost/sdk/internal/Model/CBError$CBImpressionError;->USER_CANCELLATION:Lcom/chartboost/sdk/internal/Model/CBError$CBImpressionError;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    .line 11
    invoke-virtual {p1}, Lcom/chartboost/sdk/impl/h0;->a()Lcom/chartboost/sdk/impl/k;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/k;->m()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    move-object v3, v0

    .line 12
    invoke-virtual {p1}, Lcom/chartboost/sdk/impl/h0;->d()Ljava/lang/String;

    move-result-object v4

    .line 13
    iget-object v5, p0, Lcom/chartboost/sdk/impl/s;->h:Lcom/chartboost/sdk/Mediation;

    const-string v1, "show_finish_failure"

    move-object v0, v6

    .line 14
    invoke-direct/range {v0 .. v5}, Lcom/chartboost/sdk/impl/m3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/chartboost/sdk/Mediation;)V

    .line 15
    invoke-static {v6}, Lcom/chartboost/sdk/impl/s2;->d(Lcom/chartboost/sdk/impl/s5;)V

    .line 16
    invoke-virtual {p0, p1}, Lcom/chartboost/sdk/impl/s;->c(Lcom/chartboost/sdk/impl/h0;)V

    return-void
.end method

.method public final b(Lcom/chartboost/sdk/impl/h0;Lcom/chartboost/sdk/internal/Model/CBError$CBImpressionError;)V
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/chartboost/sdk/impl/s;->j:Lcom/chartboost/sdk/impl/t;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/chartboost/sdk/impl/s;->a(Lcom/chartboost/sdk/impl/h0;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Lcom/chartboost/sdk/impl/t;->a(Ljava/lang/String;Lcom/chartboost/sdk/internal/Model/CBError$CBImpressionError;)V

    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Missing AdUnitRendererAdCallback while sending onShowFailure with error: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_0
    return-void
.end method

.method public final b(Lcom/chartboost/sdk/impl/h0;Lcom/chartboost/sdk/internal/Model/a;)V
    .locals 9

    .line 17
    iget-object v0, p0, Lcom/chartboost/sdk/impl/s;->g:Lcom/chartboost/sdk/impl/v;

    iget-object v1, p0, Lcom/chartboost/sdk/impl/s;->a:Lcom/chartboost/sdk/impl/j;

    iget-object v1, v1, Lcom/chartboost/sdk/impl/j;->d:Ljava/lang/String;

    const-string v2, "adTypeTraits.showEndpoint"

    invoke-static {v1, v2}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/chartboost/sdk/impl/h5;

    .line 18
    invoke-virtual {p1}, Lcom/chartboost/sdk/impl/h0;->a()Lcom/chartboost/sdk/impl/k;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/chartboost/sdk/impl/k;->a()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    move-object v4, v3

    .line 19
    invoke-virtual {p1}, Lcom/chartboost/sdk/impl/h0;->d()Ljava/lang/String;

    move-result-object v5

    .line 20
    invoke-virtual {p0, p2}, Lcom/chartboost/sdk/impl/s;->b(Lcom/chartboost/sdk/internal/Model/a;)I

    move-result v6

    .line 21
    iget-object p1, p0, Lcom/chartboost/sdk/impl/s;->a:Lcom/chartboost/sdk/impl/j;

    iget-object p1, p1, Lcom/chartboost/sdk/impl/j;->a:Lcom/chartboost/sdk/impl/h3;

    invoke-virtual {p1}, Lcom/chartboost/sdk/impl/h3;->b()Ljava/lang/String;

    move-result-object v7

    .line 22
    iget-object v8, p0, Lcom/chartboost/sdk/impl/s;->h:Lcom/chartboost/sdk/Mediation;

    move-object v3, v2

    .line 23
    invoke-direct/range {v3 .. v8}, Lcom/chartboost/sdk/impl/h5;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/chartboost/sdk/Mediation;)V

    invoke-virtual {v0, v1, v2}, Lcom/chartboost/sdk/impl/v;->a(Ljava/lang/String;Lcom/chartboost/sdk/impl/h5;)V

    return-void
.end method

.method public final b(Lcom/chartboost/sdk/impl/h0;Lcom/chartboost/sdk/internal/Model/a;Lcom/chartboost/sdk/internal/Model/CBError$CBImpressionError;)V
    .locals 1

    if-eqz p3, :cond_0

    .line 2
    invoke-virtual {p0, p1, p3}, Lcom/chartboost/sdk/impl/s;->c(Lcom/chartboost/sdk/impl/h0;Lcom/chartboost/sdk/internal/Model/CBError$CBImpressionError;)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/chartboost/sdk/impl/s;->c(Lcom/chartboost/sdk/impl/h0;)V

    return-void

    .line 4
    :cond_0
    new-instance p1, Lcom/chartboost/sdk/impl/l1$b;

    iget-object p3, p0, Lcom/chartboost/sdk/impl/s;->e:Lcom/chartboost/sdk/impl/l1;

    sget-object v0, Lcom/chartboost/sdk/impl/m1;->d:Lcom/chartboost/sdk/impl/m1;

    invoke-direct {p1, p3, v0}, Lcom/chartboost/sdk/impl/l1$b;-><init>(Lcom/chartboost/sdk/impl/l1;Lcom/chartboost/sdk/impl/m1;)V

    .line 5
    iput-object p2, p1, Lcom/chartboost/sdk/impl/l1$b;->d:Lcom/chartboost/sdk/internal/Model/a;

    .line 6
    iget-object p2, p0, Lcom/chartboost/sdk/impl/s;->d:Landroid/os/Handler;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    const-string v0, "impressionId"

    invoke-static {p1, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    iget-object v0, p0, Lcom/chartboost/sdk/impl/s;->j:Lcom/chartboost/sdk/impl/t;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/chartboost/sdk/impl/t;->b(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final c(Lcom/chartboost/sdk/impl/h0;)V
    .locals 1

    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, v0}, Lcom/chartboost/sdk/impl/h0;->a(Lcom/chartboost/sdk/impl/k;)V

    return-void
.end method

.method public final c(Lcom/chartboost/sdk/impl/h0;Lcom/chartboost/sdk/internal/Model/CBError$CBImpressionError;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/chartboost/sdk/impl/s;->b(Lcom/chartboost/sdk/impl/h0;Lcom/chartboost/sdk/internal/Model/CBError$CBImpressionError;)V

    .line 2
    sget-object v0, Lcom/chartboost/sdk/internal/Model/CBError$CBImpressionError;->NO_AD_FOUND:Lcom/chartboost/sdk/internal/Model/CBError$CBImpressionError;

    if-ne p2, v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/chartboost/sdk/impl/s;->i:Ljava/lang/String;

    const-string v1, "TAG"

    invoke-static {v0, v1}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "reportError: adTypeTraits: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/chartboost/sdk/impl/s;->a:Lcom/chartboost/sdk/impl/j;

    iget-object v2, v2, Lcom/chartboost/sdk/impl/j;->a:Lcom/chartboost/sdk/impl/h3;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/chartboost/sdk/impl/h3;->b()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " reason: cache  format: web error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " adId: "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-virtual {p1}, Lcom/chartboost/sdk/impl/h0;->a()Lcom/chartboost/sdk/impl/k;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/chartboost/sdk/impl/k;->a()Ljava/lang/String;

    move-result-object v3

    .line 6
    :cond_2
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " appRequest.location: "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {p1}, Lcom/chartboost/sdk/impl/h0;->d()Ljava/lang/String;

    move-result-object p1

    .line 8
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 9
    invoke-static {v0, p1}, Lcom/chartboost/sdk/impl/s3;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Lcom/chartboost/sdk/impl/h0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/s;->b:Lcom/chartboost/sdk/impl/h1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/h1;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/chartboost/sdk/internal/Model/CBError$CBImpressionError;->INTERNET_UNAVAILABLE_AT_SHOW:Lcom/chartboost/sdk/internal/Model/CBError$CBImpressionError;

    .line 10
    .line 11
    invoke-virtual {p0, p1, v0}, Lcom/chartboost/sdk/impl/s;->b(Lcom/chartboost/sdk/impl/h0;Lcom/chartboost/sdk/internal/Model/CBError$CBImpressionError;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/chartboost/sdk/impl/s;->j:Lcom/chartboost/sdk/impl/t;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/chartboost/sdk/impl/s;->a(Lcom/chartboost/sdk/impl/h0;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v0, v1}, Lcom/chartboost/sdk/impl/t;->f(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/s;->f:Lcom/chartboost/sdk/impl/i3;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/chartboost/sdk/impl/h0;->b()Lcom/chartboost/sdk/impl/l;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/chartboost/sdk/impl/l;->b()Landroid/view/ViewGroup;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const/4 v1, 0x0

    .line 40
    :goto_0
    invoke-virtual {v0, p1, p0, v1}, Lcom/chartboost/sdk/impl/i3;->a(Lcom/chartboost/sdk/impl/h0;Lcom/chartboost/sdk/impl/u;Landroid/view/ViewGroup;)Lcom/chartboost/sdk/impl/j3;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lcom/chartboost/sdk/impl/s;->a:Lcom/chartboost/sdk/impl/j;

    .line 45
    .line 46
    iget-object v1, v1, Lcom/chartboost/sdk/impl/j;->a:Lcom/chartboost/sdk/impl/h3;

    .line 47
    .line 48
    sget-object v2, Lcom/chartboost/sdk/impl/h3;->e:Lcom/chartboost/sdk/impl/h3;

    .line 49
    .line 50
    if-ne v1, v2, :cond_3

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/j3;->b()Lcom/chartboost/sdk/internal/Model/a;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, p0, Lcom/chartboost/sdk/impl/s;->k:Lcom/chartboost/sdk/internal/Model/a;

    .line 57
    .line 58
    :cond_3
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/j3;->b()Lcom/chartboost/sdk/internal/Model/a;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/j3;->a()Lcom/chartboost/sdk/internal/Model/CBError$CBImpressionError;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p0, p1, v1, v0}, Lcom/chartboost/sdk/impl/s;->b(Lcom/chartboost/sdk/impl/h0;Lcom/chartboost/sdk/internal/Model/a;Lcom/chartboost/sdk/internal/Model/CBError$CBImpressionError;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final e(Lcom/chartboost/sdk/impl/h0;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/chartboost/sdk/impl/h0;->a()Lcom/chartboost/sdk/impl/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/k;->v()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-eqz v0, :cond_5

    .line 18
    .line 19
    iget-object v0, p0, Lcom/chartboost/sdk/impl/s;->c:Lcom/chartboost/sdk/impl/c6;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/chartboost/sdk/impl/h0;->a()Lcom/chartboost/sdk/impl/k;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string v3, ""

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/chartboost/sdk/impl/k;->u()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-nez v2, :cond_2

    .line 34
    .line 35
    :cond_1
    move-object v2, v3

    .line 36
    :cond_2
    invoke-virtual {p1}, Lcom/chartboost/sdk/impl/h0;->a()Lcom/chartboost/sdk/impl/k;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    if-eqz v4, :cond_4

    .line 41
    .line 42
    invoke-virtual {v4}, Lcom/chartboost/sdk/impl/k;->t()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    if-nez v4, :cond_3

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    move-object v3, v4

    .line 50
    :cond_4
    :goto_1
    new-instance v4, Lvv2;

    .line 51
    .line 52
    invoke-direct {v4, p0, p1}, Lvv2;-><init>(Lcom/chartboost/sdk/impl/s;Lcom/chartboost/sdk/impl/h0;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2, v3, v1, v4}, Lcom/chartboost/sdk/impl/c6;->a(Ljava/lang/String;Ljava/lang/String;ZLcom/chartboost/sdk/impl/w;)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_5
    invoke-virtual {p0, p1}, Lcom/chartboost/sdk/impl/s;->d(Lcom/chartboost/sdk/impl/h0;)V

    .line 60
    .line 61
    .line 62
    :goto_2
    return-void
.end method

.method public final f(Lcom/chartboost/sdk/impl/h0;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/chartboost/sdk/impl/h0;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p1, v0}, Lcom/chartboost/sdk/impl/h0;->b(Z)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/chartboost/sdk/impl/m3;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/chartboost/sdk/impl/s;->a:Lcom/chartboost/sdk/impl/j;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/chartboost/sdk/impl/j;->a:Lcom/chartboost/sdk/impl/h3;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/chartboost/sdk/impl/h3;->b()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p1}, Lcom/chartboost/sdk/impl/h0;->d()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v2, "show_start"

    .line 26
    .line 27
    const-string v3, ""

    .line 28
    .line 29
    invoke-direct {v0, v2, v3, v1, p1}, Lcom/chartboost/sdk/impl/m3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lcom/chartboost/sdk/impl/s2;->d(Lcom/chartboost/sdk/impl/s5;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method
