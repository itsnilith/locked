.class public final Lcom/chartboost/sdk/impl/c$a;
.super Lg80;
.source "Proguard"

# interfaces
.implements Lxr;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/chartboost/sdk/impl/c;-><init>(Lcom/chartboost/sdk/impl/d0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg80;",
        "Lxr<",
        "Lcom/chartboost/sdk/impl/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/chartboost/sdk/impl/c;


# direct methods
.method public constructor <init>(Lcom/chartboost/sdk/impl/c;)V
    .locals 0

    iput-object p1, p0, Lcom/chartboost/sdk/impl/c$a;->a:Lcom/chartboost/sdk/impl/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lg80;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/chartboost/sdk/impl/b;
    .locals 2

    .line 1
    new-instance v0, Lcom/chartboost/sdk/impl/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/chartboost/sdk/impl/c$a;->a:Lcom/chartboost/sdk/impl/c;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/chartboost/sdk/impl/c;->a(Lcom/chartboost/sdk/impl/c;)Lcom/chartboost/sdk/impl/d0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Lcom/chartboost/sdk/impl/d0;->c()Landroid/os/Handler;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, v1}, Lcom/chartboost/sdk/impl/b;-><init>(Landroid/os/Handler;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/c$a;->a()Lcom/chartboost/sdk/impl/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
