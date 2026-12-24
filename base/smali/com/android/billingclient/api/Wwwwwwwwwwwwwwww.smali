.class final Lcom/android/billingclient/api/Wwwwwwwwwwwwwwww;
.super Landroid/content/BroadcastReceiver;
.source "Proguard"


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/android/billingclient/api/Wwwwwwwwwwwwwww;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lg31;


# direct methods
.method synthetic constructor <init>(Lcom/android/billingclient/api/Wwwwwwwwwwwwwww;Lg31;Lcom/android/billingclient/api/Wwwwwwwwwwwwwwwww;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/billingclient/api/Wwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/android/billingclient/api/Wwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/android/billingclient/api/Wwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lg31;

    .line 7
    .line 8
    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/android/billingclient/api/Wwwwwwwwwwwwwwww;)Lg31;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/billingclient/api/Wwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lg31;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Landroid/content/IntentFilter;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/android/billingclient/api/Wwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/android/billingclient/api/Wwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/android/billingclient/api/Wwwwwwwwwwwwwww;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/android/billingclient/api/Wwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/android/billingclient/api/Wwwwwwwwwwwwwww;)Lcom/android/billingclient/api/Wwwwwwwwwwwwwwww;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1, v0, p2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lcom/android/billingclient/api/Wwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    const-string p1, "BillingBroadcastManager"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lx13;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Intent;Ljava/lang/String;)Lcom/android/billingclient/api/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {p2}, Lx13;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/os/Bundle;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iget-object v0, p0, Lcom/android/billingclient/api/Wwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lg31;

    .line 16
    .line 17
    invoke-interface {v0, p1, p2}, Lg31;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/android/billingclient/api/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
