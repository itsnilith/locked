.class public LWWwwwwwwwvvvvv;
.super LWwwwwwwwwwwwwwwwwwwwxww;
.source "Proguard"


# instance fields
.field private Wwwwwwwwwwwwwwwwwwwwwww:Llp;

.field private Wwwwwwwwwwwwwwwwwwwwwwww:LSssssssssss;


# direct methods
.method public constructor <init>(Landroid/content/Context;LWwwwwwwwwwwwwwwwwwwwxww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, LWwwwwwwwwwwwwwwwwwwwxww;-><init>(Landroid/content/Context;LWwwwwwwwwwwwwwwwwwwwxww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 2
    .line 3
    .line 4
    if-nez p3, :cond_0

    .line 5
    .line 6
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 p2, 0x17

    .line 9
    .line 10
    if-ge p1, p2, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    :try_start_0
    iget-object p1, p0, LWwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {p1}, Llp;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)Llp;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, LWWwwwwwwwvvvvv;->Wwwwwwwwwwwwwwwwwwwwwww:Llp;

    .line 20
    .line 21
    invoke-virtual {p1}, Llp;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {p0, p1}, LWwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwwwww(Z)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, LWWwwwwwwwvvvvv;->Wwwwwwwwwwwwwwwwwwwwwww:Llp;

    .line 29
    .line 30
    invoke-virtual {p1}, Llp;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-virtual {p0, p1}, LWwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwwww(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    invoke-virtual {p0, p1}, LWwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwww(LWWwwwwwwwvvvvv;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LWwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwwwwwwwwww(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwww(LWWwwwwwwwvvvvv;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, LWwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwwwwwwwww()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwww(LWWwwwwwwwvvvvv;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, LWwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwwwwwwww()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected Wwwwwwwwwwwwwwwwwwwwwwwwwww()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 6

    .line 1
    :try_start_0
    new-instance v3, LSssssssssss;

    .line 2
    .line 3
    invoke-direct {v3}, LSssssssssss;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v3, p0, LWWwwwwwwwvvvvv;->Wwwwwwwwwwwwwwwwwwwwwwww:LSssssssssss;

    .line 7
    .line 8
    iget-object v0, p0, LWWwwwwwwwvvvvv;->Wwwwwwwwwwwwwwwwwwwwwww:Llp;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    new-instance v4, LWWwwwwwwwvvvvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 13
    .line 14
    invoke-direct {v4, p0}, LWWwwwwwwwvvvvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(LWWwwwwwwwvvvvv;)V

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    invoke-virtual/range {v0 .. v5}, Llp;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Llp$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;ILSssssssssss;Llp$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Landroid/os/Handler;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    invoke-virtual {p0, v0}, LWwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p0, v0}, LWwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwwwwwwwwww(Z)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, LWWwwwwwwwvvvvv;->Wwwwwwwwwwwwwwwwwwwwwwww:LSssssssssss;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, LSssssssssss;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    invoke-virtual {p0, v0}, LWwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    :goto_0
    return-void
.end method
