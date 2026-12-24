.class public final Lmh8;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldh8;

.field public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lmh8;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILdh8;)V

    return-void
.end method

.method private constructor <init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILdh8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmh8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 p1, 0x0

    iput p1, p0, Lmh8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    iput-object p3, p0, Lmh8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldh8;

    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwww(Lnh8;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lmh8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Llh8;

    .line 18
    .line 19
    iget-object v2, v1, Llh8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lnh8;

    .line 20
    .line 21
    if-ne v2, p1, :cond_0

    .line 22
    .line 23
    iget-object v2, p0, Lmh8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Lug8;Lzg8;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lmh8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Llh8;

    .line 18
    .line 19
    iget-object v2, v1, Llh8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lnh8;

    .line 20
    .line 21
    iget-object v1, v1, Llh8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/os/Handler;

    .line 22
    .line 23
    new-instance v3, Ljh8;

    .line 24
    .line 25
    invoke-direct {v3, p0, v2, p1, p2}, Ljh8;-><init>(Lmh8;Lnh8;Lug8;Lzg8;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v3}, Lk77;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lug8;Lzg8;Ljava/io/IOException;Z)V
    .locals 10

    .line 1
    iget-object v0, p0, Lmh8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Llh8;

    .line 18
    .line 19
    iget-object v4, v1, Llh8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lnh8;

    .line 20
    .line 21
    iget-object v1, v1, Llh8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/os/Handler;

    .line 22
    .line 23
    new-instance v9, Lih8;

    .line 24
    .line 25
    move-object v2, v9

    .line 26
    move-object v3, p0

    .line 27
    move-object v5, p1

    .line 28
    move-object v6, p2

    .line 29
    move-object v7, p3

    .line 30
    move v8, p4

    .line 31
    invoke-direct/range {v2 .. v8}, Lih8;-><init>(Lmh8;Lnh8;Lug8;Lzg8;Ljava/io/IOException;Z)V

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v9}, Lk77;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lug8;Lzg8;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lmh8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Llh8;

    .line 18
    .line 19
    iget-object v2, v1, Llh8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lnh8;

    .line 20
    .line 21
    iget-object v1, v1, Llh8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/os/Handler;

    .line 22
    .line 23
    new-instance v3, Lkh8;

    .line 24
    .line 25
    invoke-direct {v3, p0, v2, p1, p2}, Lkh8;-><init>(Lmh8;Lnh8;Lug8;Lzg8;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v3}, Lk77;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lug8;Lzg8;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lmh8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Llh8;

    .line 18
    .line 19
    iget-object v2, v1, Llh8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lnh8;

    .line 20
    .line 21
    iget-object v1, v1, Llh8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/os/Handler;

    .line 22
    .line 23
    new-instance v3, Lhh8;

    .line 24
    .line 25
    invoke-direct {v3, p0, v2, p1, p2}, Lhh8;-><init>(Lmh8;Lnh8;Lug8;Lzg8;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v3}, Lk77;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lzg8;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lmh8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Llh8;

    .line 18
    .line 19
    iget-object v2, v1, Llh8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lnh8;

    .line 20
    .line 21
    iget-object v1, v1, Llh8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/os/Handler;

    .line 22
    .line 23
    new-instance v3, Lgh8;

    .line 24
    .line 25
    invoke-direct {v3, p0, v2, p1}, Lgh8;-><init>(Lmh8;Lnh8;Lzg8;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v3}, Lk77;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/os/Handler;Lnh8;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lmh8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    new-instance v1, Llh8;

    .line 4
    .line 5
    invoke-direct {v1, p1, p2}, Llh8;-><init>(Landroid/os/Handler;Lnh8;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(ILdh8;)Lmh8;
    .locals 2

    new-instance p1, Lmh8;

    iget-object v0, p0, Lmh8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p2}, Lmh8;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILdh8;)V

    return-object p1
.end method
