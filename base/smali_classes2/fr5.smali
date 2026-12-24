.class public final Lfr5;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/Map;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/Executor;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lkr5;


# direct methods
.method public constructor <init>(Lkr5;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfr5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lkr5;

    .line 5
    .line 6
    invoke-virtual {p1}, Lkr5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lfr5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/Map;

    .line 11
    .line 12
    iput-object p2, p0, Lfr5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    return-void
.end method

.method static bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lfr5;)Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, Lfr5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method static bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lfr5;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lfr5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/Map;

    return-object p0
.end method

.method static bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lfr5;)Lkr5;
    .locals 0

    iget-object p0, p0, Lfr5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lkr5;

    return-object p0
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 3

    .line 1
    sget-object v0, Leq3;->Mmmmmmmmmmmmm:Lwp3;

    .line 2
    .line 3
    invoke-static {}, Lip3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcq3;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Lcq3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lwp3;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p0}, Lfr5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ler5;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "action"

    .line 25
    .line 26
    const-string v2, "pecr"

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Ler5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;)Ler5;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ler5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ler5;
    .locals 1

    .line 1
    new-instance v0, Ler5;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ler5;-><init>(Lfr5;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Ler5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ler5;)Ler5;

    .line 7
    .line 8
    .line 9
    return-object v0
.end method
