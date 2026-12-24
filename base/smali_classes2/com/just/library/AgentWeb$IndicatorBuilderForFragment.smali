.class public Lcom/just/library/AgentWeb$IndicatorBuilderForFragment;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/just/library/AgentWeb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "IndicatorBuilderForFragment"
.end annotation


# instance fields
.field agentBuilderFragment:Lcom/just/library/AgentWeb$AgentBuilderFragment;


# direct methods
.method public constructor <init>(Lcom/just/library/AgentWeb$AgentBuilderFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/just/library/AgentWeb$IndicatorBuilderForFragment;->agentBuilderFragment:Lcom/just/library/AgentWeb$AgentBuilderFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public closeDefaultIndicator()Lcom/just/library/AgentWeb$CommonBuilderForFragment;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/just/library/AgentWeb$IndicatorBuilderForFragment;->agentBuilderFragment:Lcom/just/library/AgentWeb$AgentBuilderFragment;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/just/library/AgentWeb$AgentBuilderFragment;->access$3102(Lcom/just/library/AgentWeb$AgentBuilderFragment;Z)Z

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/just/library/AgentWeb$IndicatorBuilderForFragment;->agentBuilderFragment:Lcom/just/library/AgentWeb$AgentBuilderFragment;

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    invoke-static {v0, v1}, Lcom/just/library/AgentWeb$AgentBuilderFragment;->access$3602(Lcom/just/library/AgentWeb$AgentBuilderFragment;I)I

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/just/library/AgentWeb$IndicatorBuilderForFragment;->agentBuilderFragment:Lcom/just/library/AgentWeb$AgentBuilderFragment;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/just/library/AgentWeb$AgentBuilderFragment;->access$3702(Lcom/just/library/AgentWeb$AgentBuilderFragment;I)I

    .line 16
    .line 17
    .line 18
    new-instance v0, Lcom/just/library/AgentWeb$CommonBuilderForFragment;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/just/library/AgentWeb$IndicatorBuilderForFragment;->agentBuilderFragment:Lcom/just/library/AgentWeb$AgentBuilderFragment;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lcom/just/library/AgentWeb$CommonBuilderForFragment;-><init>(Lcom/just/library/AgentWeb$AgentBuilderFragment;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public setCustomIndicator(Lcom/just/library/BaseIndicatorView;)Lcom/just/library/AgentWeb$CommonBuilderForFragment;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, Lcom/just/library/AgentWeb$IndicatorBuilderForFragment;->agentBuilderFragment:Lcom/just/library/AgentWeb$AgentBuilderFragment;

    .line 5
    .line 6
    invoke-static {v1, v0}, Lcom/just/library/AgentWeb$AgentBuilderFragment;->access$3102(Lcom/just/library/AgentWeb$AgentBuilderFragment;Z)Z

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/just/library/AgentWeb$IndicatorBuilderForFragment;->agentBuilderFragment:Lcom/just/library/AgentWeb$AgentBuilderFragment;

    .line 10
    .line 11
    invoke-static {v0, p1}, Lcom/just/library/AgentWeb$AgentBuilderFragment;->access$3302(Lcom/just/library/AgentWeb$AgentBuilderFragment;Lcom/just/library/BaseIndicatorView;)Lcom/just/library/BaseIndicatorView;

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/just/library/AgentWeb$IndicatorBuilderForFragment;->agentBuilderFragment:Lcom/just/library/AgentWeb$AgentBuilderFragment;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-static {p1, v0}, Lcom/just/library/AgentWeb$AgentBuilderFragment;->access$6902(Lcom/just/library/AgentWeb$AgentBuilderFragment;Z)Z

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p1, p0, Lcom/just/library/AgentWeb$IndicatorBuilderForFragment;->agentBuilderFragment:Lcom/just/library/AgentWeb$AgentBuilderFragment;

    .line 22
    .line 23
    invoke-static {p1, v0}, Lcom/just/library/AgentWeb$AgentBuilderFragment;->access$3102(Lcom/just/library/AgentWeb$AgentBuilderFragment;Z)Z

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/just/library/AgentWeb$IndicatorBuilderForFragment;->agentBuilderFragment:Lcom/just/library/AgentWeb$AgentBuilderFragment;

    .line 27
    .line 28
    invoke-static {p1, v0}, Lcom/just/library/AgentWeb$AgentBuilderFragment;->access$6902(Lcom/just/library/AgentWeb$AgentBuilderFragment;Z)Z

    .line 29
    .line 30
    .line 31
    :goto_0
    new-instance p1, Lcom/just/library/AgentWeb$CommonBuilderForFragment;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/just/library/AgentWeb$IndicatorBuilderForFragment;->agentBuilderFragment:Lcom/just/library/AgentWeb$AgentBuilderFragment;

    .line 34
    .line 35
    invoke-direct {p1, v0}, Lcom/just/library/AgentWeb$CommonBuilderForFragment;-><init>(Lcom/just/library/AgentWeb$AgentBuilderFragment;)V

    .line 36
    .line 37
    .line 38
    return-object p1
.end method

.method public setIndicatorColorWithHeight(II)Lcom/just/library/AgentWeb$CommonBuilderForFragment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/just/library/AgentWeb$IndicatorBuilderForFragment;->agentBuilderFragment:Lcom/just/library/AgentWeb$AgentBuilderFragment;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/just/library/AgentWeb$AgentBuilderFragment;->access$3602(Lcom/just/library/AgentWeb$AgentBuilderFragment;I)I

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/just/library/AgentWeb$IndicatorBuilderForFragment;->agentBuilderFragment:Lcom/just/library/AgentWeb$AgentBuilderFragment;

    .line 7
    .line 8
    invoke-static {p1, p2}, Lcom/just/library/AgentWeb$AgentBuilderFragment;->access$3702(Lcom/just/library/AgentWeb$AgentBuilderFragment;I)I

    .line 9
    .line 10
    .line 11
    new-instance p1, Lcom/just/library/AgentWeb$CommonBuilderForFragment;

    .line 12
    .line 13
    iget-object p2, p0, Lcom/just/library/AgentWeb$IndicatorBuilderForFragment;->agentBuilderFragment:Lcom/just/library/AgentWeb$AgentBuilderFragment;

    .line 14
    .line 15
    invoke-direct {p1, p2}, Lcom/just/library/AgentWeb$CommonBuilderForFragment;-><init>(Lcom/just/library/AgentWeb$AgentBuilderFragment;)V

    .line 16
    .line 17
    .line 18
    return-object p1
.end method

.method public useDefaultIndicator()Lcom/just/library/AgentWeb$CommonBuilderForFragment;
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/just/library/AgentWeb$IndicatorBuilderForFragment;->agentBuilderFragment:Lcom/just/library/AgentWeb$AgentBuilderFragment;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/just/library/AgentWeb$AgentBuilderFragment;->access$3102(Lcom/just/library/AgentWeb$AgentBuilderFragment;Z)Z

    .line 5
    new-instance v0, Lcom/just/library/AgentWeb$CommonBuilderForFragment;

    iget-object v1, p0, Lcom/just/library/AgentWeb$IndicatorBuilderForFragment;->agentBuilderFragment:Lcom/just/library/AgentWeb$AgentBuilderFragment;

    invoke-direct {v0, v1}, Lcom/just/library/AgentWeb$CommonBuilderForFragment;-><init>(Lcom/just/library/AgentWeb$AgentBuilderFragment;)V

    return-object v0
.end method

.method public useDefaultIndicator(I)Lcom/just/library/AgentWeb$CommonBuilderForFragment;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/just/library/AgentWeb$IndicatorBuilderForFragment;->agentBuilderFragment:Lcom/just/library/AgentWeb$AgentBuilderFragment;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/just/library/AgentWeb$AgentBuilderFragment;->access$3102(Lcom/just/library/AgentWeb$AgentBuilderFragment;Z)Z

    .line 2
    iget-object v0, p0, Lcom/just/library/AgentWeb$IndicatorBuilderForFragment;->agentBuilderFragment:Lcom/just/library/AgentWeb$AgentBuilderFragment;

    invoke-static {v0, p1}, Lcom/just/library/AgentWeb$AgentBuilderFragment;->access$3602(Lcom/just/library/AgentWeb$AgentBuilderFragment;I)I

    .line 3
    new-instance p1, Lcom/just/library/AgentWeb$CommonBuilderForFragment;

    iget-object v0, p0, Lcom/just/library/AgentWeb$IndicatorBuilderForFragment;->agentBuilderFragment:Lcom/just/library/AgentWeb$AgentBuilderFragment;

    invoke-direct {p1, v0}, Lcom/just/library/AgentWeb$CommonBuilderForFragment;-><init>(Lcom/just/library/AgentWeb$AgentBuilderFragment;)V

    return-object p1
.end method
