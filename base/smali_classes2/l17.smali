.class public final Ll17;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lb17;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lof4;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/Executor;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lof4;Lb17;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll17;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    iput-object p2, p0, Ll17;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Ll17;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lof4;

    iput-object p4, p0, Ll17;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lb17;

    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p0, v0, v1}, Ll17;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ly07;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ly07;)V
    .locals 2

    .line 1
    invoke-static {}, Lb17;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Lur3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lnr3;

    .line 8
    .line 9
    invoke-virtual {v0}, Lnr3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Ll17;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    new-instance v1, Lk17;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1, p2}, Lk17;-><init>(Ll17;Ljava/lang/String;Ly07;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    :goto_0
    iget-object p2, p0, Ll17;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/Executor;

    .line 34
    .line 35
    new-instance v0, Lj17;

    .line 36
    .line 37
    invoke-direct {v0, p0, p1}, Lj17;-><init>(Ll17;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ly07;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ll17;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-static {v0, v1}, Lm07;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;I)Ln07;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ln07;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ln07;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Ll17;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lof4;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Lof4;->Wwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-interface {v0, p1}, Ln07;->Wwwwwwwwwwwwwwwwwvv(Z)Ln07;

    .line 19
    .line 20
    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Ll17;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lb17;

    .line 24
    .line 25
    invoke-interface {v0}, Ln07;->Wwwwwwwwwwwwwwwwwwwwwwww()Lr07;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p1, p2}, Lb17;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lr07;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-virtual {p2, v0}, Ly07;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ln07;)Ly07;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Ly07;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll17;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lof4;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lof4;->Wwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
