.class public final Lnw4;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lek3;


# instance fields
.field private final Wwwwwwwwwwwwww:Lzv4;

.field private Wwwwwwwwwwwwwww:Z

.field private Wwwwwwwwwwwwwwww:Z

.field private final Wwwwwwwwwwwwwwwww:LXxxxxxxxx;

.field private final Wwwwwwwwwwwwwwwwww:Lwv4;

.field private final Wwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/Executor;

.field private Wwwwwwwwwwwwwwwwwwww:Ldm4;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lwv4;LXxxxxxxxx;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnw4;->Wwwwwwwwwwwwwwww:Z

    iput-boolean v0, p0, Lnw4;->Wwwwwwwwwwwwwww:Z

    new-instance v0, Lzv4;

    invoke-direct {v0}, Lzv4;-><init>()V

    iput-object v0, p0, Lnw4;->Wwwwwwwwwwwwww:Lzv4;

    iput-object p1, p0, Lnw4;->Wwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lnw4;->Wwwwwwwwwwwwwwwwww:Lwv4;

    iput-object p3, p0, Lnw4;->Wwwwwwwwwwwwwwwww:LXxxxxxxxx;

    return-void
.end method

.method private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lnw4;->Wwwwwwwwwwwwwwwwww:Lwv4;

    .line 2
    .line 3
    iget-object v1, p0, Lnw4;->Wwwwwwwwwwwwww:Lzv4;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lwv4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lzv4;)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lnw4;->Wwwwwwwwwwwwwwwwwwww:Ldm4;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lnw4;->Wwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    new-instance v2, Lmw4;

    .line 16
    .line 17
    invoke-direct {v2, p0, v0}, Lmw4;-><init>(Lnw4;Lorg/json/JSONObject;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :catch_0
    move-exception v0

    .line 25
    const-string v1, "Failed to call video active view js"

    .line 26
    .line 27
    invoke-static {v1, v0}, Le26;->Wwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwv(Ldk3;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnw4;->Wwwwwwwwwwwwww:Lzv4;

    .line 2
    .line 3
    iget-boolean v1, p0, Lnw4;->Wwwwwwwwwwwwwww:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-boolean v1, p1, Ldk3;->Wwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 10
    .line 11
    :goto_0
    iput-boolean v1, v0, Lzv4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 12
    .line 13
    iget-object v1, p0, Lnw4;->Wwwwwwwwwwwwwwwww:LXxxxxxxxx;

    .line 14
    .line 15
    invoke-interface {v1}, LXxxxxxxxx;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    iput-wide v1, v0, Lzv4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 20
    .line 21
    iget-object v0, p0, Lnw4;->Wwwwwwwwwwwwww:Lzv4;

    .line 22
    .line 23
    iput-object p1, v0, Lzv4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldk3;

    .line 24
    .line 25
    iget-boolean p1, p0, Lnw4;->Wwwwwwwwwwwwwwww:Z

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-direct {p0}, Lnw4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ldm4;)V
    .locals 0

    iput-object p1, p0, Lnw4;->Wwwwwwwwwwwwwwwwwwww:Ldm4;

    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Z)V
    .locals 0

    iput-boolean p1, p0, Lnw4;->Wwwwwwwwwwwwwww:Z

    return-void
.end method

.method final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnw4;->Wwwwwwwwwwwwwwwwwwww:Ldm4;

    .line 2
    .line 3
    const-string v1, "AFMA_updateActiveView"

    .line 4
    .line 5
    invoke-interface {v0, v1, p1}, Lq04;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnw4;->Wwwwwwwwwwwwwwww:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lnw4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnw4;->Wwwwwwwwwwwwwwww:Z

    return-void
.end method
