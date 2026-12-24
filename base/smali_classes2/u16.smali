.class public final Lu16;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Leh7;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lq16;


# direct methods
.method public constructor <init>(Lq16;Leh7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu16;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lq16;

    iput-object p2, p0, Lu16;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Leh7;

    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lly6;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lu16;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Leh7;

    .line 2
    .line 3
    iget-object v1, p0, Lu16;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lq16;

    .line 4
    .line 5
    new-instance v2, Ls16;

    .line 6
    .line 7
    invoke-direct {v2, v1}, Ls16;-><init>(Lq16;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v2}, Leh7;->Wwwwwwwwwwwwwwwww(Ljava/util/concurrent/Callable;)Ldh7;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lt16;

    .line 15
    .line 16
    invoke-direct {v1, p0, p1}, Lt16;-><init>(Lu16;Lly6;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lu16;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Leh7;

    .line 20
    .line 21
    invoke-static {v0, v1, p1}, Lsg7;->Wwwwwwwwwwwwwwwwww(Ldh7;Log7;Ljava/util/concurrent/Executor;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
