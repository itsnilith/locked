.class public final Lcom/smaato/sdk/core/network/PieConnectionStatusWatcher;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lcom/smaato/sdk/core/network/ConnectionStatusWatcher;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/smaato/sdk/core/network/PieConnectionStatusWatcher$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    }
.end annotation


# instance fields
.field private final connectivityManager:Landroid/net/ConnectivityManager;

.field private networkCallback:Lcom/smaato/sdk/core/network/PieConnectionStatusWatcher$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;


# direct methods
.method public constructor <init>(Landroid/net/ConnectivityManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/net/ConnectivityManager;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/smaato/sdk/core/network/PieConnectionStatusWatcher;->connectivityManager:Landroid/net/ConnectivityManager;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public isCallbackRegistered()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/network/PieConnectionStatusWatcher;->networkCallback:Lcom/smaato/sdk/core/network/PieConnectionStatusWatcher$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public registerCallback(Lcom/smaato/sdk/core/network/ConnectionStatusWatcher$Callback;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/network/PieConnectionStatusWatcher;->networkCallback:Lcom/smaato/sdk/core/network/PieConnectionStatusWatcher$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/smaato/sdk/core/network/PieConnectionStatusWatcher;->unregisterCallback()V

    .line 6
    .line 7
    .line 8
    :cond_0
    new-instance v0, Lcom/smaato/sdk/core/network/PieConnectionStatusWatcher$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, p1, v1}, Lcom/smaato/sdk/core/network/PieConnectionStatusWatcher$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/smaato/sdk/core/network/ConnectionStatusWatcher$Callback;Lcom/smaato/sdk/core/network/PieConnectionStatusWatcher$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/smaato/sdk/core/network/PieConnectionStatusWatcher;->networkCallback:Lcom/smaato/sdk/core/network/PieConnectionStatusWatcher$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 15
    .line 16
    iget-object p1, p0, Lcom/smaato/sdk/core/network/PieConnectionStatusWatcher;->connectivityManager:Landroid/net/ConnectivityManager;

    .line 17
    .line 18
    invoke-static {p1, v0}, Lzo0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/net/ConnectivityManager;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public unregisterCallback()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/network/PieConnectionStatusWatcher;->networkCallback:Lcom/smaato/sdk/core/network/PieConnectionStatusWatcher$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/smaato/sdk/core/network/PieConnectionStatusWatcher;->connectivityManager:Landroid/net/ConnectivityManager;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/smaato/sdk/core/network/PieConnectionStatusWatcher;->networkCallback:Lcom/smaato/sdk/core/network/PieConnectionStatusWatcher$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 12
    .line 13
    :cond_0
    return-void
.end method
