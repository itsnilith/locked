.class final Lcom/google/android/gms/internal/ads/Mmmmmmmmmmmmmmmmmmmmmmmmmm;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field private Wwwwwwwwwwwwwwwwwwwwwwwwwww:Z

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/internal/ads/Mmmmmmmmmmmmmmmmmmmmmmmmmmm;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/media/AudioManager;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lx48;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/os/Handler;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Lx48;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Mmmmmmmmmmmmmmmmmmmmmmmmmm;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Mmmmmmmmmmmmmmmmmmmmmmmmmm;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/os/Handler;

    .line 11
    .line 12
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Mmmmmmmmmmmmmmmmmmmmmmmmmm;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lx48;

    .line 13
    .line 14
    const-string p2, "audio"

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p2, Landroid/media/AudioManager;

    .line 21
    .line 22
    invoke-static {p2}, Lwz5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Mmmmmmmmmmmmmmmmmmmmmmmmmm;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/media/AudioManager;

    .line 26
    .line 27
    const/4 p3, 0x3

    .line 28
    iput p3, p0, Lcom/google/android/gms/internal/ads/Mmmmmmmmmmmmmmmmmmmmmmmmmm;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 29
    .line 30
    invoke-static {p2, p3}, Lcom/google/android/gms/internal/ads/Mmmmmmmmmmmmmmmmmmmmmmmmmm;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/media/AudioManager;I)I

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    iput p3, p0, Lcom/google/android/gms/internal/ads/Mmmmmmmmmmmmmmmmmmmmmmmmmm;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 35
    .line 36
    iget p3, p0, Lcom/google/android/gms/internal/ads/Mmmmmmmmmmmmmmmmmmmmmmmmmm;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 37
    .line 38
    invoke-static {p2, p3}, Lcom/google/android/gms/internal/ads/Mmmmmmmmmmmmmmmmmmmmmmmmmm;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/media/AudioManager;I)Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/Mmmmmmmmmmmmmmmmmmmmmmmmmm;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 43
    .line 44
    new-instance p2, Lcom/google/android/gms/internal/ads/Mmmmmmmmmmmmmmmmmmmmmmmmmmm;

    .line 45
    .line 46
    const/4 p3, 0x0

    .line 47
    invoke-direct {p2, p0, p3}, Lcom/google/android/gms/internal/ads/Mmmmmmmmmmmmmmmmmmmmmmmmmmm;-><init>(Lcom/google/android/gms/internal/ads/Mmmmmmmmmmmmmmmmmmmmmmmmmm;La58;)V

    .line 48
    .line 49
    .line 50
    new-instance p3, Landroid/content/IntentFilter;

    .line 51
    .line 52
    const-string v0, "android.media.VOLUME_CHANGED_ACTION"

    .line 53
    .line 54
    invoke-direct {p3, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :try_start_0
    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Mmmmmmmmmmmmmmmmmmmmmmmmmm;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/internal/ads/Mmmmmmmmmmmmmmmmmmmmmmmmmmm;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    return-void

    .line 63
    :catch_0
    move-exception p1

    .line 64
    const-string p2, "StreamVolumeManager"

    .line 65
    .line 66
    const-string p3, "Error registering stream volume receiver"

    .line 67
    .line 68
    invoke-static {p2, p3, p1}, Lpk6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private static Wwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/media/AudioManager;I)Z
    .locals 2

    .line 1
    sget v0, Lk77;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1}, Lkn2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/media/AudioManager;I)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/Mmmmmmmmmmmmmmmmmmmmmmmmmm;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/media/AudioManager;I)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_1
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method private final Wwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Mmmmmmmmmmmmmmmmmmmmmmmmmm;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/media/AudioManager;

    .line 2
    .line 3
    iget v1, p0, Lcom/google/android/gms/internal/ads/Mmmmmmmmmmmmmmmmmmmmmmmmmm;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/Mmmmmmmmmmmmmmmmmmmmmmmmmm;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/media/AudioManager;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Mmmmmmmmmmmmmmmmmmmmmmmmmm;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/media/AudioManager;

    .line 10
    .line 11
    iget v2, p0, Lcom/google/android/gms/internal/ads/Mmmmmmmmmmmmmmmmmmmmmmmmmm;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 12
    .line 13
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/Mmmmmmmmmmmmmmmmmmmmmmmmmm;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/media/AudioManager;I)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget v2, p0, Lcom/google/android/gms/internal/ads/Mmmmmmmmmmmmmmmmmmmmmmmmmm;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 18
    .line 19
    if-ne v2, v0, :cond_1

    .line 20
    .line 21
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/Mmmmmmmmmmmmmmmmmmmmmmmmmm;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 22
    .line 23
    if-eq v2, v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void

    .line 27
    :cond_1
    :goto_0
    iput v0, p0, Lcom/google/android/gms/internal/ads/Mmmmmmmmmmmmmmmmmmmmmmmmmm;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 28
    .line 29
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/Mmmmmmmmmmmmmmmmmmmmmmmmmm;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 30
    .line 31
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Mmmmmmmmmmmmmmmmmmmmmmmmmm;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lx48;

    .line 32
    .line 33
    check-cast v2, Lcom/google/android/gms/internal/ads/Wwwwwwxww;

    .line 34
    .line 35
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Wwwwwwxww;->Wwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/internal/ads/Wwwxww;

    .line 36
    .line 37
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Wwwxww;->Wwwww(Lcom/google/android/gms/internal/ads/Wwwxww;)Lih6;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const/16 v3, 0x1e

    .line 42
    .line 43
    new-instance v4, Lu28;

    .line 44
    .line 45
    invoke-direct {v4, v0, v1}, Lu28;-><init>(IZ)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3, v4}, Lih6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(ILde6;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Lih6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private static Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/media/AudioManager;I)I
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 2
    .line 3
    .line 4
    move-result p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return p0

    .line 6
    :catch_0
    move-exception v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v2, "Could not retrieve stream volume for stream type "

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "StreamVolumeManager"

    .line 25
    .line 26
    invoke-static {v2, v1, v0}, Lpk6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0
