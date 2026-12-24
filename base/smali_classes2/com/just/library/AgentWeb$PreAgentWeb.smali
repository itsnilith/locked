.class public Lcom/just/library/AgentWeb$PreAgentWeb;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/just/library/AgentWeb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PreAgentWeb"
.end annotation


# instance fields
.field private isReady:Z

.field private mAgentWeb:Lcom/just/library/AgentWeb;


# direct methods
.method constructor <init>(Lcom/just/library/AgentWeb;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/just/library/AgentWeb$PreAgentWeb;->isReady:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/just/library/AgentWeb$PreAgentWeb;->mAgentWeb:Lcom/just/library/AgentWeb;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public go(Ljava/lang/String;)Lcom/just/library/AgentWeb;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/just/library/AgentWeb$PreAgentWeb;->isReady:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/just/library/AgentWeb$PreAgentWeb;->ready()Lcom/just/library/AgentWeb$PreAgentWeb;

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/just/library/AgentWeb$PreAgentWeb;->mAgentWeb:Lcom/just/library/AgentWeb;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lcom/just/library/AgentWeb;->access$5800(Lcom/just/library/AgentWeb;Ljava/lang/String;)Lcom/just/library/AgentWeb;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public ready()Lcom/just/library/AgentWeb$PreAgentWeb;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/just/library/AgentWeb$PreAgentWeb;->isReady:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/just/library/AgentWeb$PreAgentWeb;->mAgentWeb:Lcom/just/library/AgentWeb;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/just/library/AgentWeb;->access$5700(Lcom/just/library/AgentWeb;)Lcom/just/library/AgentWeb;

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/just/library/AgentWeb$PreAgentWeb;->isReady:Z

    .line 12
    .line 13
    :cond_0
    return-object p0
.end method
