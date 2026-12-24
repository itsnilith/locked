.class public Lcom/smaato/sdk/core/remoteconfig/generic/GenericConfigProviderInitializer;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lcom/smaato/sdk/core/framework/SdkInitialisationObserver;


# static fields
.field private static volatile genericConfigProvider:Lcom/smaato/sdk/core/remoteconfig/generic/GenericConfigProvider;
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
    .locals 1

    .line 1
    sget-object v0, Lcom/smaato/sdk/core/remoteconfig/generic/GenericConfigProviderInitializer;->genericConfigProvider:Lcom/smaato/sdk/core/remoteconfig/generic/GenericConfigProvider;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-class v0, Lcom/smaato/sdk/core/remoteconfig/generic/GenericConfigProviderInitializer;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/smaato/sdk/core/AndroidsInjector;->injectStatic(Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    sget-object v0, Lcom/smaato/sdk/core/remoteconfig/generic/GenericConfigProviderInitializer;->genericConfigProvider:Lcom/smaato/sdk/core/remoteconfig/generic/GenericConfigProvider;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/smaato/sdk/core/remoteconfig/generic/GenericConfigProvider;->fetchConfiguration()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
