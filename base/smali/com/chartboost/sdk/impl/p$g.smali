.class public final Lcom/chartboost/sdk/impl/p$g;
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
        "Lcom/chartboost/sdk/impl/i3;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/chartboost/sdk/impl/p;


# direct methods
.method public constructor <init>(Lcom/chartboost/sdk/impl/p;)V
    .locals 0

    iput-object p1, p0, Lcom/chartboost/sdk/impl/p$g;->a:Lcom/chartboost/sdk/impl/p;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lg80;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/chartboost/sdk/impl/i3;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v17, Lcom/chartboost/sdk/impl/i3;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/chartboost/sdk/impl/p$g;->a:Lcom/chartboost/sdk/impl/p;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/chartboost/sdk/impl/p;->b(Lcom/chartboost/sdk/impl/p;)Lcom/chartboost/sdk/impl/d0;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Lcom/chartboost/sdk/impl/d0;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v1, v0, Lcom/chartboost/sdk/impl/p$g;->a:Lcom/chartboost/sdk/impl/p;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/chartboost/sdk/impl/p;->b(Lcom/chartboost/sdk/impl/p;)Lcom/chartboost/sdk/impl/d0;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1}, Lcom/chartboost/sdk/impl/d0;->b()Landroid/content/SharedPreferences;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-object v1, v0, Lcom/chartboost/sdk/impl/p$g;->a:Lcom/chartboost/sdk/impl/p;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/chartboost/sdk/impl/p;->c(Lcom/chartboost/sdk/impl/p;)Lcom/chartboost/sdk/impl/i0;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v1}, Lcom/chartboost/sdk/impl/i0;->b()Lcom/chartboost/sdk/impl/y2;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iget-object v1, v0, Lcom/chartboost/sdk/impl/p$g;->a:Lcom/chartboost/sdk/impl/p;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/chartboost/sdk/impl/p;->e(Lcom/chartboost/sdk/impl/p;)Lcom/chartboost/sdk/impl/n1;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    iget-object v1, v0, Lcom/chartboost/sdk/impl/p$g;->a:Lcom/chartboost/sdk/impl/p;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/chartboost/sdk/impl/p;->j(Lcom/chartboost/sdk/impl/p;)Lcom/chartboost/sdk/impl/s4;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v1}, Lcom/chartboost/sdk/impl/s4;->a()Lcom/chartboost/sdk/impl/o1;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    iget-object v1, v0, Lcom/chartboost/sdk/impl/p$g;->a:Lcom/chartboost/sdk/impl/p;

    .line 52
    .line 53
    invoke-static {v1}, Lcom/chartboost/sdk/impl/p;->f(Lcom/chartboost/sdk/impl/p;)Lcom/chartboost/sdk/impl/r1;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    iget-object v1, v0, Lcom/chartboost/sdk/impl/p$g;->a:Lcom/chartboost/sdk/impl/p;

    .line 58
    .line 59
    invoke-static {v1}, Lcom/chartboost/sdk/impl/p;->d(Lcom/chartboost/sdk/impl/p;)Lcom/chartboost/sdk/impl/k1;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    iget-object v1, v0, Lcom/chartboost/sdk/impl/p$g;->a:Lcom/chartboost/sdk/impl/p;

    .line 64
    .line 65
    invoke-static {v1}, Lcom/chartboost/sdk/impl/p;->a(Lcom/chartboost/sdk/impl/p;)Lcom/chartboost/sdk/impl/j;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    iget-object v1, v0, Lcom/chartboost/sdk/impl/p$g;->a:Lcom/chartboost/sdk/impl/p;

    .line 70
    .line 71
    invoke-static {v1}, Lcom/chartboost/sdk/impl/p;->c(Lcom/chartboost/sdk/impl/p;)Lcom/chartboost/sdk/impl/i0;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-interface {v1}, Lcom/chartboost/sdk/impl/i0;->f()Lcom/chartboost/sdk/impl/g1;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    iget-object v1, v0, Lcom/chartboost/sdk/impl/p$g;->a:Lcom/chartboost/sdk/impl/p;

    .line 80
    .line 81
    invoke-static {v1}, Lcom/chartboost/sdk/impl/p;->c(Lcom/chartboost/sdk/impl/p;)Lcom/chartboost/sdk/impl/i0;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-interface {v1}, Lcom/chartboost/sdk/impl/i0;->e()Lcom/chartboost/sdk/impl/u4;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    iget-object v1, v0, Lcom/chartboost/sdk/impl/p$g;->a:Lcom/chartboost/sdk/impl/p;

    .line 90
    .line 91
    invoke-static {v1}, Lcom/chartboost/sdk/impl/p;->b(Lcom/chartboost/sdk/impl/p;)Lcom/chartboost/sdk/impl/d0;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-interface {v1}, Lcom/chartboost/sdk/impl/d0;->c()Landroid/os/Handler;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    iget-object v1, v0, Lcom/chartboost/sdk/impl/p$g;->a:Lcom/chartboost/sdk/impl/p;

    .line 100
    .line 101
    invoke-static {v1}, Lcom/chartboost/sdk/impl/p;->j(Lcom/chartboost/sdk/impl/p;)Lcom/chartboost/sdk/impl/s4;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-interface {v1}, Lcom/chartboost/sdk/impl/s4;->b()Lcom/chartboost/sdk/impl/l1;

    .line 106
    .line 107
    .line 108
    move-result-object v13

    .line 109
    iget-object v1, v0, Lcom/chartboost/sdk/impl/p$g;->a:Lcom/chartboost/sdk/impl/p;

    .line 110
    .line 111
    invoke-static {v1}, Lcom/chartboost/sdk/impl/p;->c(Lcom/chartboost/sdk/impl/p;)Lcom/chartboost/sdk/impl/i0;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-interface {v1}, Lcom/chartboost/sdk/impl/i0;->h()Lcom/chartboost/sdk/impl/c6;

    .line 116
    .line 117
    .line 118
    move-result-object v14

    .line 119
    iget-object v1, v0, Lcom/chartboost/sdk/impl/p$g;->a:Lcom/chartboost/sdk/impl/p;

    .line 120
    .line 121
    invoke-static {v1}, Lcom/chartboost/sdk/impl/p;->l(Lcom/chartboost/sdk/impl/p;)Lcom/chartboost/sdk/impl/y4;

    .line 122
    .line 123
    .line 124
    move-result-object v15

    .line 125
    iget-object v1, v0, Lcom/chartboost/sdk/impl/p$g;->a:Lcom/chartboost/sdk/impl/p;

    .line 126
    .line 127
    invoke-static {v1}, Lcom/chartboost/sdk/impl/p;->h(Lcom/chartboost/sdk/impl/p;)Lcom/chartboost/sdk/Mediation;

    .line 128
    .line 129
    .line 130
    move-result-object v16

    .line 131
    move-object/from16 v1, v17

    .line 132
    .line 133
    invoke-direct/range {v1 .. v16}, Lcom/chartboost/sdk/impl/i3;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Lcom/chartboost/sdk/impl/y2;Lcom/chartboost/sdk/impl/n1;Lcom/chartboost/sdk/impl/o1;Lcom/chartboost/sdk/impl/r1;Lcom/chartboost/sdk/impl/k1;Lcom/chartboost/sdk/impl/j;Lcom/chartboost/sdk/impl/g1;Lcom/chartboost/sdk/impl/u4;Landroid/os/Handler;Lcom/chartboost/sdk/impl/l1;Lcom/chartboost/sdk/impl/c6;Lcom/chartboost/sdk/impl/y4;Lcom/chartboost/sdk/Mediation;)V

    .line 134
    .line 135
    .line 136
    return-object v17
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/p$g;->a()Lcom/chartboost/sdk/impl/i3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
