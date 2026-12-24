.class public Lcom/chartboost/sdk/impl/u3$a;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/chartboost/sdk/impl/u3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/chartboost/sdk/impl/u3;


# direct methods
.method public constructor <init>(Lcom/chartboost/sdk/impl/u3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/chartboost/sdk/impl/u3$a;->a:Lcom/chartboost/sdk/impl/u3;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/u3$a;->a:Lcom/chartboost/sdk/impl/u3;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/chartboost/sdk/impl/u3;->a:Lcom/chartboost/sdk/impl/q1;

    .line 4
    .line 5
    const-string v1, "NativeBridgeCommand"

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/q1;->onHideCustomView()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string v0, "Video completed command error - client"

    .line 14
    .line 15
    invoke-static {v1, v0}, Lcom/chartboost/sdk/impl/s3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    iget-object v0, p0, Lcom/chartboost/sdk/impl/u3$a;->a:Lcom/chartboost/sdk/impl/u3;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/chartboost/sdk/impl/u3;->b:Lcom/chartboost/sdk/impl/p1;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    sget-object v1, Lcom/chartboost/sdk/impl/e4;->c:Lcom/chartboost/sdk/impl/e4;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/chartboost/sdk/impl/p1;->a(Lcom/chartboost/sdk/impl/e4;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/chartboost/sdk/impl/u3$a;->a:Lcom/chartboost/sdk/impl/u3;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/chartboost/sdk/impl/u3;->b:Lcom/chartboost/sdk/impl/p1;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/p1;->F()V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const-string v0, "Video completed command error - protocol"

    .line 38
    .line 39
    invoke-static {v1, v0}, Lcom/chartboost/sdk/impl/s3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :goto_1
    return-void
.end method
