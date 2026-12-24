.class public final synthetic La30;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwww:Landroid/content/Intent;

.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/core/linkhandler/IntentLauncher;


# direct methods
.method public synthetic constructor <init>(Lcom/smaato/sdk/core/linkhandler/IntentLauncher;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La30;->Wwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/core/linkhandler/IntentLauncher;

    iput-object p2, p0, La30;->Wwwwwwwwwwwwwwwwwww:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, La30;->Wwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/core/linkhandler/IntentLauncher;

    iget-object v1, p0, La30;->Wwwwwwwwwwwwwwwwwww:Landroid/content/Intent;

    invoke-static {v0, v1}, Lcom/smaato/sdk/core/linkhandler/IntentLauncher;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/linkhandler/IntentLauncher;Landroid/content/Intent;)V

    return-void
.end method
