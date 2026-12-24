.class public Lcn/bmob/v3/http/rx/BroadcastObservable;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lht0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lht0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field private final context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcn/bmob/v3/http/rx/BroadcastObservable;->context:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method

.method static synthetic access$000(Lcn/bmob/v3/http/rx/BroadcastObservable;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcn/bmob/v3/http/rx/BroadcastObservable;->isConnectedToInternet()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$100(Lcn/bmob/v3/http/rx/BroadcastObservable;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/bmob/v3/http/rx/BroadcastObservable;->context:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static fromConnectivityManager(Landroid/content/Context;)Lps0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Lps0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcn/bmob/v3/http/rx/BroadcastObservable;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcn/bmob/v3/http/rx/BroadcastObservable;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lps0;->Wwwwwwwwwwwwwwwwwwwwww(Lht0;)Lps0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()Lps0;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method private isConnectedToInternet()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/http/rx/BroadcastObservable;->context:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "connectivity"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    return v0
.end method

.method private static unsubscribeInUiThread(LWwwwwwwwwv;)Leh;
    .locals 1

    .line 1
    new-instance v0, Lcn/bmob/v3/http/rx/BroadcastObservable$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcn/bmob/v3/http/rx/BroadcastObservable$1;-><init>(LWwwwwwwwwv;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Ljh;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(LWwwwwwwwwv;)Leh;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public subscribe(Lvs0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvs0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Lcn/bmob/v3/http/rx/BroadcastObservable$2;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcn/bmob/v3/http/rx/BroadcastObservable$2;-><init>(Lcn/bmob/v3/http/rx/BroadcastObservable;Lvs0;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcn/bmob/v3/http/rx/BroadcastObservable;->context:Landroid/content/Context;

    .line 7
    .line 8
    new-instance v2, Landroid/content/IntentFilter;

    .line 9
    .line 10
    const-string v3, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 11
    .line 12
    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    new-instance v1, Lcn/bmob/v3/http/rx/BroadcastObservable$3;

    .line 19
    .line 20
    invoke-direct {v1, p0, v0}, Lcn/bmob/v3/http/rx/BroadcastObservable$3;-><init>(Lcn/bmob/v3/http/rx/BroadcastObservable;Landroid/content/BroadcastReceiver;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Lcn/bmob/v3/http/rx/BroadcastObservable;->unsubscribeInUiThread(LWwwwwwwwwv;)Leh;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {p1, v0}, Lvs0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Leh;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
