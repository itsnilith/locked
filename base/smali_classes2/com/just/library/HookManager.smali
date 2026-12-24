.class public Lcom/just/library/HookManager;
.super Ljava/lang/Object;
.source "Proguard"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static hookAgentWeb(Lcom/just/library/AgentWeb;Lcom/just/library/AgentWeb$AgentBuilder;)Lcom/just/library/AgentWeb;
    .locals 0

    return-object p0
.end method

.method public static hookAgentWeb(Lcom/just/library/AgentWeb;Lcom/just/library/AgentWeb$AgentBuilderFragment;)Lcom/just/library/AgentWeb;
    .locals 0

    return-object p0
.end method

.method public static permissionHook(Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
