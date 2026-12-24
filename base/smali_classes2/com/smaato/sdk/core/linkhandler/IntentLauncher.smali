.class public Lcom/smaato/sdk/core/linkhandler/IntentLauncher;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field private final application:Landroid/app/Application;

.field private wasLaunched:Z


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/smaato/sdk/core/linkhandler/IntentLauncher;->wasLaunched:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/smaato/sdk/core/linkhandler/IntentLauncher;->application:Landroid/app/Application;

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/linkhandler/IntentLauncher;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/smaato/sdk/core/linkhandler/IntentLauncher;->lambda$launch$0(Landroid/content/Intent;)V

    return-void
.end method

.method private synthetic lambda$launch$0(Landroid/content/Intent;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lcom/smaato/sdk/core/lifecycle/ActivityProvider;->get()Lcom/smaato/sdk/core/lifecycle/ActivityProvider;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/smaato/sdk/core/lifecycle/ActivityProvider;->getCurrentActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/smaato/sdk/core/linkhandler/IntentLauncher;->application:Landroid/app/Application;

    .line 16
    .line 17
    const/high16 v1, 0x10000000

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    const/4 p1, 0x1

    .line 27
    iput-boolean p1, p0, Lcom/smaato/sdk/core/linkhandler/IntentLauncher;->wasLaunched:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :catch_0
    const/4 p1, 0x0

    .line 31
    iput-boolean p1, p0, Lcom/smaato/sdk/core/linkhandler/IntentLauncher;->wasLaunched:Z

    .line 32
    .line 33
    :goto_1
    return-void
.end method


# virtual methods
.method public launch(Landroid/content/Intent;)Z
    .locals 1

    .line 1
    new-instance v0, La30;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, La30;-><init>(Lcom/smaato/sdk/core/linkhandler/IntentLauncher;Landroid/content/Intent;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/smaato/sdk/core/util/Threads;->runOnUiBlocking(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    iget-boolean p1, p0, Lcom/smaato/sdk/core/linkhandler/IntentLauncher;->wasLaunched:Z

    .line 10
    .line 11
    return p1
.end method
