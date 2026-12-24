.class final Lkr4;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lgs5;


# instance fields
.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Long;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lqr4;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lfq4;


# direct methods
.method synthetic constructor <init>(Lfq4;Lqr4;Ljr4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkr4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lfq4;

    iput-object p2, p0, Lkr4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lqr4;

    return-void
.end method


# virtual methods
.method public final synthetic Wwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Lgs5;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkr4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 5
    .line 6
    return-object p0
.end method

.method public final bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(J)Lgs5;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lkr4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Long;

    .line 6
    .line 7
    return-object p0
.end method

.method public final zzc()Lhs5;
    .locals 8

    .line 1
    iget-object v0, p0, Lkr4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Long;

    .line 2
    .line 3
    const-class v1, Ljava/lang/Long;

    .line 4
    .line 5
    invoke-static {v0, v1}, Liy7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lkr4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 9
    .line 10
    const-class v1, Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1}, Liy7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lmr4;

    .line 16
    .line 17
    iget-object v3, p0, Lkr4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lfq4;

    .line 18
    .line 19
    iget-object v4, p0, Lkr4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lqr4;

    .line 20
    .line 21
    iget-object v5, p0, Lkr4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Long;

    .line 22
    .line 23
    iget-object v6, p0, Lkr4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    move-object v2, v0

    .line 27
    invoke-direct/range {v2 .. v7}, Lmr4;-><init>(Lfq4;Lqr4;Ljava/lang/Long;Ljava/lang/String;Llr4;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method