.end method

.method static bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/google/android/gms/internal/ads/Mmmmmmmmmmmmmmmmmmmmmmmmmm;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/Mmmmmmmmmmmmmmmmmmmmmmmmmm;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()V

    return-void
.end method

.method static bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/google/android/gms/internal/ads/Mmmmmmmmmmmmmmmmmmmmmmmmmm;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Mmmmmmmmmmmmmmmmmmmmmmmmmm;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/os/Handler;

    return-object p0
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V
    .locals 3

    .line 1
    iget p1, p0, Lcom/google/android/gms/internal/ads/Mmmmmmmmmmmmmmmmmmmmmmmmmm;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iput v0, p0, Lcom/google/android/gms/internal/ads/Mmmmmmmmmmmmmmmmmmmmmmmmmm;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/Mmmmmmmmmmmmmmmmmmmmmmmmmm;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Mmmmmmmmmmmmmmmmmmmmmmmmmm;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lx48;

    .line 13
    .line 14
    check-cast p1, Lcom/google/android/gms/internal/ads/Wwwwwwxww;

    .line 15
    .line 16
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Wwwwwwxww;->Wwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/internal/ads/Wwwxww;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Wwwxww;->Www(Lcom/google/android/gms/internal/ads/Wwwxww;)Lcom/google/android/gms/internal/ads/Mmmmmmmmmmmmmmmmmmmmmmmmmm;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Wwwxww;->Wwwwww(Lcom/google/android/gms/internal/ads/Mmmmmmmmmmmmmmmmmmmmmmmmmm;)Lun8;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/Wwwwwwxww;->Wwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/internal/ads/Wwwxww;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Wwwxww;->Wwwwwwww(Lcom/google/android/gms/internal/ads/Wwwxww;)Lun8;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Lun8;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/Wwwwwwxww;->Wwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/internal/ads/Wwwxww;

    .line 39
    .line 40
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/Wwwxww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/google/android/gms/internal/ads/Wwwxww;Lun8;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Wwwwwwxww;->Wwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/internal/ads/Wwwxww;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Wwwxww;->Wwwww(Lcom/google/android/gms/internal/ads/Wwwxww;)Lih6;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const/16 v1, 0x1d

    .line 50
    .line 51
    new-instance v2, Lw28;

    .line 52
    .line 53
    invoke-direct {v2, v0}, Lw28;-><init>(Lun8;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v1, v2}, Lih6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(ILde6;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lih6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Mmmmmmmmmmmmmmmmmmmmmmmmmm;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/internal/ads/Mmmmmmmmmmmmmmmmmmmmmmmmmmm;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Mmmmmmmmmmmmmmmmmmmmmmmmmm;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception v0

    .line 12
    const-string v1, "StreamVolumeManager"

    .line 13
    .line 14
    const-string v2, "Error unregistering stream volume receiver"

    .line 15
    .line 16
    invoke-static {v1, v2, v0}, Lpk6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Mmmmmmmmmmmmmmmmmmmmmmmmmm;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/internal/ads/Mmmmmmmmmmmmmmmmmmmmmmmmmmm;

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I
    .locals 2

    .line 1
    sget v0, Lk77;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Mmmmmmmmmmmmmmmmmmmmmmmmmm;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/media/AudioManager;

    .line 8
    .line 9
    iget v1, p0, Lcom/google/android/gms/internal/ads/Mmmmmmmmmmmmmmmmmmmmmmmmmm;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 10
    .line 11
    invoke-static {v0, v1}, Lln2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/media/AudioManager;I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Mmmmmmmmmmmmmmmmmmmmmmmmmm;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/media/AudioManager;

    .line 2
    .line 3
    iget v1, p0, Lcom/google/android/gms/internal/ads/Mmmmmmmmmmmmmmmmmmmmmmmmmm;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method
