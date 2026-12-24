.class public abstract LQQOOOOOO;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwww:Lzv0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lzv0;

    .line 5
    .line 6
    invoke-direct {v0}, Lzv0;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LQQOOOOOO;->Wwwwwwwwwwwwwwwwwwww:Lzv0;

    .line 10
    .line 11
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroidx/work/impl/WorkDatabase;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->Wwwwwww()Lug2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->Wwwwwwwwwwwwwww()Lhc;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v1, Ljava/util/LinkedList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-nez p2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {v0, p2}, Lug2;->Wwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Lag2;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    sget-object v3, Lag2;->Wwwwwwwwwwwwwwwwww:Lag2;

    .line 34
    .line 35
    if-eq v2, v3, :cond_0

    .line 36
    .line 37
    sget-object v3, Lag2;->Wwwwwwwwwwwwwwwww:Lag2;

    .line 38
    .line 39
    if-eq v2, v3, :cond_0

    .line 40
    .line 41
    sget-object v2, Lag2;->Wwwwwwwwwwwwwww:Lag2;

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    new-array v3, v3, [Ljava/lang/String;

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    aput-object p2, v3, v4

    .line 48
    .line 49
    invoke-interface {v0, v2, v3}, Lug2;->Wwwwwwwwwwwwwwww(Lag2;[Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-interface {p1, p2}, Lhc;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {v1, p2}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    return-void
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Lgg2;)LQQOOOOOO;
    .locals 1

    .line 1
    new-instance v0, LQQOOOOOO$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, LQQOOOOOO$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lgg2;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Lgg2;Z)LQQOOOOOO;
    .locals 1

    .line 1
    new-instance v0, LQQOOOOOO$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0, p2}, LQQOOOOOO$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lgg2;Ljava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/UUID;Lgg2;)LQQOOOOOO;
    .locals 1

    .line 1
    new-instance v0, LQQOOOOOO$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, LQQOOOOOO$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lgg2;Ljava/util/UUID;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method abstract Wwwwwwwwwwwwwwwwwwwwwwwwwww()V
.end method

.method Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Lgg2;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lgg2;->Wwwwwwwwwwwwwwwwwwwwwwwwww()Landroidx/work/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lgg2;->Wwwwwwwwwwwwwwwwwwww()Landroidx/work/impl/WorkDatabase;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1}, Lgg2;->Wwwwwwwwwwwwwwwwwwwww()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {v0, v1, p1}, Ltk1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroidx/work/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lyv0;
    .locals 1

    .line 1
    iget-object v0, p0, LQQOOOOOO;->Wwwwwwwwwwwwwwwwwwww:Lzv0;

    .line 2
    .line 3
    return-object v0
.end method

.method Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lgg2;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lgg2;->Wwwwwwwwwwwwwwwwwwww()Landroidx/work/impl/WorkDatabase;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0, p2}, LQQOOOOOO;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroidx/work/impl/WorkDatabase;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lgg2;->Wwwwwwwwwwwwwwwwwwwwww()Li21;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p2}, Li21;->Wwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lgg2;->Wwwwwwwwwwwwwwwwwwwww()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lnk1;

    .line 34
    .line 35
    invoke-interface {v0, p2}, Lnk1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void
.end method

.method public run()V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, LQQOOOOOO;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LQQOOOOOO;->Wwwwwwwwwwwwwwwwwwww:Lzv0;

    .line 5
    .line 6
    sget-object v1, Lyv0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lyv0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lzv0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lyv0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    iget-object v1, p0, LQQOOOOOO;->Wwwwwwwwwwwwwwwwwwww:Lzv0;

    .line 14
    .line 15
    new-instance v2, Lyv0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 16
    .line 17
    invoke-direct {v2, v0}, Lyv0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lzv0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lyv0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method
