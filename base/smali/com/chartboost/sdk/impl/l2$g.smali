.class public final Lcom/chartboost/sdk/impl/l2$g;
.super Lg80;
.source "Proguard"

# interfaces
.implements Lxr;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/chartboost/sdk/impl/l2;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg80;",
        "Lxr<",
        "Lcom/chartboost/sdk/impl/p5;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/chartboost/sdk/impl/l2;


# direct methods
.method public constructor <init>(Lcom/chartboost/sdk/impl/l2;)V
    .locals 0

    iput-object p1, p0, Lcom/chartboost/sdk/impl/l2$g;->a:Lcom/chartboost/sdk/impl/l2;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lg80;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/chartboost/sdk/impl/p5;
    .locals 5

    .line 1
    new-instance v0, Lcom/chartboost/sdk/impl/p5;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/chartboost/sdk/impl/l2$g;->a:Lcom/chartboost/sdk/impl/l2;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/chartboost/sdk/impl/l2;->a()Lcom/chartboost/sdk/impl/d0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/chartboost/sdk/impl/l2$g;->a:Lcom/chartboost/sdk/impl/l2;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/chartboost/sdk/impl/l2;->e()Lcom/chartboost/sdk/impl/i0;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, p0, Lcom/chartboost/sdk/impl/l2$g;->a:Lcom/chartboost/sdk/impl/l2;

    .line 16
    .line 17
    invoke-virtual {v3}, Lcom/chartboost/sdk/impl/l2;->f()Lcom/chartboost/sdk/impl/t2;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v4, p0, Lcom/chartboost/sdk/impl/l2$g;->a:Lcom/chartboost/sdk/impl/l2;

    .line 22
    .line 23
    invoke-virtual {v4}, Lcom/chartboost/sdk/impl/l2;->h()Lcom/chartboost/sdk/impl/k4;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-interface {v4}, Lcom/chartboost/sdk/impl/k4;->a()Lcom/chartboost/sdk/impl/i4;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/chartboost/sdk/impl/p5;-><init>(Lcom/chartboost/sdk/impl/d0;Lcom/chartboost/sdk/impl/i0;Lcom/chartboost/sdk/impl/t2;Lcom/chartboost/sdk/impl/i4;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/l2$g;->a()Lcom/chartboost/sdk/impl/p5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
