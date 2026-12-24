.class public final Lcom/smaato/sdk/core/network/BaseConnectionStatusWatcher;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lcom/smaato/sdk/core/network/ConnectionStatusWatcher;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/smaato/sdk/core/network/BaseConnectionStatusWatcher$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    }
.end annotation


# instance fields
.field private final application:Landroid/app/Application;

.field private broadcastReceiver:Lcom/smaato/sdk/core/network/BaseConnectionStatusWatcher$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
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
    check-cast p1, Landroid/app/Application;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/smaato/sdk/core/network/BaseConnectionStatusWatcher;->application:Landroid/app/Application;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public isCallbackRegistered()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/network/BaseConnectionStatusWatcher;->broadcastReceiver:Lcom/smaato/sdk/core/network/BaseConnectionStatusWatcher$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/network/BaseConnectionStatusWatcher;->broadcastReceiver:Lcom/smaato/sdk/core/network/BaseConnectionStatusWatcher$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/smaato/sdk/core/network/BaseConnectionStatusWatcher;->unregisterCallback()V

    .line 6
    .line 7
    .line 8
    :cond_0
    new-instance v0, Lcom/smaato/sdk/core/network/BaseConnectionStatusWatcher$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lcom/smaato/sdk/core/network/BaseConnectionStatusWatcher$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/smaato/sdk/core/network/ConnectionStatusWatcher$Callback;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/smaato/sdk/core/network/BaseConnectionStatusWatcher;->broadcastReceiver:Lcom/smaato/sdk/core/network/BaseConnectionStatusWatcher$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 14
    .line 15
    iget-object p1, p0, Lcom/smaato/sdk/core/network/BaseConnectionStatusWatcher;->application:Landroid/app/Application;

    .line 16
    .line 17
    new-instance v1, Landroid/content/IntentFilter;

    .line 18
    .line 19
    const-string v2, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 20
    .line 21
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public unregisterCallback()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/network/BaseConnectionStatusWatcher;->broadcastReceiver:Lcom/smaato/sdk/core/network/BaseConnectionStatusWatcher$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/smaato/sdk/core/network/BaseConnectionStatusWatcher;->application:Landroid/app/Application;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/smaato/sdk/core/network/BaseConnectionStatusWatcher;->broadcastReceiver:Lcom/smaato/sdk/core/network/BaseConnectionStatusWatcher$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 12
    .line 13
    :cond_0
    return-void
.end method
