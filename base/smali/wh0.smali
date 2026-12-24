.class Lwh0;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements LWwwwwwwwwwwwwwwwwwwwwwwwwwwx;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwh0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    }
.end annotation


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ls02;",
            ">;"
        }
    .end annotation
.end field

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ln6;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lwh0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;


# direct methods
.method constructor <init>(Landroid/content/Context;Ln6;)V
    .locals 1

    .line 1
    new-instance v0, Lwh0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    invoke-direct {v0, p1}, Lwh0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0, p2}, Lwh0;-><init>(Lwh0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Ln6;)V

    return-void
.end method

.method constructor <init>(Lwh0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Ln6;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lwh0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/Map;

    .line 4
    iput-object p1, p0, Lwh0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lwh0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 5
    iput-object p2, p0, Lwh0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ln6;

    return-void
.end method


# virtual methods
.method public declared-synchronized Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Ls02;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lwh0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/Map;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lwh0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ls02;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-object p1

    .line 20
    :cond_0
    :try_start_1
    iget-object v0, p0, Lwh0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lwh0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lwh0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)LWwwwwwwwwwwwwwwwwwwwwwwwwwwwx;

    .line 23
    .line 24
    .line 25
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    monitor-exit p0

    .line 30
    return-object p1

    .line 31
    :cond_1
    :try_start_2
    iget-object v1, p0, Lwh0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ln6;

    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ln6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Lm6;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v0, v1}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwwx;->create(Lm6;)Ls02;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Lwh0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/Map;

    .line 42
    .line 43
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    .line 45
    .line 46
    monitor-exit p0

    .line 47
    return-object v0

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    monitor-exit p0

    .line 50
    throw p1
.end method
