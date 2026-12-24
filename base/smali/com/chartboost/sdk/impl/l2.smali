.class public Lcom/chartboost/sdk/impl/l2;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Landroid/app/Application;

.field public final d:Lp80;

.field public final e:Lp80;

.field public final f:Lp80;

.field public final g:Lp80;

.field public final h:Lp80;

.field public final i:Lp80;

.field public final j:Lp80;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/chartboost/sdk/impl/l2$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/chartboost/sdk/impl/l2$a;-><init>(Lcom/chartboost/sdk/impl/l2;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lu80;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lxr;)Lp80;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/chartboost/sdk/impl/l2;->d:Lp80;

    .line 14
    .line 15
    new-instance v0, Lcom/chartboost/sdk/impl/l2$b;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/chartboost/sdk/impl/l2$b;-><init>(Lcom/chartboost/sdk/impl/l2;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lu80;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lxr;)Lp80;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/chartboost/sdk/impl/l2;->e:Lp80;

    .line 25
    .line 26
    new-instance v0, Lcom/chartboost/sdk/impl/l2$d;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/chartboost/sdk/impl/l2$d;-><init>(Lcom/chartboost/sdk/impl/l2;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lu80;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lxr;)Lp80;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/chartboost/sdk/impl/l2;->f:Lp80;

    .line 36
    .line 37
    sget-object v0, Lcom/chartboost/sdk/impl/l2$c;->a:Lcom/chartboost/sdk/impl/l2$c;

    .line 38
    .line 39
    invoke-static {v0}, Lu80;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lxr;)Lp80;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/chartboost/sdk/impl/l2;->g:Lp80;

    .line 44
    .line 45
    new-instance v0, Lcom/chartboost/sdk/impl/l2$g;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Lcom/chartboost/sdk/impl/l2$g;-><init>(Lcom/chartboost/sdk/impl/l2;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Lu80;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lxr;)Lp80;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lcom/chartboost/sdk/impl/l2;->h:Lp80;

    .line 55
    .line 56
    new-instance v0, Lcom/chartboost/sdk/impl/l2$f;

    .line 57
    .line 58
    invoke-direct {v0, p0}, Lcom/chartboost/sdk/impl/l2$f;-><init>(Lcom/chartboost/sdk/impl/l2;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Lu80;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lxr;)Lp80;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lcom/chartboost/sdk/impl/l2;->i:Lp80;

    .line 66
    .line 67
    new-instance v0, Lcom/chartboost/sdk/impl/l2$e;

    .line 68
    .line 69
    invoke-direct {v0, p0}, Lcom/chartboost/sdk/impl/l2$e;-><init>(Lcom/chartboost/sdk/impl/l2;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Lu80;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lxr;)Lp80;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lcom/chartboost/sdk/impl/l2;->j:Lp80;

    .line 77
    .line 78
    return-void
.end method

.method public static final synthetic a(Lcom/chartboost/sdk/impl/l2;)Landroid/app/Application;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/l2;->d()Landroid/app/Application;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a()Lcom/chartboost/sdk/impl/d0;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/chartboost/sdk/impl/l2;->d:Lp80;

    invoke-interface {v0}, Lp80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/chartboost/sdk/impl/d0;

    return-object v0
.end method

.method public a(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Landroid/app/Application;

    iput-object p1, p0, Lcom/chartboost/sdk/impl/l2;->c:Landroid/app/Application;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.app.Application"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "appId"

    invoke-static {p1, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appSignature"

    invoke-static {p2, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iput-object p1, p0, Lcom/chartboost/sdk/impl/l2;->a:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lcom/chartboost/sdk/impl/l2;->b:Ljava/lang/String;

    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/l2;->a:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "_appId"

    .line 6
    .line 7
    invoke-static {v0}, Lj40;->Wwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/l2;->b:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "_appSignature"

    .line 6
    .line 7
    invoke-static {v0}, Lj40;->Wwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    return-object v0
.end method

.method public final d()Landroid/app/Application;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/l2;->c:Landroid/app/Application;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    :try_start_0
    new-instance v0, Lcom/chartboost/sdk/impl/b2;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/chartboost/sdk/impl/b2;-><init>()V

    .line 9
    .line 10
    .line 11
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v2, "Missing application. Cannot start Chartboost SDK: "

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "Chartboost"

    .line 31
    .line 32
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v0, p0, Lcom/chartboost/sdk/impl/l2;->c:Landroid/app/Application;

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    const-string v0, "unsafeApplication"

    .line 40
    .line 41
    invoke-static {v0}, Lj40;->Wwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    :cond_1
    return-object v0
.end method

.method public e()Lcom/chartboost/sdk/impl/i0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/l2;->e:Lp80;

    .line 2
    .line 3
    invoke-interface {v0}, Lp80;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/chartboost/sdk/impl/i0;

    .line 8
    .line 9
    return-object v0
.end method

.method public final f()Lcom/chartboost/sdk/impl/t2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/l2;->g:Lp80;

    .line 2
    .line 3
    invoke-interface {v0}, Lp80;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/chartboost/sdk/impl/t2;

    .line 8
    .line 9
    return-object v0
.end method

.method public g()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/l2;->c:Landroid/app/Application;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public final h()Lcom/chartboost/sdk/impl/k4;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/l2;->f:Lp80;

    .line 2
    .line 3
    invoke-interface {v0}, Lp80;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/chartboost/sdk/impl/k4;

    .line 8
    .line 9
    return-object v0
.end method

.method public i()Lcom/chartboost/sdk/impl/s4;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/l2;->j:Lp80;

    .line 2
    .line 3
    invoke-interface {v0}, Lp80;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/chartboost/sdk/impl/s4;

    .line 8
    .line 9
    return-object v0
.end method

.method public j()Lcom/chartboost/sdk/impl/b5;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/l2;->i:Lp80;

    .line 2
    .line 3
    invoke-interface {v0}, Lp80;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/chartboost/sdk/impl/b5;

    .line 8
    .line 9
    return-object v0
.end method

.method public k()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/l2;->a:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/chartboost/sdk/impl/l2;->b:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public l()Lcom/chartboost/sdk/impl/o5;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/l2;->h:Lp80;

    .line 2
    .line 3
    invoke-interface {v0}, Lp80;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/chartboost/sdk/impl/o5;

    .line 8
    .line 9
    return-object v0
.end method
