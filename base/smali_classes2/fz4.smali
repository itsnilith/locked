.class public final Lfz4;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lz95;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lv65;


# direct methods
.method public constructor <init>(Lv65;Lz95;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfz4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lv65;

    iput-object p2, p0, Lfz4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lz95;

    return-void
.end method


# virtual methods
.method final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lpc5;
    .locals 3

    .line 1
    iget-object v0, p0, Lfz4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lz95;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lpc5;

    .line 6
    .line 7
    sget-object v2, Lpg4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Leh7;

    .line 8
    .line 9
    invoke-direct {v1, v0, v2}, Lpc5;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 10
    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    new-instance v0, Lpc5;

    .line 14
    .line 15
    new-instance v1, Lez4;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lez4;-><init>(Lfz4;)V

    .line 18
    .line 19
    .line 20
    sget-object v2, Lpg4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Leh7;

    .line 21
    .line 22
    invoke-direct {v0, v1, v2}, Lpc5;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lz95;
    .locals 1

    iget-object v0, p0, Lfz4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lz95;

    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lv65;
    .locals 1

    iget-object v0, p0, Lfz4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lv65;

    return-object v0
.end method
