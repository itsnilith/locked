.class public Ln31;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lgf6;


# direct methods
.method public constructor <init>(Lgf6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln31;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lgf6;

    return-void
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;LWwwwwwvv;LWWwwwwwwwwwwwwwwvvv;Lo31;)V
    .locals 2

    .line 1
    invoke-static {p0}, Leq3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lds3;->Wwwwwwwwwwwwwwwwwwwwwwww:Lnr3;

    .line 5
    .line 6
    invoke-virtual {v0}, Lnr3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    sget-object v0, Leq3;->Wwwwxwww:Lwp3;

    .line 19
    .line 20
    invoke-static {}, Lip3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcq3;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, v0}, Lcq3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lwp3;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    sget-object v0, Lze4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/ExecutorService;

    .line 38
    .line 39
    new-instance v1, Lk13;

    .line 40
    .line 41
    invoke-direct {v1, p0, p1, p2, p3}, Lk13;-><init>(Landroid/content/Context;LWwwwwwvv;LWWwwwwwwwwwwwwwwvvv;Lo31;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    :goto_0
    new-instance v0, Lx74;

    .line 49
    .line 50
    if-nez p2, :cond_2

    .line 51
    .line 52
    const/4 p2, 0x0

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-virtual {p2}, LWWwwwwwwwwwwwwwwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Luy5;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    :goto_1
    invoke-direct {v0, p0, p1, p2}, Lx74;-><init>(Landroid/content/Context;LWwwwwwvv;Luy5;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p3}, Lx74;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lo31;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ln31;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lgf6;

    invoke-virtual {v0}, Lgf6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
