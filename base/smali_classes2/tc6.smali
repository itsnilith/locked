.class public final Ltc6;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Le45;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lgc6;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lbi5;


# direct methods
.method public constructor <init>(Lbi5;Luz6;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltc6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lbi5;

    .line 5
    .line 6
    new-instance v0, Lgc6;

    .line 7
    .line 8
    invoke-direct {v0, p2}, Lgc6;-><init>(Luz6;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ltc6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lgc6;

    .line 12
    .line 13
    invoke-virtual {p1}, Lbi5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww()Lyz3;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance p2, Lsc6;

    .line 18
    .line 19
    invoke-direct {p2, v0, p1}, Lsc6;-><init>(Lgc6;Lyz3;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Ltc6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Le45;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Llw3;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ltc6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lgc6;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lgc6;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Llw3;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lgc6;
    .locals 1

    iget-object v0, p0, Ltc6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lgc6;

    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lqf5;
    .locals 3

    .line 1
    new-instance v0, Lqf5;

    .line 2
    .line 3
    iget-object v1, p0, Ltc6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lbi5;

    .line 4
    .line 5
    iget-object v2, p0, Ltc6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lgc6;

    .line 6
    .line 7
    invoke-virtual {v2}, Lgc6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Llw3;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v0, v1, v2}, Lqf5;-><init>(Lbi5;Llw3;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lr55;
    .locals 1

    iget-object v0, p0, Ltc6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lgc6;

    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Le45;
    .locals 1

    iget-object v0, p0, Ltc6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Le45;

    return-object v0
.end method
