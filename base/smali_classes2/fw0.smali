.class Lfw0;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lb31;
.implements Lac;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lb31<",
        "TT;>;",
        "Lac<",
        "TT;>;"
    }
.end annotation


# static fields
.field private static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lb31;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb31<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lac$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lac$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private volatile Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lb31;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb31<",
            "TT;>;"
        }
    .end annotation
.end field

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lac$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lac$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcw0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcw0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfw0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lac$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 7
    .line 8
    new-instance v0, Ldw0;

    .line 9
    .line 10
    invoke-direct {v0}, Ldw0;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lfw0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lb31;

    .line 14
    .line 15
    return-void
.end method

.method private constructor <init>(Lac$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Lb31;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lac$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww<",
            "TT;>;",
            "Lb31<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfw0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lac$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 5
    .line 6
    iput-object p2, p0, Lfw0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lb31;

    .line 7
    .line 8
    return-void
.end method

.method static Wwwwwwwwwwwwwwwwwwwwwwwwww(Lb31;)Lfw0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lb31<",
            "TT;>;)",
            "Lfw0<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lfw0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p0}, Lfw0;-><init>(Lac$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Lb31;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method private static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwww(Lac$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Lac$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Lb31;)V
    .locals 0

    .line 1
    invoke-interface {p0, p2}, Lac$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lb31;)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, p2}, Lac$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lb31;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method private static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lb31;)V
    .locals 0

    return-void
.end method

.method static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lfw0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lfw0<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lfw0;

    .line 2
    .line 3
    sget-object v1, Lfw0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lac$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 4
    .line 5
    sget-object v2, Lfw0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lb31;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lfw0;-><init>(Lac$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Lb31;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lac$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Lac$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Lb31;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lfw0;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Lac$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Lac$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Lb31;)V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lb31;)V
    .locals 0

    invoke-static {p0}, Lfw0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lb31;)V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lfw0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method Wwwwwwwwwwwwwwwwwwwwwwwww(Lb31;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb31<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lfw0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lb31;

    .line 2
    .line 3
    sget-object v1, Lfw0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lb31;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    iget-object v0, p0, Lfw0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lac$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, p0, Lfw0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lac$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 12
    .line 13
    iput-object p1, p0, Lfw0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lb31;

    .line 14
    .line 15
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    invoke-interface {v0, p1}, Lac$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lb31;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw p1

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "provide() can be called only once."

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lac$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lac$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lfw0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lb31;

    .line 2
    .line 3
    sget-object v1, Lfw0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lb31;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, v0}, Lac$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lb31;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    monitor-enter p0

    .line 13
    :try_start_0
    iget-object v2, p0, Lfw0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lb31;

    .line 14
    .line 15
    if-eq v2, v1, :cond_1

    .line 16
    .line 17
    move-object v0, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object v1, p0, Lfw0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lac$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 20
    .line 21
    new-instance v3, Lew0;

    .line 22
    .line 23
    invoke-direct {v3, v1, p1}, Lew0;-><init>(Lac$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Lac$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 24
    .line 25
    .line 26
    iput-object v3, p0, Lfw0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lac$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 27
    .line 28
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-interface {p1, v2}, Lac$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lb31;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw p1
.end method

.method public get()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lfw0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lb31;

    .line 2
    .line 3
    invoke-interface {v0}, Lb31;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
