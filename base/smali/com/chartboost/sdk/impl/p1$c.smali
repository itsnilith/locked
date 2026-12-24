.class public Lcom/chartboost/sdk/impl/p1$c;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lcom/chartboost/sdk/impl/k2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/chartboost/sdk/impl/p1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/chartboost/sdk/impl/p1;


# direct methods
.method public constructor <init>(Lcom/chartboost/sdk/impl/p1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/chartboost/sdk/impl/p1$c;->a:Lcom/chartboost/sdk/impl/p1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/chartboost/sdk/impl/p1$c;->a:Lcom/chartboost/sdk/impl/p1;

    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/p1;->H()V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/p1$c;->a:Lcom/chartboost/sdk/impl/p1;

    invoke-virtual {v0, p1}, Lcom/chartboost/sdk/impl/p1;->b(Ljava/lang/String;)V

    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/p1$c;->a:Lcom/chartboost/sdk/impl/p1;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iput-wide v1, v0, Lcom/chartboost/sdk/impl/p1;->h:J

    .line 8
    .line 9
    iget-object v0, p0, Lcom/chartboost/sdk/impl/p1$c;->a:Lcom/chartboost/sdk/impl/p1;

    .line 10
    .line 11
    iget-object v1, v0, Lcom/chartboost/sdk/impl/p1;->O:Landroid/content/Context;

    .line 12
    .line 13
    instance-of v2, v1, Landroid/app/Activity;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    check-cast v1, Landroid/app/Activity;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/app/Activity;->getRequestedOrientation()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iput v1, v0, Lcom/chartboost/sdk/impl/p1;->x:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, -0x1

    .line 27
    iput v1, v0, Lcom/chartboost/sdk/impl/p1;->x:I

    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/p1$c;->a:Lcom/chartboost/sdk/impl/p1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/p1;->A()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
