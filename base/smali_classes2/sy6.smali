.class public final Lsy6;
.super Ljava/lang/Object;
.source "Proguard"


# direct methods
.method public static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lmy6;Leh7;Ljava/lang/Object;Laz6;)Lzy6;
    .locals 1

    .line 1
    new-instance v0, Lry6;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lry6;-><init>(Lmy6;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p1, p2, p3}, Lsy6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/concurrent/Callable;Leh7;Ljava/lang/Object;Laz6;)Lzy6;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ldh7;Ljava/lang/Object;Laz6;)Lzy6;
    .locals 9

    .line 1
    new-instance v8, Lzy6;

    .line 2
    .line 3
    invoke-static {}, Laz6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ldh7;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    move-object v0, v8

    .line 14
    move-object v1, p2

    .line 15
    move-object v2, p1

    .line 16
    move-object v6, p0

    .line 17
    invoke-direct/range {v0 .. v7}, Lzy6;-><init>(Laz6;Ljava/lang/Object;Ljava/lang/String;Ldh7;Ljava/util/List;Ldh7;Lyy6;)V

    .line 18
    .line 19
    .line 20
    return-object v8
.end method

.method public static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/concurrent/Callable;Leh7;Ljava/lang/Object;Laz6;)Lzy6;
    .locals 9

    .line 1
    new-instance v8, Lzy6;

    .line 2
    .line 3
    invoke-static {}, Laz6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ldh7;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    invoke-interface {p1, p0}, Leh7;->Wwwwwwwwwwwwwwwww(Ljava/util/concurrent/Callable;)Ldh7;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    move-object v0, v8

    .line 18
    move-object v1, p3

    .line 19
    move-object v2, p2

    .line 20
    invoke-direct/range {v0 .. v7}, Lzy6;-><init>(Laz6;Ljava/lang/Object;Ljava/lang/String;Ldh7;Ljava/util/List;Ldh7;Lyy6;)V

    .line 21
    .line 22
    .line 23
    return-object v8
.end method

.method public static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/concurrent/Callable;Ljava/lang/Object;Laz6;)Lzy6;
    .locals 1

    .line 1
    invoke-static {p2}, Laz6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Laz6;)Leh7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, v0, p1, p2}, Lsy6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/concurrent/Callable;Leh7;Ljava/lang/Object;Laz6;)Lzy6;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
