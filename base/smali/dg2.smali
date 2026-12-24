.class public Ldg2;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lev1;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lsg2;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lam;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/Executor;


# direct methods
.method constructor <init>(Ljava/util/concurrent/Executor;Lam;Lsg2;Lev1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldg2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object p2, p0, Ldg2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lam;

    .line 7
    .line 8
    iput-object p3, p0, Ldg2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lsg2;

    .line 9
    .line 10
    iput-object p4, p0, Ldg2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lev1;

    .line 11
    .line 12
    return-void
.end method

.method private synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldg2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lev1;

    .line 2
    .line 3
    new-instance v1, Lcg2;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcg2;-><init>(Ldg2;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lev1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lev1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Ldg2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lam;

    .line 2
    .line 3
    invoke-interface {v0}, Lam;->Wwwwwwwwwwwwwwwwwwwww()Ljava/lang/Iterable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lt02;

    .line 22
    .line 23
    iget-object v2, p0, Ldg2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lsg2;

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-interface {v2, v1, v3}, Lsg2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lt02;I)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    return-object v0
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ldg2;)V
    .locals 0

    invoke-direct {p0}, Ldg2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ldg2;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0}, Ldg2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldg2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    new-instance v1, Lbg2;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lbg2;-><init>(Ldg2;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
