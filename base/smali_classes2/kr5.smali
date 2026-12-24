.class public final Lkr5;
.super Lmr5;
.source "Proguard"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwww:Lc07;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lof4;Lc07;Le07;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p4}, Lmr5;-><init>(Ljava/util/concurrent/Executor;Lof4;Le07;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lkr5;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Lc07;

    .line 5
    .line 6
    iget-object p1, p0, Lmr5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/Map;

    .line 7
    .line 8
    invoke-virtual {p3, p1}, Lc07;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/Map;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/util/Map;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object v1, p0, Lmr5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/Map;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
