.class public final Lqy6;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Laz6;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;


# direct methods
.method synthetic constructor <init>(Laz6;Ljava/lang/Object;Ljava/util/List;Lpy6;)V
    .locals 0

    iput-object p1, p0, Lqy6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Laz6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lqy6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    iput-object p3, p0, Lqy6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/concurrent/Callable;)Lzy6;
    .locals 11

    .line 1
    iget-object v0, p0, Lqy6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lsg7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Iterable;)Lrg7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Loy6;->Wwwwwwwwwwwwwwwwwwww:Loy6;

    .line 8
    .line 9
    sget-object v2, Lpg4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Leh7;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lrg7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Ldh7;

    .line 12
    .line 13
    .line 14
    move-result-object v7

    .line 15
    new-instance v1, Lzy6;

    .line 16
    .line 17
    iget-object v4, p0, Lqy6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Laz6;

    .line 18
    .line 19
    iget-object v5, p0, Lqy6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v8, p0, Lqy6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 22
    .line 23
    invoke-static {v4}, Laz6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Laz6;)Leh7;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0, p1, v2}, Lrg7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Ldh7;

    .line 28
    .line 29
    .line 30
    move-result-object v9

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v10, 0x0

    .line 33
    move-object v3, v1

    .line 34
    invoke-direct/range {v3 .. v10}, Lzy6;-><init>(Laz6;Ljava/lang/Object;Ljava/lang/String;Ldh7;Ljava/util/List;Ldh7;Lyy6;)V

    .line 35
    .line 36
    .line 37
    return-object v1
.end method
