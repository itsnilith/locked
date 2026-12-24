.class public Lcom/chartboost/sdk/impl/h1;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field public a:Landroid/content/Context;

.field public final b:Lcom/chartboost/sdk/impl/h2;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/chartboost/sdk/impl/h2;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/chartboost/sdk/impl/h2;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/chartboost/sdk/impl/h1;->b:Lcom/chartboost/sdk/impl/h2;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/chartboost/sdk/impl/h1;->a:Landroid/content/Context;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)I
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/chartboost/sdk/impl/h1;->b:Lcom/chartboost/sdk/impl/h2;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0, p1}, Lcom/chartboost/sdk/impl/h2;->b(Landroid/content/Context;)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public a()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/h1;->b:Lcom/chartboost/sdk/impl/h2;

    if-eqz v0, :cond_6

    .line 2
    sget-object v1, Lcom/chartboost/sdk/impl/h1$a;->a:[I

    iget-object v2, p0, Lcom/chartboost/sdk/impl/h1;->a:Landroid/content/Context;

    invoke-virtual {v0, v2}, Lcom/chartboost/sdk/impl/h2;->d(Landroid/content/Context;)Lcom/chartboost/sdk/impl/y3;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    const/4 v1, 0x7

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "WIFI"

    return-object v0

    :cond_1
    const-string v0, "Ethernet"

    return-object v0

    :cond_2
    const-string v0, "Cellular_Unknown"

    return-object v0

    :cond_3
    const-string v0, "Cellular_4G"

    return-object v0

    :cond_4
    const-string v0, "Cellular_3G"

    return-object v0

    :cond_5
    const-string v0, "Cellular_2G"

    return-object v0

    :cond_6
    :goto_0
    const-string v0, "Unknown"

    return-object v0
.end method

.method public b()Lcom/chartboost/sdk/impl/g2;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/h1;->a:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/chartboost/sdk/impl/g2;->c:Lcom/chartboost/sdk/impl/g2;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/chartboost/sdk/impl/h1;->b:Lcom/chartboost/sdk/impl/h2;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lcom/chartboost/sdk/impl/h2;->c(Landroid/content/Context;)Landroid/net/ConnectivityManager;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "CBReachability"

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const-string v0, "NETWORK TYPE: unknown"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/chartboost/sdk/impl/s3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcom/chartboost/sdk/impl/g2;->b:Lcom/chartboost/sdk/impl/g2;

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/h1;->b:Lcom/chartboost/sdk/impl/h2;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/chartboost/sdk/impl/h1;->a:Landroid/content/Context;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lcom/chartboost/sdk/impl/h2;->a(Landroid/content/Context;)Landroid/net/NetworkInfo;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v2, 0x1

    .line 47
    if-ne v0, v2, :cond_2

    .line 48
    .line 49
    const-string v0, "NETWORK TYPE: TYPE_WIFI"

    .line 50
    .line 51
    invoke-static {v1, v0}, Lcom/chartboost/sdk/impl/s3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sget-object v0, Lcom/chartboost/sdk/impl/g2;->d:Lcom/chartboost/sdk/impl/g2;

    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_2
    const-string v0, "NETWORK TYPE: TYPE_MOBILE"

    .line 58
    .line 59
    invoke-static {v1, v0}, Lcom/chartboost/sdk/impl/s3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sget-object v0, Lcom/chartboost/sdk/impl/g2;->e:Lcom/chartboost/sdk/impl/g2;

    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_3
    const-string v0, "NETWORK TYPE: NO Network"

    .line 66
    .line 67
    invoke-static {v1, v0}, Lcom/chartboost/sdk/impl/s3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    sget-object v0, Lcom/chartboost/sdk/impl/g2;->c:Lcom/chartboost/sdk/impl/g2;

    .line 71
    .line 72
    return-object v0
.end method

.method public c()Lcom/chartboost/sdk/impl/y3;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/h1;->b:Lcom/chartboost/sdk/impl/h2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/chartboost/sdk/impl/h1;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/chartboost/sdk/impl/h2;->d(Landroid/content/Context;)Lcom/chartboost/sdk/impl/y3;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    sget-object v0, Lcom/chartboost/sdk/impl/y3;->b:Lcom/chartboost/sdk/impl/y3;

    .line 13
    .line 14
    return-object v0
.end method

.method public d()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/h1;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/h1;->b()Lcom/chartboost/sdk/impl/g2;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v2, Lcom/chartboost/sdk/impl/g2;->e:Lcom/chartboost/sdk/impl/g2;

    .line 13
    .line 14
    if-ne v0, v2, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    :cond_0
    return v1
.end method

.method public e()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/h1;->b:Lcom/chartboost/sdk/impl/h2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/chartboost/sdk/impl/h1;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/chartboost/sdk/impl/h2;->e(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method
