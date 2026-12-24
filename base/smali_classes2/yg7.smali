.class final Lyg7;
.super Ljava/util/concurrent/locks/AbstractOwnableSynchronizer;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwww:Lch7;


# direct methods
.method synthetic constructor <init>(Lch7;Lxg7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/locks/AbstractOwnableSynchronizer;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyg7;->Wwwwwwwwwwwwwwwwwwww:Lch7;

    .line 5
    .line 6
    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lyg7;Ljava/lang/Thread;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ljava/util/concurrent/locks/AbstractOwnableSynchronizer;->setExclusiveOwnerThread(Ljava/lang/Thread;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lyg7;->Wwwwwwwwwwwwwwwwwwww:Lch7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lch7;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
