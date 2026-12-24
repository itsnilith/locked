.class public final synthetic Lsz5;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwww:Ldh7;

.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Ldh7;


# direct methods
.method public synthetic constructor <init>(Ldh7;Ldh7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsz5;->Wwwwwwwwwwwwwwwwwwww:Ldh7;

    iput-object p2, p0, Lsz5;->Wwwwwwwwwwwwwwwwwww:Ldh7;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lsz5;->Wwwwwwwwwwwwwwwwwwww:Ldh7;

    .line 2
    .line 3
    iget-object v1, p0, Lsz5;->Wwwwwwwwwwwwwwwwwww:Ldh7;

    .line 4
    .line 5
    new-instance v2, Lw06;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lp94;

    .line 18
    .line 19
    invoke-direct {v2, v0, v1}, Lw06;-><init>(Lorg/json/JSONObject;Lp94;)V

    .line 20
    .line 21
    .line 22
    return-object v2
.end method
