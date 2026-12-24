.class public abstract Lao1;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field private volatile Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroidx/sqlite/db/SupportSQLiteStatement;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroidx/room/Wwwwwwwwwwwwwwwwwwwwwwwwwww;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroidx/room/Wwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lao1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    iput-object p1, p0, Lao1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroidx/room/Wwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 13
    .line 14
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Z)Landroidx/sqlite/db/SupportSQLiteStatement;
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lao1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroidx/sqlite/db/SupportSQLiteStatement;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lao1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroidx/sqlite/db/SupportSQLiteStatement;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lao1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroidx/sqlite/db/SupportSQLiteStatement;

    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Lao1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroidx/sqlite/db/SupportSQLiteStatement;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    invoke-direct {p0}, Lao1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroidx/sqlite/db/SupportSQLiteStatement;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    return-object p1
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroidx/sqlite/db/SupportSQLiteStatement;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lao1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lao1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroidx/room/Wwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroidx/room/Wwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteStatement;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroidx/sqlite/db/SupportSQLiteStatement;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lao1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroidx/sqlite/db/SupportSQLiteStatement;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lao1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method protected abstract Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;
.end method

.method protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 1

    .line 1
    iget-object v0, p0, Lao1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroidx/room/Wwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/Wwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroidx/sqlite/db/SupportSQLiteStatement;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lao1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lao1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-direct {p0, v0}, Lao1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Z)Landroidx/sqlite/db/SupportSQLiteStatement;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method
