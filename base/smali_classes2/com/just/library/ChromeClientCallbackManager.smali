.class public Lcom/just/library/ChromeClientCallbackManager;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/just/library/ChromeClientCallbackManager$GeoLocation;,
        Lcom/just/library/ChromeClientCallbackManager$AgentWebCompatInterface;,
        Lcom/just/library/ChromeClientCallbackManager$ProgressChangedCallback;,
        Lcom/just/library/ChromeClientCallbackManager$ReceivedTouchIconUrlCallback;,
        Lcom/just/library/ChromeClientCallbackManager$ReceivedTitleCallback;
    }
.end annotation


# instance fields
.field public mAgentWebCompatInterface:Lcom/just/library/ChromeClientCallbackManager$AgentWebCompatInterface;

.field private mGeoLocation:Lcom/just/library/ChromeClientCallbackManager$GeoLocation;

.field private mProgressChangedCallback:Lcom/just/library/ChromeClientCallbackManager$ProgressChangedCallback;

.field private mReceivedTitleCallback:Lcom/just/library/ChromeClientCallbackManager$ReceivedTitleCallback;

.field private mReceivedTouchIconUrlCallback:Lcom/just/library/ChromeClientCallbackManager$ReceivedTouchIconUrlCallback;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAgentWebCompatInterface()Lcom/just/library/ChromeClientCallbackManager$AgentWebCompatInterface;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/just/library/ChromeClientCallbackManager;->mAgentWebCompatInterface:Lcom/just/library/ChromeClientCallbackManager$AgentWebCompatInterface;

    .line 2
    .line 3
    return-object v0
.end method

.method public getProgressChangedCallback()Lcom/just/library/ChromeClientCallbackManager$ProgressChangedCallback;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/just/library/ChromeClientCallbackManager;->mProgressChangedCallback:Lcom/just/library/ChromeClientCallbackManager$ProgressChangedCallback;

    .line 2
    .line 3
    return-object v0
.end method

.method public getReceivedTitleCallback()Lcom/just/library/ChromeClientCallbackManager$ReceivedTitleCallback;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/just/library/ChromeClientCallbackManager;->mReceivedTitleCallback:Lcom/just/library/ChromeClientCallbackManager$ReceivedTitleCallback;

    .line 2
    .line 3
    return-object v0
.end method

.method public getReceivedTouchIconUrlCallback()Lcom/just/library/ChromeClientCallbackManager$ReceivedTouchIconUrlCallback;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/just/library/ChromeClientCallbackManager;->mReceivedTouchIconUrlCallback:Lcom/just/library/ChromeClientCallbackManager$ReceivedTouchIconUrlCallback;

    .line 2
    .line 3
    return-object v0
.end method

.method public setAgentWebCompatInterface(Lcom/just/library/ChromeClientCallbackManager$AgentWebCompatInterface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/just/library/ChromeClientCallbackManager;->mAgentWebCompatInterface:Lcom/just/library/ChromeClientCallbackManager$AgentWebCompatInterface;

    .line 2
    .line 3
    return-void
.end method

.method public setGeoLocation(Lcom/just/library/ChromeClientCallbackManager$GeoLocation;)Lcom/just/library/ChromeClientCallbackManager;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/just/library/ChromeClientCallbackManager;->mGeoLocation:Lcom/just/library/ChromeClientCallbackManager$GeoLocation;

    .line 2
    .line 3
    return-object p0
.end method

.method public setProgressChangedCallback(Lcom/just/library/ChromeClientCallbackManager$ProgressChangedCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/just/library/ChromeClientCallbackManager;->mProgressChangedCallback:Lcom/just/library/ChromeClientCallbackManager$ProgressChangedCallback;

    .line 2
    .line 3
    return-void
.end method

.method public setReceivedTitleCallback(Lcom/just/library/ChromeClientCallbackManager$ReceivedTitleCallback;)Lcom/just/library/ChromeClientCallbackManager;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/just/library/ChromeClientCallbackManager;->mReceivedTitleCallback:Lcom/just/library/ChromeClientCallbackManager$ReceivedTitleCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method public setReceivedTouchIconUrlCallback(Lcom/just/library/ChromeClientCallbackManager$ReceivedTouchIconUrlCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/just/library/ChromeClientCallbackManager;->mReceivedTouchIconUrlCallback:Lcom/just/library/ChromeClientCallbackManager$ReceivedTouchIconUrlCallback;

    .line 2
    .line 3
    return-void
.end method
