.class public final Li57;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lj57;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[B


# direct methods
.method synthetic constructor <init>(Lj57;[BLh57;)V
    .locals 0

    iput-object p1, p0, Li57;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lj57;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Li57;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[B

    return-void
.end method


# virtual methods
.method public final declared-synchronized Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Li57;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lj57;

    .line 3
    .line 4
    iget-boolean v1, v0, Lj57;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lj57;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lm57;

    .line 9
    .line 10
    iget-object v1, p0, Li57;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[B

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lm57;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwvv([B)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Li57;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lj57;

    .line 16
    .line 17
    iget-object v0, v0, Lj57;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lm57;

    .line 18
    .line 19
    iget v1, p0, Li57;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 20
    .line 21
    invoke-interface {v0, v1}, Lm57;->Wwwwwwwwwwwwv(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Li57;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lj57;

    .line 25
    .line 26
    iget-object v0, v0, Lj57;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lm57;

    .line 27
    .line 28
    iget v1, p0, Li57;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 29
    .line 30
    invoke-interface {v0, v1}, Lm57;->Wwwwwwwwwwwww(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Li57;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lj57;

    .line 34
    .line 35
    iget-object v0, v0, Lj57;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lm57;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-interface {v0, v1}, Lm57;->Wwwwwwwwwwwwwwwwwwwwwvv([I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Li57;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lj57;

    .line 42
    .line 43
    iget-object v0, v0, Lj57;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lm57;

    .line 44
    .line 45
    invoke-interface {v0}, Lm57;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    monitor-exit p0

    .line 49
    return-void

    .line 50
    :cond_0
    monitor-exit p0

    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    monitor-exit p0

    .line 54
    throw v0

    .line 55
    :catch_0
    monitor-exit p0

    .line 56
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)Li57;
    .locals 0

    iput p1, p0, Li57;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    return-object p0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)Li57;
    .locals 0

    iput p1, p0, Li57;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    return-object p0
.end method
