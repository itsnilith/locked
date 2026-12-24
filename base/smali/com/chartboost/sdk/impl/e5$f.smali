.class public final Lcom/chartboost/sdk/impl/e5$f;
.super Lg80;
.source "Proguard"

# interfaces
.implements Lxr;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/chartboost/sdk/impl/e5;-><init>(Lcom/chartboost/sdk/impl/d0;Lcom/chartboost/sdk/impl/t2;Lcom/chartboost/sdk/impl/i0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg80;",
        "Lxr<",
        "Lcom/chartboost/sdk/impl/d5;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/chartboost/sdk/impl/d0;

.field public final synthetic b:Lcom/chartboost/sdk/impl/i0;

.field public final synthetic c:Lcom/chartboost/sdk/impl/e5;


# direct methods
.method public constructor <init>(Lcom/chartboost/sdk/impl/d0;Lcom/chartboost/sdk/impl/i0;Lcom/chartboost/sdk/impl/e5;)V
    .locals 0

    iput-object p1, p0, Lcom/chartboost/sdk/impl/e5$f;->a:Lcom/chartboost/sdk/impl/d0;

    iput-object p2, p0, Lcom/chartboost/sdk/impl/e5$f;->b:Lcom/chartboost/sdk/impl/i0;

    iput-object p3, p0, Lcom/chartboost/sdk/impl/e5$f;->c:Lcom/chartboost/sdk/impl/e5;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lg80;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/chartboost/sdk/impl/d5;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v17, Lcom/chartboost/sdk/impl/d5;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/chartboost/sdk/impl/e5$f;->a:Lcom/chartboost/sdk/impl/d0;

    .line 6
    .line 7
    invoke-interface {v1}, Lcom/chartboost/sdk/impl/d0;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v1, v0, Lcom/chartboost/sdk/impl/e5$f;->a:Lcom/chartboost/sdk/impl/d0;

    .line 12
    .line 13
    invoke-interface {v1}, Lcom/chartboost/sdk/impl/d0;->b()Landroid/content/SharedPreferences;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v1, v0, Lcom/chartboost/sdk/impl/e5$f;->a:Lcom/chartboost/sdk/impl/d0;

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/chartboost/sdk/impl/d0;->c()Landroid/os/Handler;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    iget-object v1, v0, Lcom/chartboost/sdk/impl/e5$f;->b:Lcom/chartboost/sdk/impl/i0;

    .line 24
    .line 25
    invoke-interface {v1}, Lcom/chartboost/sdk/impl/i0;->a()Lcom/chartboost/sdk/impl/i4;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    iget-object v1, v0, Lcom/chartboost/sdk/impl/e5$f;->b:Lcom/chartboost/sdk/impl/i0;

    .line 30
    .line 31
    invoke-interface {v1}, Lcom/chartboost/sdk/impl/i0;->g()Ljava/util/concurrent/atomic/AtomicReference;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    iget-object v1, v0, Lcom/chartboost/sdk/impl/e5$f;->b:Lcom/chartboost/sdk/impl/i0;

    .line 36
    .line 37
    invoke-interface {v1}, Lcom/chartboost/sdk/impl/i0;->c()Lcom/chartboost/sdk/impl/g4;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    iget-object v1, v0, Lcom/chartboost/sdk/impl/e5$f;->b:Lcom/chartboost/sdk/impl/i0;

    .line 42
    .line 43
    invoke-interface {v1}, Lcom/chartboost/sdk/impl/i0;->n()Lcom/chartboost/sdk/impl/o2;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    iget-object v1, v0, Lcom/chartboost/sdk/impl/e5$f;->b:Lcom/chartboost/sdk/impl/i0;

    .line 48
    .line 49
    invoke-interface {v1}, Lcom/chartboost/sdk/impl/i0;->j()Lcom/chartboost/sdk/impl/f5;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    iget-object v1, v0, Lcom/chartboost/sdk/impl/e5$f;->b:Lcom/chartboost/sdk/impl/i0;

    .line 54
    .line 55
    invoke-interface {v1}, Lcom/chartboost/sdk/impl/i0;->d()Lcom/chartboost/sdk/impl/y5;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    iget-object v1, v0, Lcom/chartboost/sdk/impl/e5$f;->b:Lcom/chartboost/sdk/impl/i0;

    .line 60
    .line 61
    invoke-interface {v1}, Lcom/chartboost/sdk/impl/i0;->h()Lcom/chartboost/sdk/impl/c6;

    .line 62
    .line 63
    .line 64
    move-result-object v11

    .line 65
    iget-object v1, v0, Lcom/chartboost/sdk/impl/e5$f;->c:Lcom/chartboost/sdk/impl/e5;

    .line 66
    .line 67
    invoke-static {v1}, Lcom/chartboost/sdk/impl/e5;->b(Lcom/chartboost/sdk/impl/e5;)Lcom/chartboost/sdk/impl/o3;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    iget-object v1, v0, Lcom/chartboost/sdk/impl/e5$f;->c:Lcom/chartboost/sdk/impl/e5;

    .line 72
    .line 73
    invoke-static {v1}, Lcom/chartboost/sdk/impl/e5;->a(Lcom/chartboost/sdk/impl/e5;)Lcom/chartboost/sdk/impl/n3;

    .line 74
    .line 75
    .line 76
    move-result-object v13

    .line 77
    iget-object v1, v0, Lcom/chartboost/sdk/impl/e5$f;->b:Lcom/chartboost/sdk/impl/i0;

    .line 78
    .line 79
    invoke-interface {v1}, Lcom/chartboost/sdk/impl/i0;->i()Lcom/chartboost/sdk/impl/h1;

    .line 80
    .line 81
    .line 82
    move-result-object v14

    .line 83
    iget-object v1, v0, Lcom/chartboost/sdk/impl/e5$f;->c:Lcom/chartboost/sdk/impl/e5;

    .line 84
    .line 85
    invoke-static {v1}, Lcom/chartboost/sdk/impl/e5;->c(Lcom/chartboost/sdk/impl/e5;)Lcom/chartboost/sdk/impl/n4;

    .line 86
    .line 87
    .line 88
    move-result-object v15

    .line 89
    iget-object v1, v0, Lcom/chartboost/sdk/impl/e5$f;->b:Lcom/chartboost/sdk/impl/i0;

    .line 90
    .line 91
    invoke-interface {v1}, Lcom/chartboost/sdk/impl/i0;->k()Lcom/chartboost/sdk/impl/a1;

    .line 92
    .line 93
    .line 94
    move-result-object v16

    .line 95
    move-object/from16 v1, v17

    .line 96
    .line 97
    invoke-direct/range {v1 .. v16}, Lcom/chartboost/sdk/impl/d5;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Landroid/os/Handler;Lcom/chartboost/sdk/impl/i4;Ljava/util/concurrent/atomic/AtomicReference;Lcom/chartboost/sdk/impl/g4;Lcom/chartboost/sdk/impl/o2;Lcom/chartboost/sdk/impl/f5;Lcom/chartboost/sdk/impl/y5;Lcom/chartboost/sdk/impl/c6;Lcom/chartboost/sdk/impl/o3;Lcom/chartboost/sdk/impl/n3;Lcom/chartboost/sdk/impl/h1;Lcom/chartboost/sdk/impl/n4;Lcom/chartboost/sdk/impl/a1;)V

    .line 98
    .line 99
    .line 100
    return-object v17
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/e5$f;->a()Lcom/chartboost/sdk/impl/d5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
