.class public Lcom/just/library/AgentWeb$ConfigIndicatorBuilder;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/just/library/AgentWeb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ConfigIndicatorBuilder"
.end annotation


# instance fields
.field private mAgentBuilder:Lcom/just/library/AgentWeb$AgentBuilder;


# direct methods
.method private constructor <init>(Lcom/just/library/AgentWeb$AgentBuilder;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/just/library/AgentWeb$ConfigIndicatorBuilder;->mAgentBuilder:Lcom/just/library/AgentWeb$AgentBuilder;

    return-void
.end method

.method synthetic constructor <init>(Lcom/just/library/AgentWeb$AgentBuilder;Lcom/just/library/AgentWeb$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/just/library/AgentWeb$ConfigIndicatorBuilder;-><init>(Lcom/just/library/AgentWeb$AgentBuilder;)V

    return-void
.end method


# virtual methods
.method public closeProgressBar()Lcom/just/library/AgentWeb$CommonAgentBuilder;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/just/library/AgentWeb$ConfigIndicatorBuilder;->mAgentBuilder:Lcom/just/library/AgentWeb$AgentBuilder;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/just/library/AgentWeb$AgentBuilder;->access$6300(Lcom/just/library/AgentWeb$AgentBuilder;)Lcom/just/library/AgentWeb$AgentBuilder;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/just/library/AgentWeb$CommonAgentBuilder;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/just/library/AgentWeb$ConfigIndicatorBuilder;->mAgentBuilder:Lcom/just/library/AgentWeb$AgentBuilder;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v0, v1, v2}, Lcom/just/library/AgentWeb$CommonAgentBuilder;-><init>(Lcom/just/library/AgentWeb$AgentBuilder;Lcom/just/library/AgentWeb$1;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public customProgress(Lcom/just/library/BaseIndicatorView;)Lcom/just/library/AgentWeb$CommonAgentBuilder;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/just/library/AgentWeb$ConfigIndicatorBuilder;->mAgentBuilder:Lcom/just/library/AgentWeb$AgentBuilder;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/just/library/AgentWeb$AgentBuilder;->access$402(Lcom/just/library/AgentWeb$AgentBuilder;Lcom/just/library/BaseIndicatorView;)Lcom/just/library/BaseIndicatorView;

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/just/library/AgentWeb$ConfigIndicatorBuilder;->mAgentBuilder:Lcom/just/library/AgentWeb$AgentBuilder;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {p1, v0}, Lcom/just/library/AgentWeb$AgentBuilder;->access$5902(Lcom/just/library/AgentWeb$AgentBuilder;Z)Z

    .line 10
    .line 11
    .line 12
    new-instance p1, Lcom/just/library/AgentWeb$CommonAgentBuilder;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/just/library/AgentWeb$ConfigIndicatorBuilder;->mAgentBuilder:Lcom/just/library/AgentWeb$AgentBuilder;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {p1, v0, v1}, Lcom/just/library/AgentWeb$CommonAgentBuilder;-><init>(Lcom/just/library/AgentWeb$AgentBuilder;Lcom/just/library/AgentWeb$1;)V

    .line 18
    .line 19
    .line 20
    return-object p1
.end method

.method public useDefaultIndicator()Lcom/just/library/AgentWeb$IndicatorBuilder;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/just/library/AgentWeb$ConfigIndicatorBuilder;->mAgentBuilder:Lcom/just/library/AgentWeb$AgentBuilder;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/just/library/AgentWeb$AgentBuilder;->access$5902(Lcom/just/library/AgentWeb$AgentBuilder;Z)Z

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/just/library/AgentWeb$ConfigIndicatorBuilder;->mAgentBuilder:Lcom/just/library/AgentWeb$AgentBuilder;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/just/library/AgentWeb$AgentBuilder;->access$6000(Lcom/just/library/AgentWeb$AgentBuilder;)Lcom/just/library/AgentWeb$AgentBuilder;

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/just/library/AgentWeb$IndicatorBuilder;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/just/library/AgentWeb$ConfigIndicatorBuilder;->mAgentBuilder:Lcom/just/library/AgentWeb$AgentBuilder;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v0, v1, v2}, Lcom/just/library/AgentWeb$IndicatorBuilder;-><init>(Lcom/just/library/AgentWeb$AgentBuilder;Lcom/just/library/AgentWeb$1;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method
