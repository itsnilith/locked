.class public final synthetic Lbd1;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwww:Ljava/lang/Throwable;

.field public final synthetic Wwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/rewarded/EventListener;

.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/rewarded/viewmodel/RewardedAdEventListenerNotifications;


# direct methods
.method public synthetic constructor <init>(Lcom/smaato/sdk/rewarded/viewmodel/RewardedAdEventListenerNotifications;Lcom/smaato/sdk/rewarded/EventListener;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbd1;->Wwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/rewarded/viewmodel/RewardedAdEventListenerNotifications;

    iput-object p2, p0, Lbd1;->Wwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/rewarded/EventListener;

    iput-object p3, p0, Lbd1;->Wwwwwwwwwwwwwwwwww:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lbd1;->Wwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/rewarded/viewmodel/RewardedAdEventListenerNotifications;

    iget-object v1, p0, Lbd1;->Wwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/rewarded/EventListener;

    iget-object v2, p0, Lbd1;->Wwwwwwwwwwwwwwwwww:Ljava/lang/Throwable;

    invoke-static {v0, v1, v2}, Lcom/smaato/sdk/rewarded/viewmodel/RewardedAdEventListenerNotifications;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/rewarded/viewmodel/RewardedAdEventListenerNotifications;Lcom/smaato/sdk/rewarded/EventListener;Ljava/lang/Throwable;)V

    return-void
.end method
