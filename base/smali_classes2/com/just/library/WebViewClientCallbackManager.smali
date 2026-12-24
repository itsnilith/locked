.class public Lcom/just/library/WebViewClientCallbackManager;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/just/library/WebViewClientCallbackManager$PageLifeCycleCallback;
    }
.end annotation


# instance fields
.field private mPageLifeCycleCallback:Lcom/just/library/WebViewClientCallbackManager$PageLifeCycleCallback;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getPageLifeCycleCallback()Lcom/just/library/WebViewClientCallbackManager$PageLifeCycleCallback;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/just/library/WebViewClientCallbackManager;->mPageLifeCycleCallback:Lcom/just/library/WebViewClientCallbackManager$PageLifeCycleCallback;

    .line 2
    .line 3
    return-object v0
.end method

.method public setPageLifeCycleCallback(Lcom/just/library/WebViewClientCallbackManager$PageLifeCycleCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/just/library/WebViewClientCallbackManager;->mPageLifeCycleCallback:Lcom/just/library/WebViewClientCallbackManager$PageLifeCycleCallback;

    .line 2
    .line 3
    return-void
.end method
