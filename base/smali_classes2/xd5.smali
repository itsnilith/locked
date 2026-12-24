.class public Lxd5;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldm4;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lef5;


# direct methods
.method public constructor <init>(Lef5;Ldm4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxd5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lef5;

    iput-object p2, p0, Lxd5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldm4;

    return-void
.end method

.method public static final Wwwwwwwwwwwwwwwwwwwwwwwwww(Lmf5;)Lpc5;
    .locals 2

    .line 1
    new-instance v0, Lpc5;

    .line 2
    .line 3
    sget-object v1, Lpg4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Leh7;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lpc5;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static final Wwwwwwwwwwwwwwwwwwwwwwwwwww(Lk07;)Lpc5;
    .locals 2

    .line 1
    new-instance v0, Lpc5;

    .line 2
    .line 3
    sget-object v1, Lpg4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Leh7;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lpc5;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Lw25;)Ljava/util/Set;
    .locals 2

    .line 1
    sget-object v0, Lpg4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Leh7;

    .line 2
    .line 3
    new-instance v1, Lpc5;

    .line 4
    .line 5
    invoke-direct {v1, p1, v0}, Lpc5;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lw25;)Ljava/util/Set;
    .locals 2

    .line 1
    sget-object v0, Lpg4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Leh7;

    .line 2
    .line 3
    new-instance v1, Lpc5;

    .line 4
    .line 5
    invoke-direct {v1, p1, v0}, Lpc5;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lef5;
    .locals 1

    iget-object v0, p0, Lxd5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lef5;

    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/concurrent/Executor;)Lpc5;
    .locals 3

    .line 1
    iget-object v0, p0, Lxd5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldm4;

    .line 2
    .line 3
    new-instance v1, Lpc5;

    .line 4
    .line 5
    new-instance v2, Lvd5;

    .line 6
    .line 7
    invoke-direct {v2, v0}, Lvd5;-><init>(Ldm4;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, v2, p1}, Lpc5;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 11
    .line 12
    .line 13
    return-object v1
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ldm4;
    .locals 1

    iget-object v0, p0, Lxd5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldm4;

    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lxd5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldm4;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ldm4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv()Landroid/webkit/WebView;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lxd5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldm4;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0}, Ldm4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv()Landroid/webkit/WebView;

    move-result-object v0

    return-object v0
.end method
