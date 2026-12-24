.class public final synthetic Lol;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwww:Ljava/lang/Throwable;

.field public final synthetic Wwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/interstitial/EventListener;

.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/interstitial/viewmodel/EventListenerNotifications;


# direct methods
.method public synthetic constructor <init>(Lcom/smaato/sdk/interstitial/viewmodel/EventListenerNotifications;Lcom/smaato/sdk/interstitial/EventListener;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lol;->Wwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/interstitial/viewmodel/EventListenerNotifications;

    iput-object p2, p0, Lol;->Wwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/interstitial/EventListener;

    iput-object p3, p0, Lol;->Wwwwwwwwwwwwwwwwww:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lol;->Wwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/interstitial/viewmodel/EventListenerNotifications;

    iget-object v1, p0, Lol;->Wwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/interstitial/EventListener;

    iget-object v2, p0, Lol;->Wwwwwwwwwwwwwwwwww:Ljava/lang/Throwable;

    invoke-static {v0, v1, v2}, Lcom/smaato/sdk/interstitial/viewmodel/EventListenerNotifications;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/interstitial/viewmodel/EventListenerNotifications;Lcom/smaato/sdk/interstitial/EventListener;Ljava/lang/Throwable;)V

    return-void
.end method
