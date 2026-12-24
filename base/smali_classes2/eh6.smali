.class public final Leh6;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lfk6;


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lhu5;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Leh7;


# direct methods
.method constructor <init>(Leh7;Lhu5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leh6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Leh7;

    iput-object p2, p0, Leh6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lhu5;

    return-void
.end method


# virtual methods
.method final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lfh6;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Lfh6;

    .line 2
    .line 3
    iget-object v1, p0, Leh6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lhu5;

    .line 4
    .line 5
    invoke-virtual {v1}, Lhu5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Leh6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lhu5;

    .line 10
    .line 11
    invoke-virtual {v2}, Lhu5;->Wwwwwwwwwwwwwwwwwww()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-static {}, Lrg8;->Wwwwwwwwwwwwww()Lom3;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3}, Lom3;->Wwwwwwwwwwwwwwwwwwwwwww()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    iget-object v4, p0, Leh6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lhu5;

    .line 24
    .line 25
    invoke-virtual {v4}, Lhu5;->Wwwwwwwwwwwwwwwwwwwww()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-direct {v0, v1, v2, v3, v4}, Lfh6;-><init>(Ljava/lang/String;ZZZ)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ldh7;
    .locals 2

    .line 1
    iget-object v0, p0, Leh6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Leh7;

    .line 2
    .line 3
    new-instance v1, Ldh6;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Ldh6;-><init>(Leh6;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Leh7;->Wwwwwwwwwwwwwwwww(Ljava/util/concurrent/Callable;)Ldh7;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I
    .locals 1

    const/16 v0, 0x17

    return v0
.end method
