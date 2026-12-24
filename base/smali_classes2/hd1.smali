.class public final synthetic Lhd1;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/rewarded/RewardedRequestError;

.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/rewarded/EventListener;


# direct methods
.method public synthetic constructor <init>(Lcom/smaato/sdk/rewarded/EventListener;Lcom/smaato/sdk/rewarded/RewardedRequestError;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhd1;->Wwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/rewarded/EventListener;

    iput-object p2, p0, Lhd1;->Wwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/rewarded/RewardedRequestError;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lhd1;->Wwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/rewarded/EventListener;

    iget-object v1, p0, Lhd1;->Wwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/rewarded/RewardedRequestError;

    invoke-static {v0, v1}, Lcom/smaato/sdk/rewarded/viewmodel/RewardedAdEventListenerNotifications;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/rewarded/EventListener;Lcom/smaato/sdk/rewarded/RewardedRequestError;)V

    return-void
.end method
