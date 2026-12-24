.class public final synthetic Lcom/android/billingclient/api/Wwwwww;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwww:Landroid/os/Bundle;

.field public final synthetic Wwwwwwwwwwwwwwww:Lcom/android/billingclient/api/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

.field public final synthetic Wwwwwwwwwwwwwwwww:Ljava/lang/String;

.field public final synthetic Wwwwwwwwwwwwwwwwww:Lcom/android/billingclient/api/SkuDetails;

.field public final synthetic Wwwwwwwwwwwwwwwwwww:I

.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Lcom/android/billingclient/api/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;ILcom/android/billingclient/api/SkuDetails;Ljava/lang/String;Lcom/android/billingclient/api/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/Wwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/android/billingclient/api/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    iput p2, p0, Lcom/android/billingclient/api/Wwwwww;->Wwwwwwwwwwwwwwwwwww:I

    iput-object p3, p0, Lcom/android/billingclient/api/Wwwwww;->Wwwwwwwwwwwwwwwwww:Lcom/android/billingclient/api/SkuDetails;

    iput-object p4, p0, Lcom/android/billingclient/api/Wwwwww;->Wwwwwwwwwwwwwwwww:Ljava/lang/String;

    iput-object p5, p0, Lcom/android/billingclient/api/Wwwwww;->Wwwwwwwwwwwwwwww:Lcom/android/billingclient/api/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    iput-object p6, p0, Lcom/android/billingclient/api/Wwwwww;->Wwwwwwwwwwwwwww:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/android/billingclient/api/Wwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/android/billingclient/api/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    iget v1, p0, Lcom/android/billingclient/api/Wwwwww;->Wwwwwwwwwwwwwwwwwww:I

    iget-object v2, p0, Lcom/android/billingclient/api/Wwwwww;->Wwwwwwwwwwwwwwwwww:Lcom/android/billingclient/api/SkuDetails;

    iget-object v3, p0, Lcom/android/billingclient/api/Wwwwww;->Wwwwwwwwwwwwwwwww:Ljava/lang/String;

    iget-object v4, p0, Lcom/android/billingclient/api/Wwwwww;->Wwwwwwwwwwwwwwww:Lcom/android/billingclient/api/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    iget-object v5, p0, Lcom/android/billingclient/api/Wwwwww;->Wwwwwwwwwwwwwww:Landroid/os/Bundle;

    invoke-virtual/range {v0 .. v5}, Lcom/android/billingclient/api/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwww(ILcom/android/billingclient/api/SkuDetails;Ljava/lang/String;Lcom/android/billingclient/api/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method
