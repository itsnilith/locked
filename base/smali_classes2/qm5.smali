.class public final Lqm5;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Lst6;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lpt6;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lx95;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lm65;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:La65;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lk55;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lz35;


# direct methods
.method public constructor <init>(Lz35;Lk55;La65;Lm65;Lx95;Lpt6;Lst6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqm5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lz35;

    iput-object p2, p0, Lqm5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lk55;

    iput-object p3, p0, Lqm5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:La65;

    iput-object p4, p0, Lqm5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lm65;

    iput-object p5, p0, Lqm5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lx95;

    iput-object p6, p0, Lqm5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lpt6;

    iput-object p7, p0, Lqm5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Lst6;

    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lum5;)V
    .locals 7

    .line 1
    invoke-static {p1}, Lum5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lum5;)Lhm5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lqm5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lz35;

    .line 6
    .line 7
    iget-object v2, p0, Lqm5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:La65;

    .line 8
    .line 9
    iget-object v3, p0, Lqm5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lm65;

    .line 10
    .line 11
    iget-object v4, p0, Lqm5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lx95;

    .line 12
    .line 13
    iget-object v5, p0, Lqm5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lk55;

    .line 14
    .line 15
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v6, Lpm5;

    .line 19
    .line 20
    invoke-direct {v6, v5}, Lpm5;-><init>(Lk55;)V

    .line 21
    .line 22
    .line 23
    move-object v5, v6

    .line 24
    invoke-virtual/range {v0 .. v5}, Lhm5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lf23;Lnw3;Ld98;Lpw3;Lqn8;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lqm5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lpt6;

    .line 28
    .line 29
    iget-object v1, p0, Lqm5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Lst6;

    .line 30
    .line 31
    invoke-virtual {p1, v0, v1}, Lum5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lpt6;Lst6;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
