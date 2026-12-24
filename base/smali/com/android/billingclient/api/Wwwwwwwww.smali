.class public final synthetic Lcom/android/billingclient/api/Wwwwwwwww;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwww:Lep1;

.field public final synthetic Wwwwwwwwwwwwwwwwww:Ljava/util/List;

.field public final synthetic Wwwwwwwwwwwwwwwwwww:Ljava/lang/String;

.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Lcom/android/billingclient/api/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lep1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/Wwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/android/billingclient/api/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    iput-object p2, p0, Lcom/android/billingclient/api/Wwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    iput-object p3, p0, Lcom/android/billingclient/api/Wwwwwwwww;->Wwwwwwwwwwwwwwwwww:Ljava/util/List;

    iput-object p5, p0, Lcom/android/billingclient/api/Wwwwwwwww;->Wwwwwwwwwwwwwwwww:Lep1;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/android/billingclient/api/Wwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/android/billingclient/api/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    iget-object v1, p0, Lcom/android/billingclient/api/Wwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/billingclient/api/Wwwwwwwww;->Wwwwwwwwwwwwwwwwww:Ljava/util/List;

    iget-object v3, p0, Lcom/android/billingclient/api/Wwwwwwwww;->Wwwwwwwwwwwwwwwww:Lep1;

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v2, v4, v3}, Lcom/android/billingclient/api/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwww(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lep1;)Ljava/lang/Object;

    return-object v4
.end method
