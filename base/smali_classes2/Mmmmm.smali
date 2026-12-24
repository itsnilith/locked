.class public final synthetic LMmmmm;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwww:Lcom/android/billingclient/api/SkuDetails;

.field public final synthetic Wwwwwwwwwwwwwwwwwwww:LMmmm;


# direct methods
.method public synthetic constructor <init>(LMmmm;Lcom/android/billingclient/api/SkuDetails;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LMmmmm;->Wwwwwwwwwwwwwwwwwwww:LMmmm;

    iput-object p2, p0, LMmmmm;->Wwwwwwwwwwwwwwwwwww:Lcom/android/billingclient/api/SkuDetails;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LMmmmm;->Wwwwwwwwwwwwwwwwwwww:LMmmm;

    iget-object v1, p0, LMmmmm;->Wwwwwwwwwwwwwwwwwww:Lcom/android/billingclient/api/SkuDetails;

    invoke-static {v0, v1}, LMmmm;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(LMmmm;Lcom/android/billingclient/api/SkuDetails;)V

    return-void
.end method
