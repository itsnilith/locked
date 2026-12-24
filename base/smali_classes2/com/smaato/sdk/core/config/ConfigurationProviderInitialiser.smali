.class public Lcom/smaato/sdk/core/config/ConfigurationProviderInitialiser;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lcom/smaato/sdk/core/framework/SdkInitialisationObserver;


# static fields
.field private static volatile configurationProvider:Lcom/smaato/sdk/core/config/ConfigurationProvider;
    .annotation runtime Lcom/smaato/sdk/core/util/diinjection/Inject;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onInitialised()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/smaato/sdk/core/SmaatoSdk;->getPublisherId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/smaato/sdk/core/config/ConfigurationProviderInitialiser;->configurationProvider:Lcom/smaato/sdk/core/config/ConfigurationProvider;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const-class v1, Lcom/smaato/sdk/core/config/ConfigurationProviderInitialiser;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/smaato/sdk/core/AndroidsInjector;->injectStatic(Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    sget-object v1, Lcom/smaato/sdk/core/config/ConfigurationProviderInitialiser;->configurationProvider:Lcom/smaato/sdk/core/config/ConfigurationProvider;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lcom/smaato/sdk/core/config/ConfigurationProvider;->fetchConfiguration(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
