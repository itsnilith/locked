.class public final Lq24;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldh7;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lq14;


# direct methods
.method constructor <init>(Lq14;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq24;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lq14;

    return-void
.end method

.method private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 4

    .line 1
    iget-object v0, p0, Lq24;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldh7;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lug4;

    .line 6
    .line 7
    invoke-direct {v0}, Lug4;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lq24;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldh7;

    .line 11
    .line 12
    iget-object v1, p0, Lq24;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lq14;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v1, v2}, Lq14;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lkh3;)Lk14;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lo24;

    .line 20
    .line 21
    invoke-direct {v2, v0}, Lo24;-><init>(Lug4;)V

    .line 22
    .line 23
    .line 24
    new-instance v3, Lp24;

    .line 25
    .line 26
    invoke-direct {v3, v0}, Lp24;-><init>(Lug4;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2, v3}, Lbh4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lyg4;Lwg4;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Lyx3;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lq24;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldh7;

    .line 2
    .line 3
    new-instance v1, Ln24;

    .line 4
    .line 5
    invoke-direct {v1, p1, p2}, Ln24;-><init>(Ljava/lang/String;Lyx3;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lpg4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Leh7;

    .line 9
    .line 10
    invoke-static {v0, v1, p1}, Lsg7;->Wwwwwwwwwwwwwwwwwwwwwww(Ldh7;Ly87;Ljava/util/concurrent/Executor;)Ldh7;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lq24;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldh7;

    .line 15
    .line 16
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Lyx3;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lq24;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lq24;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldh7;

    .line 5
    .line 6
    new-instance v1, Lm24;

    .line 7
    .line 8
    invoke-direct {v1, p1, p2}, Lm24;-><init>(Ljava/lang/String;Lyx3;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lpg4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Leh7;

    .line 12
    .line 13
    invoke-static {v0, v1, p1}, Lsg7;->Wwwwwwwwwwwwwwwwwwwwww(Ldh7;Lyf7;Ljava/util/concurrent/Executor;)Ldh7;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lq24;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldh7;

    .line 18
    .line 19
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Lw14;Lv14;)Lt24;
    .locals 2

    .line 1
    invoke-direct {p0}, Lq24;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lt24;

    .line 5
    .line 6
    iget-object v0, p0, Lq24;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldh7;

    .line 7
    .line 8
    const-string v1, "google.afma.activeView.handleUpdate"

    .line 9
    .line 10
    invoke-direct {p1, v0, v1, p2, p3}, Lt24;-><init>(Ldh7;Ljava/lang/String;Lw14;Lv14;)V

    .line 11
    .line 12
    .line 13
    return-object p1
.end method
