.class public final Lcom/chartboost/sdk/impl/l4$a;
.super Lg80;
.source "Proguard"

# interfaces
.implements Lxr;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/chartboost/sdk/impl/l4;-><init>(Lcom/chartboost/sdk/impl/d0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg80;",
        "Lxr<",
        "Lcom/chartboost/sdk/impl/i4;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/chartboost/sdk/impl/d0;


# direct methods
.method public constructor <init>(Lcom/chartboost/sdk/impl/d0;)V
    .locals 0

    iput-object p1, p0, Lcom/chartboost/sdk/impl/l4$a;->a:Lcom/chartboost/sdk/impl/d0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lg80;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/chartboost/sdk/impl/i4;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/l4$a;->a:Lcom/chartboost/sdk/impl/d0;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/chartboost/sdk/impl/d0;->b()Landroid/content/SharedPreferences;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/chartboost/sdk/impl/m4;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lcom/chartboost/sdk/impl/m4;-><init>(Landroid/content/SharedPreferences;)V

    .line 10
    .line 11
    .line 12
    new-instance v3, Lcom/chartboost/sdk/impl/p4;

    .line 13
    .line 14
    invoke-direct {v3, v1}, Lcom/chartboost/sdk/impl/p4;-><init>(Lcom/chartboost/sdk/impl/m4;)V

    .line 15
    .line 16
    .line 17
    new-instance v4, Lcom/chartboost/sdk/impl/b3;

    .line 18
    .line 19
    invoke-direct {v4, v1}, Lcom/chartboost/sdk/impl/b3;-><init>(Lcom/chartboost/sdk/impl/m4;)V

    .line 20
    .line 21
    .line 22
    new-instance v5, Lcom/chartboost/sdk/impl/r4;

    .line 23
    .line 24
    invoke-direct {v5, v1}, Lcom/chartboost/sdk/impl/r4;-><init>(Lcom/chartboost/sdk/impl/m4;)V

    .line 25
    .line 26
    .line 27
    new-instance v6, Lcom/chartboost/sdk/impl/c3;

    .line 28
    .line 29
    invoke-direct {v6}, Lcom/chartboost/sdk/impl/c3;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v7, Lcom/chartboost/sdk/impl/d3;

    .line 33
    .line 34
    invoke-direct {v7, v1}, Lcom/chartboost/sdk/impl/d3;-><init>(Lcom/chartboost/sdk/impl/m4;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lcom/chartboost/sdk/impl/i4;

    .line 38
    .line 39
    move-object v2, v0

    .line 40
    invoke-direct/range {v2 .. v7}, Lcom/chartboost/sdk/impl/i4;-><init>(Lcom/chartboost/sdk/impl/o4;Lcom/chartboost/sdk/impl/b3;Lcom/chartboost/sdk/impl/r4;Lcom/chartboost/sdk/impl/c3;Lcom/chartboost/sdk/impl/d3;)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lcom/chartboost/sdk/impl/c5$b;

    .line 44
    .line 45
    invoke-direct {v1}, Lcom/chartboost/sdk/impl/c5$b;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/chartboost/sdk/impl/i4;->a(Lcom/chartboost/sdk/impl/c5$b;)V

    .line 49
    .line 50
    .line 51
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/l4$a;->a()Lcom/chartboost/sdk/impl/i4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
