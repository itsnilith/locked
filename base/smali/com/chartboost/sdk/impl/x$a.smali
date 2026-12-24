.class public final Lcom/chartboost/sdk/impl/x$a;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/chartboost/sdk/impl/x;-><init>(Landroid/media/MediaPlayer;Landroid/view/SurfaceView;Lcom/chartboost/sdk/impl/y;Landroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/chartboost/sdk/impl/x;


# direct methods
.method public constructor <init>(Lcom/chartboost/sdk/impl/x;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/chartboost/sdk/impl/x$a;->a:Lcom/chartboost/sdk/impl/x;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/x$a;->a:Lcom/chartboost/sdk/impl/x;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/chartboost/sdk/impl/x;->b(Lcom/chartboost/sdk/impl/x;)Landroid/media/MediaPlayer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lcom/chartboost/sdk/impl/x$a;->a:Lcom/chartboost/sdk/impl/x;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v1, v0}, Lcom/chartboost/sdk/impl/x;->a(Lcom/chartboost/sdk/impl/x;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lcom/chartboost/sdk/impl/x;->a(Lcom/chartboost/sdk/impl/x;)Lcom/chartboost/sdk/impl/y;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-static {v1}, Lcom/chartboost/sdk/impl/x;->c(Lcom/chartboost/sdk/impl/x;)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-interface {v0, v2}, Lcom/chartboost/sdk/impl/y;->a(I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {v1}, Lcom/chartboost/sdk/impl/x;->h()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "progress"

    return-object v0
.end method
