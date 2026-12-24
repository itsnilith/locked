.class public final Lcom/chartboost/sdk/impl/v4;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lcom/chartboost/sdk/impl/u4;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/chartboost/sdk/impl/a1;

.field public final c:Lcom/chartboost/sdk/impl/h1;

.field public final d:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/chartboost/sdk/impl/c5;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Landroid/content/SharedPreferences;

.field public final f:Lcom/chartboost/sdk/impl/k5;

.field public final g:Lcom/chartboost/sdk/impl/w1;

.field public final h:Lcom/chartboost/sdk/impl/f5;

.field public final i:Lcom/chartboost/sdk/impl/i4;

.field public final j:Lcom/chartboost/sdk/Mediation;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/chartboost/sdk/impl/a1;Lcom/chartboost/sdk/impl/h1;Ljava/util/concurrent/atomic/AtomicReference;Landroid/content/SharedPreferences;Lcom/chartboost/sdk/impl/k5;Lcom/chartboost/sdk/impl/w1;Lcom/chartboost/sdk/impl/f5;Lcom/chartboost/sdk/impl/i4;Lcom/chartboost/sdk/Mediation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/chartboost/sdk/impl/a1;",
            "Lcom/chartboost/sdk/impl/h1;",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/chartboost/sdk/impl/c5;",
            ">;",
            "Landroid/content/SharedPreferences;",
            "Lcom/chartboost/sdk/impl/k5;",
            "Lcom/chartboost/sdk/impl/w1;",
            "Lcom/chartboost/sdk/impl/f5;",
            "Lcom/chartboost/sdk/impl/i4;",
            "Lcom/chartboost/sdk/Mediation;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "identity"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "reachability"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "sdkConfig"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "sharedPreferences"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "timeSource"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "carrierBuilder"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "session"

    .line 37
    .line 38
    invoke-static {p8, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "privacyApi"

    .line 42
    .line 43
    invoke-static {p9, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lcom/chartboost/sdk/impl/v4;->a:Landroid/content/Context;

    .line 50
    .line 51
    iput-object p2, p0, Lcom/chartboost/sdk/impl/v4;->b:Lcom/chartboost/sdk/impl/a1;

    .line 52
    .line 53
    iput-object p3, p0, Lcom/chartboost/sdk/impl/v4;->c:Lcom/chartboost/sdk/impl/h1;

    .line 54
    .line 55
    iput-object p4, p0, Lcom/chartboost/sdk/impl/v4;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 56
    .line 57
    iput-object p5, p0, Lcom/chartboost/sdk/impl/v4;->e:Landroid/content/SharedPreferences;

    .line 58
    .line 59
    iput-object p6, p0, Lcom/chartboost/sdk/impl/v4;->f:Lcom/chartboost/sdk/impl/k5;

    .line 60
    .line 61
    iput-object p7, p0, Lcom/chartboost/sdk/impl/v4;->g:Lcom/chartboost/sdk/impl/w1;

    .line 62
    .line 63
    iput-object p8, p0, Lcom/chartboost/sdk/impl/v4;->h:Lcom/chartboost/sdk/impl/f5;

    .line 64
    .line 65
    iput-object p9, p0, Lcom/chartboost/sdk/impl/v4;->i:Lcom/chartboost/sdk/impl/i4;

    .line 66
    .line 67
    iput-object p10, p0, Lcom/chartboost/sdk/impl/v4;->j:Lcom/chartboost/sdk/Mediation;

    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public a()Lcom/chartboost/sdk/impl/w4;
    .locals 13

    .line 1
    new-instance v12, Lcom/chartboost/sdk/impl/w4;

    .line 2
    .line 3
    sget-object v0, Lcom/chartboost/sdk/impl/a2;->k:Lcom/chartboost/sdk/impl/a2;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/l2;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/l2;->c()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v0, p0, Lcom/chartboost/sdk/impl/v4;->b:Lcom/chartboost/sdk/impl/a1;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/a1;->f()Lcom/chartboost/sdk/impl/e3;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object v0, p0, Lcom/chartboost/sdk/impl/v4;->c:Lcom/chartboost/sdk/impl/h1;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/chartboost/sdk/impl/v4;->a:Landroid/content/Context;

    .line 22
    .line 23
    invoke-static {v0, v4}, Lcom/chartboost/sdk/impl/v2;->toReachabilityBodyFields(Lcom/chartboost/sdk/impl/h1;Landroid/content/Context;)Lcom/chartboost/sdk/impl/q4;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iget-object v0, p0, Lcom/chartboost/sdk/impl/v4;->g:Lcom/chartboost/sdk/impl/w1;

    .line 28
    .line 29
    iget-object v5, p0, Lcom/chartboost/sdk/impl/v4;->a:Landroid/content/Context;

    .line 30
    .line 31
    invoke-virtual {v0, v5}, Lcom/chartboost/sdk/impl/w1;->a(Landroid/content/Context;)Lcom/chartboost/sdk/impl/v1;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    iget-object v0, p0, Lcom/chartboost/sdk/impl/v4;->h:Lcom/chartboost/sdk/impl/f5;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/f5;->h()Lcom/chartboost/sdk/impl/g5;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    iget-object v0, p0, Lcom/chartboost/sdk/impl/v4;->f:Lcom/chartboost/sdk/impl/k5;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/chartboost/sdk/impl/v2;->toBodyFields(Lcom/chartboost/sdk/impl/k5;)Lcom/chartboost/sdk/impl/l5;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    iget-object v0, p0, Lcom/chartboost/sdk/impl/v4;->i:Lcom/chartboost/sdk/impl/i4;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/i4;->g()Lcom/chartboost/sdk/impl/j4;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    iget-object v0, p0, Lcom/chartboost/sdk/impl/v4;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lcom/chartboost/sdk/impl/c5;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/c5;->g()Lcom/chartboost/sdk/impl/f2;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    iget-object v0, p0, Lcom/chartboost/sdk/impl/v4;->a:Landroid/content/Context;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/chartboost/sdk/impl/v2;->toDeviceBodyFields(Landroid/content/Context;)Lcom/chartboost/sdk/impl/m2;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    iget-object v0, p0, Lcom/chartboost/sdk/impl/v4;->j:Lcom/chartboost/sdk/Mediation;

    .line 72
    .line 73
    if-eqz v0, :cond_0

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/chartboost/sdk/Mediation;->toMediationBodyFields()Lcom/chartboost/sdk/impl/t3;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    const/4 v0, 0x0

    .line 81
    :goto_0
    move-object v11, v0

    .line 82
    move-object v0, v12

    .line 83
    invoke-direct/range {v0 .. v11}, Lcom/chartboost/sdk/impl/w4;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/chartboost/sdk/impl/e3;Lcom/chartboost/sdk/impl/q4;Lcom/chartboost/sdk/impl/v1;Lcom/chartboost/sdk/impl/g5;Lcom/chartboost/sdk/impl/l5;Lcom/chartboost/sdk/impl/j4;Lcom/chartboost/sdk/impl/f2;Lcom/chartboost/sdk/impl/m2;Lcom/chartboost/sdk/impl/t3;)V

    .line 84
    .line 85
    .line 86
    return-object v12
.end method
