.class final Led8;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lgd8;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/media/AudioTrack$StreamEventCallback;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lgd8;)V
    .locals 2

    .line 1
    iput-object p1, p0, Led8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lgd8;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/os/Handler;

    .line 7
    .line 8
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Led8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/os/Handler;

    .line 16
    .line 17
    new-instance v0, Ldd8;

    .line 18
    .line 19
    invoke-direct {v0, p0, p1}, Ldd8;-><init>(Led8;Lgd8;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Led8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/media/AudioTrack$StreamEventCallback;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/media/AudioTrack;)V
    .locals 1

    .line 1
    iget-object v0, p0, Led8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/media/AudioTrack$StreamEventCallback;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lpu2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/media/AudioTrack;Landroid/media/AudioTrack$StreamEventCallback;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Led8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/os/Handler;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/media/AudioTrack;)V
    .locals 2

    .line 1
    iget-object v0, p0, Led8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcd8;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Lcd8;-><init>(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Led8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/media/AudioTrack$StreamEventCallback;

    .line 9
    .line 10
    invoke-static {p1, v1, v0}, Lou2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/media/AudioTrack;Ljava/util/concurrent/Executor;Landroid/media/AudioTrack$StreamEventCallback;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
