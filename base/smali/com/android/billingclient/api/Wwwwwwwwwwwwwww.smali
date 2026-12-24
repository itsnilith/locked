.class final Lcom/android/billingclient/api/Wwwwwwwwwwwwwww;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/android/billingclient/api/Wwwwwwwwwwwwwwww;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;Lg31;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/billingclient/api/Wwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 5
    .line 6
    new-instance p1, Lcom/android/billingclient/api/Wwwwwwwwwwwwwwww;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, p0, p2, v0}, Lcom/android/billingclient/api/Wwwwwwwwwwwwwwww;-><init>(Lcom/android/billingclient/api/Wwwwwwwwwwwwwww;Lg31;Lcom/android/billingclient/api/Wwwwwwwwwwwwwwwww;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/android/billingclient/api/Wwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/android/billingclient/api/Wwwwwwwwwwwwwwww;

    .line 13
    .line 14
    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/android/billingclient/api/Wwwwwwwwwwwwwww;)Lcom/android/billingclient/api/Wwwwwwwwwwwwwwww;
    .locals 0

    iget-object p0, p0, Lcom/android/billingclient/api/Wwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/android/billingclient/api/Wwwwwwwwwwwwwwww;

    return-object p0
.end method


# virtual methods
.method final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/Wwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/android/billingclient/api/Wwwwwwwwwwwwwwww;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/billingclient/api/Wwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 4
    .line 5
    new-instance v2, Landroid/content/IntentFilter;

    .line 6
    .line 7
    const-string v3, "com.android.vending.billing.PURCHASES_UPDATED"

    .line 8
    .line 9
    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/android/billingclient/api/Wwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Landroid/content/IntentFilter;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lg31;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/Wwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/android/billingclient/api/Wwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/android/billingclient/api/Wwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/android/billingclient/api/Wwwwwwwwwwwwwwww;)Lg31;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
