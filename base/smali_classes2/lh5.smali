.class public final Llh5;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lst3;


# direct methods
.method public constructor <init>(Lxg5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llh5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lst3;

    return-void
.end method


# virtual methods
.method public final declared-synchronized Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lst3;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Llh5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lst3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lst3;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Llh5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lst3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
