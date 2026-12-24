.class public final Lcom/chartboost/sdk/impl/j0$p;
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
        "Lcom/chartboost/sdk/impl/y5;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/chartboost/sdk/impl/j0;


# direct methods
.method public constructor <init>(Lcom/chartboost/sdk/impl/j0;)V
    .locals 0

    iput-object p1, p0, Lcom/chartboost/sdk/impl/j0$p;->a:Lcom/chartboost/sdk/impl/j0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lg80;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/chartboost/sdk/impl/y5;
    .locals 28

    .line 1
    new-instance v14, Lcom/chartboost/sdk/impl/a6;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const-wide/16 v5, 0x0

    .line 8
    .line 9
    const-wide/16 v7, 0x0

    .line 10
    .line 11
    const-wide/16 v9, 0x0

    .line 12
    .line 13
    const/4 v11, 0x0

    .line 14
    const/16 v12, 0x7f

    .line 15
    .line 16
    const/4 v13, 0x0

    .line 17
    move-object v0, v14

    .line 18
    invoke-direct/range {v0 .. v13}, Lcom/chartboost/sdk/impl/a6;-><init>(JIIJJJIILxa;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/chartboost/sdk/impl/y5;

    .line 22
    .line 23
    invoke-virtual {v14}, Lcom/chartboost/sdk/impl/a6;->b()J

    .line 24
    .line 25
    .line 26
    move-result-wide v16

    .line 27
    invoke-virtual {v14}, Lcom/chartboost/sdk/impl/a6;->c()I

    .line 28
    .line 29
    .line 30
    move-result v18

    .line 31
    invoke-virtual {v14}, Lcom/chartboost/sdk/impl/a6;->d()I

    .line 32
    .line 33
    .line 34
    move-result v19

    .line 35
    invoke-virtual {v14}, Lcom/chartboost/sdk/impl/a6;->e()J

    .line 36
    .line 37
    .line 38
    move-result-wide v20

    .line 39
    invoke-virtual {v14}, Lcom/chartboost/sdk/impl/a6;->f()J

    .line 40
    .line 41
    .line 42
    move-result-wide v22

    .line 43
    invoke-virtual {v14}, Lcom/chartboost/sdk/impl/a6;->g()J

    .line 44
    .line 45
    .line 46
    move-result-wide v24

    .line 47
    invoke-virtual {v14}, Lcom/chartboost/sdk/impl/a6;->a()I

    .line 48
    .line 49
    .line 50
    move-result v26

    .line 51
    move-object/from16 v1, p0

    .line 52
    .line 53
    iget-object v2, v1, Lcom/chartboost/sdk/impl/j0$p;->a:Lcom/chartboost/sdk/impl/j0;

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/chartboost/sdk/impl/j0;->i()Lcom/chartboost/sdk/impl/h1;

    .line 56
    .line 57
    .line 58
    move-result-object v27

    .line 59
    move-object v15, v0

    .line 60
    invoke-direct/range {v15 .. v27}, Lcom/chartboost/sdk/impl/y5;-><init>(JIIJJJILcom/chartboost/sdk/impl/h1;)V

    .line 61
    .line 62
    .line 63
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/j0$p;->a()Lcom/chartboost/sdk/impl/y5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
