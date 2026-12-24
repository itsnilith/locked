.class public Li50;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;
.implements Landroid/media/MediaPlayer$OnPreparedListener;
.implements Landroid/media/MediaPlayer$OnCompletionListener;
.implements Landroid/media/MediaPlayer$OnBufferingUpdateListener;
.implements Landroid/media/MediaPlayer$OnSeekCompleteListener;
.implements Landroid/media/MediaPlayer$OnErrorListener;
.implements Landroid/media/MediaPlayer$OnInfoListener;
.implements Landroid/media/MediaPlayer$OnVideoSizeChangedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li50$Wwwwwwwwwwwwwwwwwwwwwwwwwww;
    }
.end annotation


# static fields
.field public static Wwwwwwww:Ljava/util/Map; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static Wwwwwwwww:Z = false

.field public static Wwwwwwwwww:Ljava/lang/String; = null

.field public static Wwwwwwwwwww:Landroid/graphics/SurfaceTexture; = null

.field public static Wwwwwwwwwwww:Lfm/jiecao/jcvideoplayer_lib/JCResizeTextureView; = null

.field private static Wwwwwwwwwwwww:Li50; = null

.field public static Wwwwwwwwwwwwww:Ljava/lang/String; = "JieCaoVideoPlayer"


# instance fields
.field Wwwwwwwwwwwwwww:Landroid/os/Handler;

.field Wwwwwwwwwwwwwwww:Li50$Wwwwwwwwwwwwwwwwwwwwwwwwwww;

.field Wwwwwwwwwwwwwwwww:Landroid/os/HandlerThread;

.field public Wwwwwwwwwwwwwwwwww:I

.field public Wwwwwwwwwwwwwwwwwww:I

.field public Wwwwwwwwwwwwwwwwwwww:Landroid/media/MediaPlayer;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/media/MediaPlayer;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Li50;->Wwwwwwwwwwwwwwwwwwww:Landroid/media/MediaPlayer;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Li50;->Wwwwwwwwwwwwwwwwwww:I

    .line 13
    .line 14
    iput v0, p0, Li50;->Wwwwwwwwwwwwwwwwww:I

    .line 15
    .line 16
    new-instance v0, Landroid/os/HandlerThread;

    .line 17
    .line 18
    sget-object v1, Li50;->Wwwwwwwwwwwwww:Ljava/lang/String;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Li50;->Wwwwwwwwwwwwwwwww:Landroid/os/HandlerThread;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 26
    .line 27
    .line 28
    new-instance v0, Li50$Wwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 29
    .line 30
    iget-object v1, p0, Li50;->Wwwwwwwwwwwwwwwww:Landroid/os/HandlerThread;

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-direct {v0, p0, v1}, Li50$Wwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Li50;Landroid/os/Looper;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Li50;->Wwwwwwwwwwwwwwww:Li50$Wwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 40
    .line 41
    new-instance v0, Landroid/os/Handler;

    .line 42
    .line 43
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Li50;->Wwwwwwwwwwwwwww:Landroid/os/Handler;

    .line 47
    .line 48
    return-void
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Li50;
    .locals 1

    .line 1
    sget-object v0, Li50;->Wwwwwwwwwwwww:Li50;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Li50;

    .line 6
    .line 7
    invoke-direct {v0}, Li50;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Li50;->Wwwwwwwwwwwww:Li50;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Li50;->Wwwwwwwwwwwww:Li50;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Message;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    iput v1, v0, Landroid/os/Message;->what:I

    .line 8
    .line 9
    iget-object v1, p0, Li50;->Wwwwwwwwwwwwwwww:Li50$Wwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Li50;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Message;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, v0, Landroid/os/Message;->what:I

    .line 11
    .line 12
    iget-object v1, p0, Li50;->Wwwwwwwwwwwwwwww:Li50$Wwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/graphics/Point;
    .locals 3

    .line 1
    iget v0, p0, Li50;->Wwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Li50;->Wwwwwwwwwwwwwwwwww:I

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Landroid/graphics/Point;

    .line 10
    .line 11
    iget v1, p0, Li50;->Wwwwwwwwwwwwwwwwwww:I

    .line 12
    .line 13
    iget v2, p0, Li50;->Wwwwwwwwwwwwwwwwww:I

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Landroid/graphics/Point;-><init>(II)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method

.method public onBufferingUpdate(Landroid/media/MediaPlayer;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Li50;->Wwwwwwwwwwwwwww:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v0, Li50$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Li50$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Li50;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 1

    .line 1
    iget-object p1, p0, Li50;->Wwwwwwwwwwwwwww:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v0, Li50$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Li50$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Li50;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onError(Landroid/media/MediaPlayer;II)Z
    .locals 1

    .line 1
    iget-object p1, p0, Li50;->Wwwwwwwwwwwwwww:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v0, Li50$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2, p3}, Li50$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Li50;II)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1
.end method

.method public onInfo(Landroid/media/MediaPlayer;II)Z
    .locals 1

    .line 1
    iget-object p1, p0, Li50;->Wwwwwwwwwwwwwww:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v0, Li50$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2, p3}, Li50$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Li50;II)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 1

    .line 1
    iget-object p1, p0, Li50;->Wwwwwwwwwwwwwwwwwwww:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Li50;->Wwwwwwwwwwwwwww:Landroid/os/Handler;

    .line 7
    .line 8
    new-instance v0, Li50$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Li50$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Li50;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onSeekComplete(Landroid/media/MediaPlayer;)V
    .locals 1

    .line 1
    iget-object p1, p0, Li50;->Wwwwwwwwwwwwwww:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v0, Li50$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Li50$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Li50;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string p3, "onSurfaceTextureAvailable ["

    .line 7
    .line 8
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string p3, "] "

    .line 19
    .line 20
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    sget-object p2, Li50;->Wwwwwwwwwww:Landroid/graphics/SurfaceTexture;

    .line 24
    .line 25
    if-nez p2, :cond_0

    .line 26
    .line 27
    sput-object p1, Li50;->Wwwwwwwwwww:Landroid/graphics/SurfaceTexture;

    .line 28
    .line 29
    invoke-virtual {p0}, Li50;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object p1, Li50;->Wwwwwwwwwwww:Lfm/jiecao/jcvideoplayer_lib/JCResizeTextureView;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Landroid/view/TextureView;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 0

    .line 1
    sget-object p1, Li50;->Wwwwwwwwwww:Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    return p1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string p2, "onSurfaceTextureSizeChanged ["

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string p2, "] "

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method

.method public onVideoSizeChanged(Landroid/media/MediaPlayer;II)V
    .locals 0

    .line 1
    iput p2, p0, Li50;->Wwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    iput p3, p0, Li50;->Wwwwwwwwwwwwwwwwww:I

    .line 4
    .line 5
    iget-object p1, p0, Li50;->Wwwwwwwwwwwwwww:Landroid/os/Handler;

    .line 6
    .line 7
    new-instance p2, Li50$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 8
    .line 9
    invoke-direct {p2, p0}, Li50$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Li50;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method
