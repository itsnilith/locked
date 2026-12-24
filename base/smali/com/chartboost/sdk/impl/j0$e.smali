.class public final Lcom/chartboost/sdk/impl/j0$e;
.super Lg80;
.source "Proguard"

# interfaces
.implements Lxr;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/chartboost/sdk/impl/j0;-><init>(Lcom/chartboost/sdk/impl/d0;Lcom/chartboost/sdk/impl/t2;Lcom/chartboost/sdk/impl/k4;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg80;",
        "Lxr<",
        "Lcom/chartboost/sdk/impl/a1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/chartboost/sdk/impl/d0;

.field public final synthetic b:Lcom/chartboost/sdk/impl/j0;


# direct methods
.method public constructor <init>(Lcom/chartboost/sdk/impl/d0;Lcom/chartboost/sdk/impl/j0;)V
    .locals 0

    iput-object p1, p0, Lcom/chartboost/sdk/impl/j0$e;->a:Lcom/chartboost/sdk/impl/d0;

    iput-object p2, p0, Lcom/chartboost/sdk/impl/j0$e;->b:Lcom/chartboost/sdk/impl/j0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lg80;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/chartboost/sdk/impl/a1;
    .locals 9

    .line 1
    new-instance v8, Lcom/chartboost/sdk/impl/a1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/chartboost/sdk/impl/j0$e;->a:Lcom/chartboost/sdk/impl/d0;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/chartboost/sdk/impl/d0;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v0, p0, Lcom/chartboost/sdk/impl/j0$e;->a:Lcom/chartboost/sdk/impl/d0;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/chartboost/sdk/impl/d0;->d()Lcom/chartboost/sdk/impl/c0;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v0, p0, Lcom/chartboost/sdk/impl/j0$e;->b:Lcom/chartboost/sdk/impl/j0;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/chartboost/sdk/impl/j0;->a(Lcom/chartboost/sdk/impl/j0;)Lcom/chartboost/sdk/impl/a0;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v0, p0, Lcom/chartboost/sdk/impl/j0$e;->a:Lcom/chartboost/sdk/impl/d0;

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/chartboost/sdk/impl/d0;->a()Lcom/chartboost/sdk/impl/u0;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const/4 v5, 0x0

    .line 28
    const/16 v6, 0x10

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    move-object v0, v8

    .line 32
    invoke-direct/range {v0 .. v7}, Lcom/chartboost/sdk/impl/a1;-><init>(Landroid/content/Context;Lcom/chartboost/sdk/impl/c0;Lcom/chartboost/sdk/impl/a0;Lcom/chartboost/sdk/impl/u0;Lb5;ILxa;)V

    .line 33
    .line 34
    .line 35
    return-object v8
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/j0$e;->a()Lcom/chartboost/sdk/impl/a1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
