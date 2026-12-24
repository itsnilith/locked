.class public final Lcom/chartboost/sdk/impl/u2;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lcom/chartboost/sdk/impl/t2;


# instance fields
.field public final a:Lp80;

.field public final b:Lp80;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/chartboost/sdk/impl/u2$b;->a:Lcom/chartboost/sdk/impl/u2$b;

    .line 5
    .line 6
    invoke-static {v0}, Lu80;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lxr;)Lp80;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/chartboost/sdk/impl/u2;->a:Lp80;

    .line 11
    .line 12
    sget-object v0, Lcom/chartboost/sdk/impl/u2$a;->a:Lcom/chartboost/sdk/impl/u2$a;

    .line 13
    .line 14
    invoke-static {v0}, Lu80;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lxr;)Lp80;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/chartboost/sdk/impl/u2;->b:Lp80;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public a()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/u2;->b:Lp80;

    .line 2
    .line 3
    invoke-interface {v0}, Lp80;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "<get-backgroundExecutor>(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 13
    .line 14
    return-object v0
.end method

.method public b()Ljava/util/concurrent/ExecutorService;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/u2;->a:Lp80;

    .line 2
    .line 3
    invoke-interface {v0}, Lp80;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "<get-networkExecutor>(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    return-object v0
.end method
