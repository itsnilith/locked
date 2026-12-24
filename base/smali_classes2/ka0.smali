.class public final synthetic Lka0;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwww:Ljava/util/List;

.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/core/linkhandler/LinkHandler;


# direct methods
.method public synthetic constructor <init>(Lcom/smaato/sdk/core/linkhandler/LinkHandler;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lka0;->Wwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/core/linkhandler/LinkHandler;

    iput-object p2, p0, Lka0;->Wwwwwwwwwwwwwwwwwww:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lka0;->Wwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/core/linkhandler/LinkHandler;

    iget-object v1, p0, Lka0;->Wwwwwwwwwwwwwwwwwww:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/smaato/sdk/core/linkhandler/LinkHandler;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/linkhandler/LinkHandler;Ljava/util/List;)V

    return-void
.end method
