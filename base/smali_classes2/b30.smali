.class public final synthetic Lb30;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwww:Landroid/content/Intent;

.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb30;->Wwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    iput-object p2, p0, Lb30;->Wwwwwwwwwwwwwwwwwww:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lb30;->Wwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    iget-object v1, p0, Lb30;->Wwwwwwwwwwwwwwwwwww:Landroid/content/Intent;

    invoke-static {v0, v1}, Lcom/smaato/sdk/core/util/Intents;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method
