.class public final synthetic Lcom/smaato/sdk/core/network/Wwwwwwwwwwwwwwwwwwwwwwwww;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/core/network/Callback;

.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/core/network/Wwwwwwwwwwwwwwwwwwwwwwww;


# direct methods
.method public synthetic constructor <init>(Lcom/smaato/sdk/core/network/Wwwwwwwwwwwwwwwwwwwwwwww;Lcom/smaato/sdk/core/network/Callback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/smaato/sdk/core/network/Wwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/core/network/Wwwwwwwwwwwwwwwwwwwwwwww;

    iput-object p2, p0, Lcom/smaato/sdk/core/network/Wwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/core/network/Callback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/smaato/sdk/core/network/Wwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/core/network/Wwwwwwwwwwwwwwwwwwwwwwww;

    iget-object v1, p0, Lcom/smaato/sdk/core/network/Wwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/core/network/Callback;

    invoke-static {v0, v1}, Lcom/smaato/sdk/core/network/Wwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/network/Wwwwwwwwwwwwwwwwwwwwwwww;Lcom/smaato/sdk/core/network/Callback;)V

    return-void
.end method
