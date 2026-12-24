.class public Lcom/just/library/AgentWeb$IndicatorBuilder;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/just/library/AgentWeb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "IndicatorBuilder"
.end annotation


# instance fields
.field private mAgentBuilder:Lcom/just/library/AgentWeb$AgentBuilder;


# direct methods
.method private constructor <init>(Lcom/just/library/AgentWeb$AgentBuilder;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/just/library/AgentWeb$IndicatorBuilder;->mAgentBuilder:Lcom/just/library/AgentWeb$AgentBuilder;

    return-void
.end method

.method synthetic constructor <init>(Lcom/just/library/AgentWeb$AgentBuilder;Lcom/just/library/AgentWeb$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/just/library/AgentWeb$IndicatorBuilder;-><init>(Lcom/just/library/AgentWeb$AgentBuilder;)V

    return-void
.end method


# virtual methods
.method public defaultProgressBarColor()Lcom/just/library/AgentWeb$CommonAgentBuilder;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/just/library/AgentWeb$IndicatorBuilder;->mAgentBuilder:Lcom/just/library/AgentWeb$AgentBuilder;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-static {v0, v1}, Lcom/just/library/AgentWeb$AgentBuilder;->access$6700(Lcom/just/library/AgentWeb$AgentBuilder;I)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/just/library/AgentWeb$CommonAgentBuilder;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/just/library/AgentWeb$IndicatorBuilder;->mAgentBuilder:Lcom/just/library/AgentWeb$AgentBuilder;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v0, v1, v2}, Lcom/just/library/AgentWeb$CommonAgentBuilder;-><init>(Lcom/just/library/AgentWeb$AgentBuilder;Lcom/just/library/AgentWeb$1;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public setIndicatorColor(I)Lcom/just/library/AgentWeb$CommonAgentBuilder;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/just/library/AgentWeb$IndicatorBuilder;->mAgentBuilder:Lcom/just/library/AgentWeb$AgentBuilder;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/just/library/AgentWeb$AgentBuilder;->access$6700(Lcom/just/library/AgentWeb$AgentBuilder;I)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/just/library/AgentWeb$CommonAgentBuilder;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/just/library/AgentWeb$IndicatorBuilder;->mAgentBuilder:Lcom/just/library/AgentWeb$AgentBuilder;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {p1, v0, v1}, Lcom/just/library/AgentWeb$CommonAgentBuilder;-><init>(Lcom/just/library/AgentWeb$AgentBuilder;Lcom/just/library/AgentWeb$1;)V

    .line 12
    .line 13
    .line 14
    return-object p1
.end method

.method public setIndicatorColorWithHeight(II)Lcom/just/library/AgentWeb$CommonAgentBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/just/library/AgentWeb$IndicatorBuilder;->mAgentBuilder:Lcom/just/library/AgentWeb$AgentBuilder;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/just/library/AgentWeb$AgentBuilder;->access$6700(Lcom/just/library/AgentWeb$AgentBuilder;I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/just/library/AgentWeb$IndicatorBuilder;->mAgentBuilder:Lcom/just/library/AgentWeb$AgentBuilder;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Lcom/just/library/AgentWeb$AgentBuilder;->setIndicatorColorWithHeight(I)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lcom/just/library/AgentWeb$CommonAgentBuilder;

    .line 12
    .line 13
    iget-object p2, p0, Lcom/just/library/AgentWeb$IndicatorBuilder;->mAgentBuilder:Lcom/just/library/AgentWeb$AgentBuilder;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-direct {p1, p2, v0}, Lcom/just/library/AgentWeb$CommonAgentBuilder;-><init>(Lcom/just/library/AgentWeb$AgentBuilder;Lcom/just/library/AgentWeb$1;)V

    .line 17
    .line 18
    .line 19
    return-object p1
.end method
