.class public Lcom/chartboost/sdk/impl/j;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field public final a:Lcom/chartboost/sdk/impl/h3;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Z


# direct methods
.method public constructor <init>(Lcom/chartboost/sdk/impl/h3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/chartboost/sdk/impl/j;->a:Lcom/chartboost/sdk/impl/h3;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/chartboost/sdk/impl/j;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/chartboost/sdk/impl/j;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/chartboost/sdk/impl/j;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/chartboost/sdk/impl/j;->e:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lcom/chartboost/sdk/impl/j;->f:Z

    .line 15
    .line 16
    return-void
.end method

.method public static a()Lcom/chartboost/sdk/impl/j;
    .locals 8

    .line 1
    new-instance v7, Lcom/chartboost/sdk/impl/j;

    .line 2
    .line 3
    sget-object v1, Lcom/chartboost/sdk/impl/h3;->e:Lcom/chartboost/sdk/impl/h3;

    .line 4
    .line 5
    const-string v2, "no native endpoint"

    .line 6
    .line 7
    const-string v3, "/auction/sdk/banner"

    .line 8
    .line 9
    const-string v4, "/banner/show"

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    move-object v0, v7

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/chartboost/sdk/impl/j;-><init>(Lcom/chartboost/sdk/impl/h3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 15
    .line 16
    .line 17
    return-object v7
.end method

.method public static c()Lcom/chartboost/sdk/impl/j;
    .locals 8

    .line 1
    new-instance v7, Lcom/chartboost/sdk/impl/j;

    .line 2
    .line 3
    sget-object v1, Lcom/chartboost/sdk/impl/h3;->c:Lcom/chartboost/sdk/impl/h3;

    .line 4
    .line 5
    const-string v2, "/interstitial/get"

    .line 6
    .line 7
    const-string v3, "webview/%s/interstitial/get"

    .line 8
    .line 9
    const-string v4, "/interstitial/show"

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    move-object v0, v7

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/chartboost/sdk/impl/j;-><init>(Lcom/chartboost/sdk/impl/h3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 15
    .line 16
    .line 17
    return-object v7
.end method

.method public static d()Lcom/chartboost/sdk/impl/j;
    .locals 8

    .line 1
    new-instance v7, Lcom/chartboost/sdk/impl/j;

    .line 2
    .line 3
    sget-object v1, Lcom/chartboost/sdk/impl/h3;->d:Lcom/chartboost/sdk/impl/h3;

    .line 4
    .line 5
    const-string v2, "/reward/get"

    .line 6
    .line 7
    const-string v3, "webview/%s/reward/get"

    .line 8
    .line 9
    const-string v4, "/reward/show"

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    move-object v0, v7

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/chartboost/sdk/impl/j;-><init>(Lcom/chartboost/sdk/impl/h3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 15
    .line 16
    .line 17
    return-object v7
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/j;->a:Lcom/chartboost/sdk/impl/h3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/h3;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
