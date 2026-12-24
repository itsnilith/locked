.class public final Ldy4;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lay7;


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lny7;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lqx4;


# direct methods
.method public constructor <init>(Lqx4;Lny7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldy4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lqx4;

    iput-object p2, p0, Ldy4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lny7;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Ldy4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lny7;

    .line 2
    .line 3
    check-cast v0, Llz4;

    .line 4
    .line 5
    invoke-virtual {v0}, Llz4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lv65;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lpc5;

    .line 10
    .line 11
    new-instance v2, Lpx4;

    .line 12
    .line 13
    invoke-direct {v2, v0}, Lpx4;-><init>(Lv65;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lpg4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Leh7;

    .line 17
    .line 18
    invoke-direct {v1, v2, v0}, Lpc5;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method
