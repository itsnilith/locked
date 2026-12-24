.class public final Ln46;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lm46;


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ly87;

.field public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lm46;


# direct methods
.method public constructor <init>(Lm46;Ly87;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln46;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lm46;

    iput-object p2, p0, Ln46;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ly87;

    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lau6;Lpt6;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ln46;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lm46;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lm46;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lau6;Lpt6;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lau6;Lpt6;)Ldh7;
    .locals 1

    .line 1
    iget-object v0, p0, Ln46;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lm46;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lm46;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lau6;Lpt6;)Ldh7;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p2, p0, Ln46;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ly87;

    .line 8
    .line 9
    sget-object v0, Lpg4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Leh7;

    .line 10
    .line 11
    invoke-static {p1, p2, v0}, Lsg7;->Wwwwwwwwwwwwwwwwwwwwwww(Ldh7;Ly87;Ljava/util/concurrent/Executor;)Ldh7;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
