.class abstract Lwf7;
.super Lbf7;
.source "Proguard"


# static fields
.field private static final Wwwwwwwwww:Ljava/util/logging/Logger;

.field private static final Wwwwwwwwwww:Lsf7;


# instance fields
.field private volatile Wwwwwwwwwwww:I

.field private volatile Wwwwwwwwwwwww:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/CheckForNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const-class v0, Lwf7;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lwf7;->Wwwwwwwwww:Ljava/util/logging/Logger;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :try_start_0
    new-instance v1, Ltf7;

    .line 15
    .line 16
    const-class v2, Lwf7;

    .line 17
    .line 18
    const-class v3, Ljava/util/Set;

    .line 19
    .line 20
    const-string v4, "Wwwwwwwwwwwww"

    .line 21
    .line 22
    invoke-static {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-class v3, Lwf7;

    .line 27
    .line 28
    const-string v4, "Wwwwwwwwwwww"

    .line 29
    .line 30
    invoke-static {v3, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-direct {v1, v2, v3}, Ltf7;-><init>(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    move-object v8, v0

    .line 38
    goto :goto_1

    .line 39
    :catch_0
    move-exception v1

    .line 40
    goto :goto_0

    .line 41
    :catch_1
    move-exception v1

    .line 42
    :goto_0
    new-instance v2, Lvf7;

    .line 43
    .line 44
    invoke-direct {v2, v0}, Lvf7;-><init>(Luf7;)V

    .line 45
    .line 46
    .line 47
    move-object v8, v1

    .line 48
    move-object v1, v2

    .line 49
    :goto_1
    sput-object v1, Lwf7;->Wwwwwwwwwww:Lsf7;

    .line 50
    .line 51
    if-eqz v8, :cond_0

    .line 52
    .line 53
    sget-object v3, Lwf7;->Wwwwwwwwww:Ljava/util/logging/Logger;

    .line 54
    .line 55
    sget-object v4, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 56
    .line 57
    const-string v5, "com.google.common.util.concurrent.AggregateFutureState"

    .line 58
    .line 59
    const-string v6, "<clinit>"

    .line 60
    .line 61
    const-string v7, "SafeAtomicHelper is broken!"

    .line 62
    .line 63
    invoke-virtual/range {v3 .. v8}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void
.end method

.method constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Lbf7;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lwf7;->Wwwwwwwwwwwww:Ljava/util/Set;

    iput p1, p0, Lwf7;->Wwwwwwwwwwww:I

    return-void
.end method

.method static bridge synthetic Www(Lwf7;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lwf7;->Wwwwwwwwwwwww:Ljava/util/Set;

    return-object p0
.end method

.method static bridge synthetic Wwwww(Lwf7;)I
    .locals 0

    iget p0, p0, Lwf7;->Wwwwwwwwwwww:I

    return p0
.end method

.method static bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Lwf7;Ljava/util/Set;)V
    .locals 0

    iput-object p1, p0, Lwf7;->Wwwwwwwwwwwww:Ljava/util/Set;

    return-void
.end method

.method static bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Lwf7;I)V
    .locals 0

    iput p1, p0, Lwf7;->Wwwwwwwwwwww:I

    return-void
.end method


# virtual methods
.method final Wwww()I
    .locals 1

    .line 1
    sget-object v0, Lwf7;->Wwwwwwwwwww:Lsf7;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lsf7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lwf7;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method abstract Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Ljava/util/Set;)V
.end method

.method final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lwf7;->Wwwwwwwwwwwww:Ljava/util/Set;

    return-void
.end method

.method final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()Ljava/util/Set;
    .locals 3

    .line 1
    iget-object v0, p0, Lwf7;->Wwwwwwwwwwwww:Ljava/util/Set;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0, v0}, Lwf7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Ljava/util/Set;)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lwf7;->Wwwwwwwwwww:Lsf7;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, p0, v2, v0}, Lsf7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lwf7;Ljava/util/Set;Ljava/util/Set;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lwf7;->Wwwwwwwwwwwww:Ljava/util/Set;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    :cond_0
    return-object v0
.end method
