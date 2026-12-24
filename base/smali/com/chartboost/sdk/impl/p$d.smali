.class public final Lcom/chartboost/sdk/impl/p$d;
.super Lg80;
.source "Proguard"

# interfaces
.implements Lxr;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/chartboost/sdk/impl/p;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/chartboost/sdk/impl/d0;Lcom/chartboost/sdk/impl/i0;Lcom/chartboost/sdk/impl/t2;Lcom/chartboost/sdk/impl/j;Lcom/chartboost/sdk/impl/s4;Lcom/chartboost/sdk/Mediation;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg80;",
        "Lxr<",
        "Lcom/chartboost/sdk/impl/k1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/chartboost/sdk/impl/p;


# direct methods
.method public constructor <init>(Lcom/chartboost/sdk/impl/p;)V
    .locals 0

    iput-object p1, p0, Lcom/chartboost/sdk/impl/p$d;->a:Lcom/chartboost/sdk/impl/p;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lg80;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/chartboost/sdk/impl/k1;
    .locals 2

    .line 1
    new-instance v0, Lcom/chartboost/sdk/impl/k1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/chartboost/sdk/impl/p$d;->a:Lcom/chartboost/sdk/impl/p;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/chartboost/sdk/impl/p;->j(Lcom/chartboost/sdk/impl/p;)Lcom/chartboost/sdk/impl/s4;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Lcom/chartboost/sdk/impl/s4;->a()Lcom/chartboost/sdk/impl/o1;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, v1}, Lcom/chartboost/sdk/impl/k1;-><init>(Lcom/chartboost/sdk/impl/o1;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/p$d;->a()Lcom/chartboost/sdk/impl/k1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
