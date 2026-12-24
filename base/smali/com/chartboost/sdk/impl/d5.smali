.class public final Lcom/chartboost/sdk/impl/d5;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lcom/chartboost/sdk/impl/e2;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/content/SharedPreferences;

.field public final c:Landroid/os/Handler;

.field public final d:Lcom/chartboost/sdk/impl/i4;

.field public final e:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/chartboost/sdk/impl/c5;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/chartboost/sdk/impl/g4;

.field public final g:Lcom/chartboost/sdk/impl/o2;

.field public final h:Lcom/chartboost/sdk/impl/f5;

.field public final i:Lcom/chartboost/sdk/impl/y5;

.field public final j:Lcom/chartboost/sdk/impl/c6;

.field public final k:Lcom/chartboost/sdk/impl/o3;

.field public final l:Lcom/chartboost/sdk/impl/n3;

.field public final m:Lcom/chartboost/sdk/impl/h1;

.field public final n:Lcom/chartboost/sdk/impl/n4;

.field public final o:Lcom/chartboost/sdk/impl/a1;

.field public p:Z

.field public final q:Ln91;

.field public final r:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/chartboost/sdk/callbacks/StartCallback;",
            ">;>;"
        }
    .end annotation
.end field

.field public s:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/SharedPreferences;Landroid/os/Handler;Lcom/chartboost/sdk/impl/i4;Ljava/util/concurrent/atomic/AtomicReference;Lcom/chartboost/sdk/impl/g4;Lcom/chartboost/sdk/impl/o2;Lcom/chartboost/sdk/impl/f5;Lcom/chartboost/sdk/impl/y5;Lcom/chartboost/sdk/impl/c6;Lcom/chartboost/sdk/impl/o3;Lcom/chartboost/sdk/impl/n3;Lcom/chartboost/sdk/impl/h1;Lcom/chartboost/sdk/impl/n4;Lcom/chartboost/sdk/impl/a1;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/content/SharedPreferences;",
            "Landroid/os/Handler;",
            "Lcom/chartboost/sdk/impl/i4;",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/chartboost/sdk/impl/c5;",
            ">;",
            "Lcom/chartboost/sdk/impl/g4;",
            "Lcom/chartboost/sdk/impl/o2;",
            "Lcom/chartboost/sdk/impl/f5;",
            "Lcom/chartboost/sdk/impl/y5;",
            "Lcom/chartboost/sdk/impl/c6;",
            "Lcom/chartboost/sdk/impl/o3;",
            "Lcom/chartboost/sdk/impl/n3;",
            "Lcom/chartboost/sdk/impl/h1;",
            "Lcom/chartboost/sdk/impl/n4;",
            "Lcom/chartboost/sdk/impl/a1;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    const-string v0, "context"

    invoke-static {v1, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sharedPreferences"

    invoke-static {v2, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uiHandler"

    invoke-static {v3, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "privacyApi"

    invoke-static {v4, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sdkConfig"

    invoke-static {v5, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "prefetcher"

    invoke-static {v6, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "downloader"

    invoke-static {v7, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "session"

    invoke-static {v8, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoCachePolicy"

    invoke-static {v9, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoRepository"

    invoke-static {v10, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "initInstallRequest"

    invoke-static {v11, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "initConfigRequest"

    invoke-static {v12, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reachability"

    invoke-static {v13, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "providerInstallerHelper"

    invoke-static {v14, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "identity"

    invoke-static {v15, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    .line 2
    iput-object v1, v0, Lcom/chartboost/sdk/impl/d5;->a:Landroid/content/Context;

    .line 3
    iput-object v2, v0, Lcom/chartboost/sdk/impl/d5;->b:Landroid/content/SharedPreferences;

    .line 4
    iput-object v3, v0, Lcom/chartboost/sdk/impl/d5;->c:Landroid/os/Handler;

    .line 5
    iput-object v4, v0, Lcom/chartboost/sdk/impl/d5;->d:Lcom/chartboost/sdk/impl/i4;

    .line 6
    iput-object v5, v0, Lcom/chartboost/sdk/impl/d5;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    iput-object v6, v0, Lcom/chartboost/sdk/impl/d5;->f:Lcom/chartboost/sdk/impl/g4;

    .line 8
    iput-object v7, v0, Lcom/chartboost/sdk/impl/d5;->g:Lcom/chartboost/sdk/impl/o2;

    .line 9
    iput-object v8, v0, Lcom/chartboost/sdk/impl/d5;->h:Lcom/chartboost/sdk/impl/f5;

    .line 10
    iput-object v9, v0, Lcom/chartboost/sdk/impl/d5;->i:Lcom/chartboost/sdk/impl/y5;

    .line 11
    iput-object v10, v0, Lcom/chartboost/sdk/impl/d5;->j:Lcom/chartboost/sdk/impl/c6;

    .line 12
    iput-object v11, v0, Lcom/chartboost/sdk/impl/d5;->k:Lcom/chartboost/sdk/impl/o3;

    .line 13
    iput-object v12, v0, Lcom/chartboost/sdk/impl/d5;->l:Lcom/chartboost/sdk/impl/n3;

    .line 14
    iput-object v13, v0, Lcom/chartboost/sdk/impl/d5;->m:Lcom/chartboost/sdk/impl/h1;

    .line 15
    iput-object v14, v0, Lcom/chartboost/sdk/impl/d5;->n:Lcom/chartboost/sdk/impl/n4;

    .line 16
    iput-object v15, v0, Lcom/chartboost/sdk/impl/d5;->o:Lcom/chartboost/sdk/impl/a1;

    .line 17
    new-instance v1, Ln91;

    const-string v2, "[a-f0-9]+"

    invoke-direct {v1, v2}, Ln91;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lcom/chartboost/sdk/impl/d5;->q:Ln91;

    .line 18
    new-instance v1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v1, v0, Lcom/chartboost/sdk/impl/d5;->r:Ljava/util/concurrent/ConcurrentLinkedQueue;

    return-void
.end method

.method public static final a(Lcom/chartboost/sdk/callbacks/StartCallback;Lcom/chartboost/sdk/events/StartError;)V
    .locals 0

    .line 52
    invoke-interface {p0, p1}, Lcom/chartboost/sdk/callbacks/StartCallback;->onStartCompleted(Lcom/chartboost/sdk/events/StartError;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 36
    iget-object v0, p0, Lcom/chartboost/sdk/impl/d5;->d:Lcom/chartboost/sdk/impl/i4;

    const-string v1, "coppa"

    invoke-virtual {v0, v1}, Lcom/chartboost/sdk/impl/i4;->a(Ljava/lang/String;)Lcom/chartboost/sdk/privacy/model/DataUseConsent;

    return-void
.end method

.method public final a(Lcom/chartboost/sdk/events/StartError;)V
    .locals 4

    .line 37
    sget-boolean v0, Lcom/chartboost/sdk/impl/a5;->a:Z

    if-eqz v0, :cond_0

    .line 38
    iget-object v0, p0, Lcom/chartboost/sdk/impl/d5;->o:Lcom/chartboost/sdk/impl/a1;

    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/a1;->f()Lcom/chartboost/sdk/impl/e3;

    move-result-object v0

    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "SetId: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/e3;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " scope:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/e3;->d()Ljava/lang/Integer;

    move-result-object v2

    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " Tracking state: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/e3;->e()Lcom/chartboost/sdk/impl/u5;

    move-result-object v2

    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " Identifiers: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/e3;->b()Ljava/lang/String;

    move-result-object v0

    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/chartboost/sdk/impl/a5;->a(Ljava/lang/String;)V

    .line 46
    :cond_0
    iget-object v0, p0, Lcom/chartboost/sdk/impl/d5;->r:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 47
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    .line 48
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/chartboost/sdk/callbacks/StartCallback;

    if-eqz v1, :cond_1

    .line 49
    iget-object v2, p0, Lcom/chartboost/sdk/impl/d5;->c:Landroid/os/Handler;

    new-instance v3, Luq2;

    invoke-direct {v3, v1, p1}, Luq2;-><init>(Lcom/chartboost/sdk/callbacks/StartCallback;Lcom/chartboost/sdk/events/StartError;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 50
    :cond_2
    iget-object p1, p0, Lcom/chartboost/sdk/impl/d5;->r:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    const/4 p1, 0x0

    .line 51
    iput-boolean p1, p0, Lcom/chartboost/sdk/impl/d5;->s:Z

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 3

    const-string v0, "errorMsg"

    invoke-static {p1, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    iget-object v0, p0, Lcom/chartboost/sdk/impl/d5;->h:Lcom/chartboost/sdk/impl/f5;

    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/f5;->c()I

    move-result v0

    if-nez v0, :cond_1

    .line 56
    iget-object v0, p0, Lcom/chartboost/sdk/impl/d5;->m:Lcom/chartboost/sdk/impl/h1;

    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/h1;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 57
    new-instance v0, Lcom/chartboost/sdk/events/StartError;

    sget-object v1, Lcom/chartboost/sdk/events/StartError$Code;->SERVER_ERROR:Lcom/chartboost/sdk/events/StartError$Code;

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1, v2}, Lcom/chartboost/sdk/events/StartError;-><init>(Lcom/chartboost/sdk/events/StartError$Code;Ljava/lang/Exception;)V

    goto :goto_0

    .line 58
    :cond_0
    new-instance v0, Lcom/chartboost/sdk/events/StartError;

    sget-object v1, Lcom/chartboost/sdk/events/StartError$Code;->NETWORK_FAILURE:Lcom/chartboost/sdk/events/StartError$Code;

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1, v2}, Lcom/chartboost/sdk/events/StartError;-><init>(Lcom/chartboost/sdk/events/StartError$Code;Ljava/lang/Exception;)V

    .line 59
    :goto_0
    invoke-virtual {p0, v0}, Lcom/chartboost/sdk/impl/d5;->a(Lcom/chartboost/sdk/events/StartError;)V

    goto :goto_1

    .line 60
    :cond_1
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/d5;->b()V

    :goto_1
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 12
    iget-object v0, p0, Lcom/chartboost/sdk/impl/d5;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/chartboost/sdk/impl/x0;->a(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "SdkInitializer"

    if-nez v0, :cond_0

    const-string p1, "Permissions not set correctly"

    .line 13
    invoke-static {v1, p1}, Lcom/chartboost/sdk/impl/s3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    new-instance p2, Lcom/chartboost/sdk/events/StartError;

    .line 15
    sget-object v0, Lcom/chartboost/sdk/events/StartError$Code;->INVALID_CREDENTIALS:Lcom/chartboost/sdk/events/StartError$Code;

    .line 16
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-direct {p2, v0, v1}, Lcom/chartboost/sdk/events/StartError;-><init>(Lcom/chartboost/sdk/events/StartError$Code;Ljava/lang/Exception;)V

    .line 18
    invoke-virtual {p0, p2}, Lcom/chartboost/sdk/impl/d5;->a(Lcom/chartboost/sdk/events/StartError;)V

    return-void

    .line 19
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_5

    .line 20
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_5

    .line 21
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0x18

    if-ne v0, v2, :cond_5

    .line 22
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0x28

    if-ne v0, v2, :cond_5

    .line 23
    iget-object v0, p0, Lcom/chartboost/sdk/impl/d5;->q:Ln91;

    invoke-virtual {v0, p1}, Ln91;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 24
    iget-object p1, p0, Lcom/chartboost/sdk/impl/d5;->q:Ln91;

    invoke-virtual {p1, p2}, Ln91;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_3

    .line 25
    :cond_3
    iget-object p1, p0, Lcom/chartboost/sdk/impl/d5;->n:Lcom/chartboost/sdk/impl/n4;

    invoke-virtual {p1}, Lcom/chartboost/sdk/impl/n4;->a()V

    .line 26
    iget-object p1, p0, Lcom/chartboost/sdk/impl/d5;->g:Lcom/chartboost/sdk/impl/o2;

    invoke-virtual {p1}, Lcom/chartboost/sdk/impl/o2;->b()V

    .line 27
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/d5;->c()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 28
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/d5;->f()V

    goto :goto_2

    .line 29
    :cond_4
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/d5;->g()V

    :goto_2
    return-void

    :cond_5
    :goto_3
    const-string p1, "AppId or AppSignature is invalid. Please pass a valid id\'s"

    .line 30
    invoke-static {v1, p1}, Lcom/chartboost/sdk/impl/s3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    new-instance p2, Lcom/chartboost/sdk/events/StartError;

    .line 32
    sget-object v0, Lcom/chartboost/sdk/events/StartError$Code;->INVALID_CREDENTIALS:Lcom/chartboost/sdk/events/StartError$Code;

    .line 33
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 34
    invoke-direct {p2, v0, v1}, Lcom/chartboost/sdk/events/StartError;-><init>(Lcom/chartboost/sdk/events/StartError$Code;Ljava/lang/Exception;)V

    .line 35
    invoke-virtual {p0, p2}, Lcom/chartboost/sdk/impl/d5;->a(Lcom/chartboost/sdk/events/StartError;)V

    return-void
.end method

.method public final declared-synchronized a(Ljava/lang/String;Ljava/lang/String;Lcom/chartboost/sdk/callbacks/StartCallback;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "appId"

    invoke-static {p1, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appSignature"

    invoke-static {p2, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onStarted"

    invoke-static {p3, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1
    :try_start_1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/d5;->r:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1, p3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 2
    iget-boolean p3, p0, Lcom/chartboost/sdk/impl/d5;->s:Z

    if-eqz p3, :cond_0

    const-string p1, "SdkInitializer"

    const-string p2, "Initialization already in progress"

    .line 3
    invoke-static {p1, p2}, Lcom/chartboost/sdk/impl/s3;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 p3, 0x1

    .line 4
    :try_start_2
    iput-boolean p3, p0, Lcom/chartboost/sdk/impl/d5;->s:Z

    .line 5
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/d5;->k()V

    .line 6
    iget-boolean p3, p0, Lcom/chartboost/sdk/impl/d5;->p:Z

    if-nez p3, :cond_1

    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/chartboost/sdk/impl/d5;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/d5;->f()V

    .line 9
    :goto_0
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/d5;->a()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 10
    :try_start_3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Cannot initialize Chartboost sdk due to internal error "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "SdkInitializer"

    invoke-static {p3, p2}, Lcom/chartboost/sdk/impl/s3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    new-instance p2, Lcom/chartboost/sdk/events/StartError;

    sget-object p3, Lcom/chartboost/sdk/events/StartError$Code;->INTERNAL:Lcom/chartboost/sdk/events/StartError$Code;

    invoke-direct {p2, p3, p1}, Lcom/chartboost/sdk/events/StartError;-><init>(Lcom/chartboost/sdk/events/StartError$Code;Ljava/lang/Exception;)V

    invoke-virtual {p0, p2}, Lcom/chartboost/sdk/impl/d5;->a(Lcom/chartboost/sdk/events/StartError;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public a(Lorg/json/JSONObject;)V
    .locals 1

    const-string v0, "configJson"

    invoke-static {p1, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    invoke-virtual {p0, p1}, Lcom/chartboost/sdk/impl/d5;->b(Lorg/json/JSONObject;)V

    .line 54
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/d5;->b()V

    return-void
.end method

.method public final b()V
    .locals 0

    .line 4
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/d5;->l()V

    .line 5
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/d5;->m()V

    .line 6
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/d5;->h()V

    .line 7
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/d5;->j()V

    return-void
.end method

.method public final b(Lorg/json/JSONObject;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/d5;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, p1}, Lcom/chartboost/sdk/impl/x0;->a(Ljava/util/concurrent/atomic/AtomicReference;Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/chartboost/sdk/impl/d5;->b:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "config"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    .line 3
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method public final c()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/d5;->b:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "config"

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    return v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/chartboost/sdk/impl/d5;->p:Z

    .line 2
    .line 3
    return v0
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/d5;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/chartboost/sdk/impl/d5;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/chartboost/sdk/impl/c5;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/c5;->d()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/chartboost/sdk/impl/d5;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/chartboost/sdk/impl/c5;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/c5;->d()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "sdkConfig.get().publisherWarning"

    .line 36
    .line 37
    invoke-static {v0, v1}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v1, "SdkInitializer"

    .line 41
    .line 42
    invoke-static {v1, v0}, Lcom/chartboost/sdk/impl/s3;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/chartboost/sdk/impl/d5;->a(Lcom/chartboost/sdk/events/StartError;)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/chartboost/sdk/impl/d5;->p:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/d5;->g()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/d5;->l:Lcom/chartboost/sdk/impl/n3;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/chartboost/sdk/impl/n3;->a(Lcom/chartboost/sdk/impl/e2;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/d5;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/chartboost/sdk/impl/d5;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/chartboost/sdk/impl/c5;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/chartboost/sdk/impl/d5;->d:Lcom/chartboost/sdk/impl/i4;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/chartboost/sdk/impl/c5;->E:Lcom/chartboost/sdk/impl/c5$b;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lcom/chartboost/sdk/impl/i4;->a(Lcom/chartboost/sdk/impl/c5$b;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/chartboost/sdk/impl/d5;->k:Lcom/chartboost/sdk/impl/o3;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/o3;->a()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/d5;->i()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/d5;->f:Lcom/chartboost/sdk/impl/g4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/g4;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/chartboost/sdk/impl/d5;->p:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lcom/chartboost/sdk/impl/d5;->a(Lcom/chartboost/sdk/events/StartError;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/chartboost/sdk/impl/d5;->p:Z

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/d5;->h:Lcom/chartboost/sdk/impl/f5;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/f5;->e()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/chartboost/sdk/impl/d5;->h:Lcom/chartboost/sdk/impl/f5;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/f5;->a()V

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v1, "Current session count: "

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/chartboost/sdk/impl/d5;->h:Lcom/chartboost/sdk/impl/f5;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/chartboost/sdk/impl/f5;->c()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "SdkInitializer"

    .line 38
    .line 39
    invoke-static {v1, v0}, Lcom/chartboost/sdk/impl/s3;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public final l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/d5;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "sdkConfig.get()"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Lcom/chartboost/sdk/impl/c5;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/c5;->e()Lcom/chartboost/sdk/impl/r5;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-static {v0}, Lcom/chartboost/sdk/impl/s2;->a(Lcom/chartboost/sdk/impl/r5;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final m()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/d5;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "sdkConfig.get()"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Lcom/chartboost/sdk/impl/c5;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/c5;->b()Lcom/chartboost/sdk/impl/a6;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lcom/chartboost/sdk/impl/d5;->i:Lcom/chartboost/sdk/impl/y5;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/a6;->b()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    invoke-virtual {v1, v2, v3}, Lcom/chartboost/sdk/impl/y5;->c(J)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/chartboost/sdk/impl/d5;->i:Lcom/chartboost/sdk/impl/y5;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/a6;->c()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {v1, v2}, Lcom/chartboost/sdk/impl/y5;->b(I)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/chartboost/sdk/impl/d5;->i:Lcom/chartboost/sdk/impl/y5;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/a6;->d()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {v1, v2}, Lcom/chartboost/sdk/impl/y5;->c(I)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/chartboost/sdk/impl/d5;->i:Lcom/chartboost/sdk/impl/y5;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/a6;->e()J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    invoke-virtual {v1, v2, v3}, Lcom/chartboost/sdk/impl/y5;->d(J)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/chartboost/sdk/impl/d5;->i:Lcom/chartboost/sdk/impl/y5;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/a6;->d()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    int-to-long v2, v2

    .line 63
    invoke-virtual {v1, v2, v3}, Lcom/chartboost/sdk/impl/y5;->e(J)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/chartboost/sdk/impl/d5;->i:Lcom/chartboost/sdk/impl/y5;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/a6;->g()J

    .line 69
    .line 70
    .line 71
    move-result-wide v2

    .line 72
    invoke-virtual {v1, v2, v3}, Lcom/chartboost/sdk/impl/y5;->f(J)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/chartboost/sdk/impl/d5;->i:Lcom/chartboost/sdk/impl/y5;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/a6;->a()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-virtual {v1, v0}, Lcom/chartboost/sdk/impl/y5;->a(I)V

    .line 82
    .line 83
    .line 84
    :cond_0
    iget-object v0, p0, Lcom/chartboost/sdk/impl/d5;->j:Lcom/chartboost/sdk/impl/c6;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/c6;->d()V

    .line 87
    .line 88
    .line 89
    return-void
.end method
