.class public final Lhe4;
.super Ljava/lang/Object;
.source "Proguard"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;I)Ldh7;
    .locals 2

    .line 1
    new-instance p2, Lug4;

    .line 2
    .line 3
    invoke-direct {p2}, Lug4;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lao3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ldf4;

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Ldf4;->Wwwwwwwwwww(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lpg4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Leh7;

    .line 16
    .line 17
    new-instance v1, Lge4;

    .line 18
    .line 19
    invoke-direct {v1, p0, p1, p2}, Lge4;-><init>(Lhe4;Landroid/content/Context;Lug4;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-object p2
.end method
