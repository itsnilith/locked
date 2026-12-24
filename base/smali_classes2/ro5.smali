.class public final Lro5;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lay7;


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lny7;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lqo5;


# direct methods
.method public constructor <init>(Lqo5;Lny7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lro5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lqo5;

    iput-object p2, p0, Lro5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lny7;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lro5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lny7;

    .line 2
    .line 3
    check-cast v0, Lpo5;

    .line 4
    .line 5
    invoke-virtual {v0}, Lpo5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Loo5;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lpc5;

    .line 10
    .line 11
    sget-object v2, Lpg4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Leh7;

    .line 12
    .line 13
    invoke-direct {v1, v0, v2}, Lpc5;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 14
    .line 15
    .line 16
    return-object v1
.end method
