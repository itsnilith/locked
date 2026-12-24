.class public Lwz1;
.super Ljava/lang/Object;
.source "Proguard"


# static fields
.field private static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lwz1;


# instance fields
.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Let1;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lap0;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LMmmmmmmmmmmmmmmm;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LMmmmmmmmmmmmmmmmmm;


# direct methods
.method private constructor <init>(Landroid/content/Context;Lyw1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    new-instance v0, LMmmmmmmmmmmmmmmmmm;

    .line 9
    .line 10
    invoke-direct {v0, p1, p2}, LMmmmmmmmmmmmmmmmmm;-><init>(Landroid/content/Context;Lyw1;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lwz1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LMmmmmmmmmmmmmmmmmm;

    .line 14
    .line 15
    new-instance v0, LMmmmmmmmmmmmmmmm;

    .line 16
    .line 17
    invoke-direct {v0, p1, p2}, LMmmmmmmmmmmmmmmm;-><init>(Landroid/content/Context;Lyw1;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lwz1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LMmmmmmmmmmmmmmmm;

    .line 21
    .line 22
    new-instance v0, Lap0;

    .line 23
    .line 24
    invoke-direct {v0, p1, p2}, Lap0;-><init>(Landroid/content/Context;Lyw1;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lwz1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lap0;

    .line 28
    .line 29
    new-instance v0, Let1;

    .line 30
    .line 31
    invoke-direct {v0, p1, p2}, Let1;-><init>(Landroid/content/Context;Lyw1;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lwz1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Let1;

    .line 35
    .line 36
    return-void
.end method

.method public static declared-synchronized Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Lyw1;)Lwz1;
    .locals 2

    .line 1
    const-class v0, Lwz1;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lwz1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lwz1;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lwz1;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1}, Lwz1;-><init>(Landroid/content/Context;Lyw1;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lwz1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lwz1;

    .line 14
    .line 15
    :cond_0
    sget-object p0, Lwz1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lwz1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object p0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    monitor-exit v0

    .line 21
    throw p0
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Let1;
    .locals 1

    .line 1
    iget-object v0, p0, Lwz1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Let1;

    .line 2
    .line 3
    return-object v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lap0;
    .locals 1

    .line 1
    iget-object v0, p0, Lwz1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lap0;

    .line 2
    .line 3
    return-object v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()LMmmmmmmmmmmmmmmm;
    .locals 1

    .line 1
    iget-object v0, p0, Lwz1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LMmmmmmmmmmmmmmmm;

    .line 2
    .line 3
    return-object v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()LMmmmmmmmmmmmmmmmmm;
    .locals 1

    .line 1
    iget-object v0, p0, Lwz1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LMmmmmmmmmmmmmmmmmm;

    .line 2
    .line 3
    return-object v0
.end method
