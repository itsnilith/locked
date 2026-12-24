.class public abstract Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;
.super Landroid/widget/FrameLayout;
.source "Proguard"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;,
        Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    }
.end annotation


# static fields
.field public static Wwwwv:Landroid/media/AudioManager$OnAudioFocusChangeListener; = null

.field public static Wwwwwv:J = 0x0L

.field public static Wwwwwwv:Z = false

.field public static Wwwwwwwv:Z = false

.field public static Wwwwwwwwv:I = 0x0

.field protected static Wwwwwwwwwv:Ljava/util/Timer; = null

.field protected static Wwwwwwwwwwv:Lj50; = null

.field public static Wwwwwwwwwwwv:I = -0x1

.field public static Wwwwwwwwwwwwv:J = 0x0L

.field public static Wwwwwwwwwwwwwv:Z = true

.field public static Wwwwwwwwwwwwwwv:I = 0x1

.field public static Wwwwwwwwwwwwwwwv:Z = true

.field public static Wwwwwwwwwwwwwwwwv:Z = true


# instance fields
.field protected Www:I

.field protected Wwww:I

.field public Wwwww:Landroid/view/ViewGroup;

.field public Wwwwww:Landroid/view/ViewGroup;

.field public Wwwwwww:Landroid/widget/TextView;

.field public Wwwwwwww:Landroid/widget/TextView;

.field public Wwwwwwwww:Landroid/widget/ImageView;

.field public Wwwwwwwwww:Landroid/widget/ImageView;

.field public Wwwwwwwwwww:Landroid/widget/SeekBar;

.field public Wwwwwwwwwwww:Landroid/widget/ImageView;

.field public Wwwwwwwwwwwww:Landroid/widget/ImageView;

.field public Wwwwwwwwwwwwww:I

.field public Wwwwwwwwwwwwwww:[Ljava/lang/Object;

.field public Wwwwwwwwwwwwwwww:Ljava/lang/String;

.field public Wwwwwwwwwwwwwwwww:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private Wwwwwwwwwwwwwwwwwv:Z

.field public Wwwwwwwwwwwwwwwwww:Z

.field private Wwwwwwwwwwwwwwwwwwv:Z

.field public Wwwwwwwwwwwwwwwwwww:I

.field public Wwwwwwwwwwwwwwwwwwwv:I

.field public Wwwwwwwwwwwwwwwwwwww:I

.field public Wwwwwwwwwwwwwwwwwwwwv:I

.field private Wwwwwwwwwwwwwwwwwwwwwv:Landroid/content/Context;

.field protected Wwwwwwwwwwwwwwwwwwwwwwv:I

.field protected Wwwwwwwwwwwwwwwwwwwwwwwv:F

.field protected Wwwwwwwwwwwwwwwwwwwwwwwwv:I

.field protected Wwwwwwwwwwwwwwwwwwwwwwwwwv:I

.field protected Wwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

.field protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

.field protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

.field protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

.field protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

.field protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

.field protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;

.field protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/os/Handler;

.field protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/media/AudioManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-direct {v0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwv:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, -0x1

    .line 5
    iput p2, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwwww:I

    .line 6
    .line 7
    iput p2, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwww:I

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    iput-boolean p2, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwww:Z

    .line 11
    .line 12
    const-string v0, ""

    .line 13
    .line 14
    iput-object v0, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwww:[Ljava/lang/Object;

    .line 18
    .line 19
    iput p2, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwww:I

    .line 20
    .line 21
    iput p2, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwwwwv:I

    .line 22
    .line 23
    iput p2, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwwwv:I

    .line 24
    .line 25
    const/4 p2, 0x1

    .line 26
    iput-boolean p2, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwwv:Z

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwww(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwv(Landroid/content/Context;)V
    .locals 2

    .line 1
    sget-boolean v0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwv:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lk50;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)Landroidx/appcompat/app/AppCompatActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->Wwwwwwwwwwwwww(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/appcompat/app/ActionBar;->Wwwwwwwwwwww()V

    .line 20
    .line 21
    .line 22
    :cond_0
    sget-boolean v0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwv:Z

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-static {p0}, Lk50;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)Landroidx/appcompat/app/AppCompatActivity;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const/16 v0, 0x400

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Landroid/view/Window;->clearFlags(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwww()Z
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwv:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    const/4 v2, 0x0

    .line 9
    const-wide/16 v3, 0x12c

    .line 10
    .line 11
    cmp-long v5, v0, v3

    .line 12
    .line 13
    if-gez v5, :cond_0

    .line 14
    .line 15
    return v2

    .line 16
    :cond_0
    invoke-static {}, Ll50;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x1

    .line 21
    const/4 v3, 0x2

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    sput-wide v4, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwv:J

    .line 29
    .line 30
    invoke-static {}, Ll50;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget v2, v0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwww:I

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    const/16 v2, 0x8

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/16 v2, 0xa

    .line 42
    .line 43
    :goto_0
    invoke-virtual {v0, v2}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwww(I)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Ll50;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()V

    .line 51
    .line 52
    .line 53
    return v1

    .line 54
    :cond_2
    invoke-static {}, Ll50;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    invoke-static {}, Ll50;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget v0, v0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwww:I

    .line 65
    .line 66
    if-eq v0, v3, :cond_3

    .line 67
    .line 68
    invoke-static {}, Ll50;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget v0, v0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwww:I

    .line 73
    .line 74
    const/4 v3, 0x3

    .line 75
    if-ne v0, v3, :cond_4

    .line 76
    .line 77
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 78
    .line 79
    .line 80
    move-result-wide v3

    .line 81
    sput-wide v3, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwv:J

    .line 82
    .line 83
    invoke-static {}, Ll50;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput v2, v0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwwww:I

    .line 88
    .line 89
    invoke-static {}, Ll50;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwww()V

    .line 94
    .line 95
    .line 96
    invoke-static {}, Li50;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Li50;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Li50;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 101
    .line 102
    .line 103
    const/4 v0, 0x0

    .line 104
    invoke-static {v0}, Ll50;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;)V

    .line 105
    .line 106
    .line 107
    return v1

    .line 108
    :cond_4
    return v2
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv()V
    .locals 3

    .line 1
    iget-object v0, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwwwwwv:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "one_auto_play"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v0, v1, v2}, Lbo1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwww:Landroid/widget/ImageView;

    .line 13
    .line 14
    sget v1, Lo51;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwww:Landroid/widget/ImageView;

    .line 21
    .line 22
    sget v1, Lo51;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()V
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwv:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    const-wide/16 v2, 0x12c

    .line 9
    .line 10
    cmp-long v4, v0, v2

    .line 11
    .line 12
    if-lez v4, :cond_0

    .line 13
    .line 14
    invoke-static {}, Ll50;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Li50;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Li50;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Li50;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()V
    .locals 2

    .line 1
    sget v0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwv:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lk50;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)Landroidx/appcompat/app/AppCompatActivity;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/16 v1, 0x8

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lk50;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)Landroidx/appcompat/app/AppCompatActivity;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lk50;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)Landroidx/appcompat/app/AppCompatActivity;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwwwwwv:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwwv:Z

    .line 2
    .line 3
    return p1
.end method

.method public static setJcUserAction(Lj50;)V
    .locals 0

    .line 1
    sput-object p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwv:Lj50;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Www()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onVideoSizeChanged  ["

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, "] "

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    sget-object v0, Li50;->Wwwwwwwwwwww:Lfm/jiecao/jcvideoplayer_lib/JCResizeTextureView;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-static {}, Li50;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Li50;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Li50;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/graphics/Point;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Lfm/jiecao/jcvideoplayer_lib/JCResizeTextureView;->setVideoSize(Landroid/graphics/Point;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public Wwww()V
    .locals 0

    return-void
.end method

.method public Wwwww()V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onPrepared  ["

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, "] "

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v0, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwwww:I

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-eq v0, v1, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget v0, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwww:I

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-static {}, Li50;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Li50;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v0, v0, Li50;->Wwwwwwwwwwwwwwwwwwww:Landroid/media/MediaPlayer;

    .line 38
    .line 39
    iget v1, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwww:I

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    iput v0, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwww:I

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v1, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0, v1}, Lk50;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-static {}, Li50;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Li50;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v1, v1, Li50;->Wwwwwwwwwwwwwwwwwwww:Landroid/media/MediaPlayer;

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwwwwwv()V

    .line 70
    .line 71
    .line 72
    const/4 v0, 0x2

    .line 73
    invoke-virtual {p0, v0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->setUiWitStateAndScreen(I)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :catch_0
    move-exception v0

    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string v1, "JieCaoVideoPlayer"

    .line 83
    .line 84
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    :goto_1
    return-void
.end method

.method public Wwwwww(II)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onInfo what - "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, " extra - "

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const/16 p2, 0x2bd

    .line 23
    .line 24
    if-ne p1, p2, :cond_1

    .line 25
    .line 26
    iget p1, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwwww:I

    .line 27
    .line 28
    const/4 p2, 0x3

    .line 29
    if-ne p1, p2, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    sput p1, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwv:I

    .line 33
    .line 34
    invoke-virtual {p0, p2}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->setUiWitStateAndScreen(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/16 p2, 0x2be

    .line 39
    .line 40
    if-ne p1, p2, :cond_2

    .line 41
    .line 42
    sget p1, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwv:I

    .line 43
    .line 44
    const/4 p2, -0x1

    .line 45
    if-eq p1, p2, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->setUiWitStateAndScreen(I)V

    .line 48
    .line 49
    .line 50
    sput p2, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwv:I

    .line 51
    .line 52
    :cond_2
    :goto_0
    return-void
.end method

.method public Wwwwwww(I)V
    .locals 4

    .line 1
    sget-object v0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwv:Lj50;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwww()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwv:Lj50;

    .line 12
    .line 13
    iget-object v1, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 14
    .line 15
    iget v2, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwww:I

    .line 16
    .line 17
    iget-object v3, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwww:[Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {v0, p1, v1, v2, v3}, Lj50;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(ILjava/lang/String;I[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public Wwwwwwww(II)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onError "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, " - "

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string p2, " ["

    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p2, "] "

    .line 35
    .line 36
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    const-string v0, "JieCaoVideoPlayer"

    .line 44
    .line 45
    invoke-static {v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    const/16 p2, 0x26

    .line 49
    .line 50
    if-eq p1, p2, :cond_0

    .line 51
    .line 52
    const/16 p2, -0x26

    .line 53
    .line 54
    if-eq p1, p2, :cond_0

    .line 55
    .line 56
    const/4 p1, 0x7

    .line 57
    invoke-virtual {p0, p1}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->setUiWitStateAndScreen(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwww()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_0

    .line 65
    .line 66
    invoke-static {}, Li50;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Li50;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Li50;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 71
    .line 72
    .line 73
    :cond_0
    return-void
.end method

.method public Wwwwwwwww()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onCompletion  ["

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, "] "

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v0, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwwww:I

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    if-eq v0, v1, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x5

    .line 29
    if-ne v0, v1, :cond_1

    .line 30
    .line 31
    :cond_0
    invoke-virtual {p0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->getCurrentPositionWhenPlaying()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v2, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v1, v2, v0}, Lk50;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-virtual {p0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwww()V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-virtual {p0, v0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->setUiWitStateAndScreen(I)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwww:Landroid/view/ViewGroup;

    .line 52
    .line 53
    sget-object v2, Li50;->Wwwwwwwwwwww:Lfm/jiecao/jcvideoplayer_lib/JCResizeTextureView;

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Li50;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Li50;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iput v0, v1, Li50;->Wwwwwwwwwwwwwwwwwww:I

    .line 63
    .line 64
    invoke-static {}, Li50;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Li50;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput v0, v1, Li50;->Wwwwwwwwwwwwwwwwww:I

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string v2, "audio"

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Landroid/media/AudioManager;

    .line 81
    .line 82
    sget-object v2, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwv:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {v1}, Lk50;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)Landroid/app/Activity;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const/16 v2, 0x80

    .line 100
    .line 101
    invoke-virtual {v1, v2}, Landroid/view/Window;->clearFlags(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwww()V

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwwwwwv:Landroid/content/Context;

    .line 108
    .line 109
    const-string v2, "one_auto_play"

    .line 110
    .line 111
    invoke-static {v1, v2, v0}, Lbo1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_2

    .line 116
    .line 117
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v0}, Lk50;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)Landroidx/appcompat/app/AppCompatActivity;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    sget v1, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwv:I

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 128
    .line 129
    .line 130
    :cond_2
    const/4 v0, 0x0

    .line 131
    sput-object v0, Li50;->Wwwwwwwwwwww:Lfm/jiecao/jcvideoplayer_lib/JCResizeTextureView;

    .line 132
    .line 133
    sput-object v0, Li50;->Wwwwwwwwwww:Landroid/graphics/SurfaceTexture;

    .line 134
    .line 135
    return-void
.end method

.method public Wwwwwwwwww()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwwv:Z

    .line 3
    .line 4
    iget-object v0, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/os/Handler;

    .line 5
    .line 6
    new-instance v1, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;)V

    .line 9
    .line 10
    .line 11
    const-wide/16 v2, 0x3e8

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public Wwwwwwwwwww()Z
    .locals 1

    .line 1
    invoke-static {}, Ll50;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Ll50;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-ne v0, p0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method public Wwwwwwwwwwww()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lfm/jiecao/jcvideoplayer_lib/JCResizeTextureView;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Lfm/jiecao/jcvideoplayer_lib/JCResizeTextureView;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Li50;->Wwwwwwwwwwww:Lfm/jiecao/jcvideoplayer_lib/JCResizeTextureView;

    .line 14
    .line 15
    invoke-static {}, Li50;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Li50;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public Wwwwwwwwwwwww(Landroid/content/Context;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwwwwwv:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->getLayoutId()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    sput-boolean p1, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwv:Z

    .line 12
    .line 13
    sput-boolean p1, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwv:Z

    .line 14
    .line 15
    sget p1, Lz51;->Wwwwwwwwwwwwwwwwwwwwwwww:I

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroid/widget/ImageView;

    .line 22
    .line 23
    iput-object p1, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwww:Landroid/widget/ImageView;

    .line 24
    .line 25
    sget p1, Lz51;->Wwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Landroid/widget/ImageView;

    .line 32
    .line 33
    iput-object p1, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwww:Landroid/widget/ImageView;

    .line 34
    .line 35
    sget p1, Lz51;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Landroid/widget/ImageView;

    .line 42
    .line 43
    iput-object p1, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwww:Landroid/widget/ImageView;

    .line 44
    .line 45
    sget p1, Lz51;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Landroid/widget/ImageView;

    .line 52
    .line 53
    iput-object p1, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwww:Landroid/widget/ImageView;

    .line 54
    .line 55
    sget p1, Lz51;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Landroid/widget/SeekBar;

    .line 62
    .line 63
    iput-object p1, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwww:Landroid/widget/SeekBar;

    .line 64
    .line 65
    sget p1, Lz51;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Landroid/widget/TextView;

    .line 72
    .line 73
    iput-object p1, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwww:Landroid/widget/TextView;

    .line 74
    .line 75
    sget p1, Lz51;->Wwwwwwwwwwwwwwwwwwwww:I

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Landroid/widget/TextView;

    .line 82
    .line 83
    iput-object p1, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwww:Landroid/widget/TextView;

    .line 84
    .line 85
    sget p1, Lz51;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Landroid/view/ViewGroup;

    .line 92
    .line 93
    iput-object p1, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwww:Landroid/view/ViewGroup;

    .line 94
    .line 95
    sget p1, Lz51;->Wwwwwwwwwwwwwwwwwwwwwww:I

    .line 96
    .line 97
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Landroid/view/ViewGroup;

    .line 102
    .line 103
    iput-object p1, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwww:Landroid/view/ViewGroup;

    .line 104
    .line 105
    iget-object p1, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwww:Landroid/widget/ImageView;

    .line 106
    .line 107
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwww:Landroid/widget/ImageView;

    .line 111
    .line 112
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwww:Landroid/widget/ImageView;

    .line 116
    .line 117
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwww:Landroid/widget/ImageView;

    .line 121
    .line 122
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwww:Landroid/widget/SeekBar;

    .line 126
    .line 127
    invoke-virtual {p1, p0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwww:Landroid/view/ViewGroup;

    .line 131
    .line 132
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwww:Landroid/view/ViewGroup;

    .line 136
    .line 137
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwww:Landroid/view/ViewGroup;

    .line 141
    .line 142
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 158
    .line 159
    iput p1, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwww:I

    .line 160
    .line 161
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 174
    .line 175
    iput p1, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Www:I

    .line 176
    .line 177
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    const-string v0, "audio"

    .line 182
    .line 183
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    check-cast p1, Landroid/media/AudioManager;

    .line 188
    .line 189
    iput-object p1, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/media/AudioManager;

    .line 190
    .line 191
    new-instance p1, Landroid/os/Handler;

    .line 192
    .line 193
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 194
    .line 195
    .line 196
    iput-object p1, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/os/Handler;

    .line 197
    .line 198
    invoke-direct {p0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv()V

    .line 199
    .line 200
    .line 201
    return-void
.end method

.method public Wwwwwwwwwwwwww()V
    .locals 0

    return-void
.end method

.method public Wwwwwwwwwwwwwww()V
    .locals 0

    return-void
.end method

.method public Wwwwwwwwwwwwwwww()V
    .locals 0

    return-void
.end method

.method public Wwwwwwwwwwwwwwwww()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lk50;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x1020002

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/view/ViewGroup;

    .line 17
    .line 18
    const v1, 0x8405

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const v2, 0x8406

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwwwwwwwv(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwww()V
    .locals 3

    .line 1
    iget-object v0, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwwwwwv:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "one_auto_play"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v0, v1, v2}, Lbo1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lk50;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)Landroidx/appcompat/app/AppCompatActivity;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget v1, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwv:I

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwwwwwwwv(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Ll50;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, v0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwww:Landroid/view/ViewGroup;

    .line 37
    .line 38
    sget-object v2, Li50;->Wwwwwwwwwwww:Lfm/jiecao/jcvideoplayer_lib/JCResizeTextureView;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v1}, Lk50;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)Landroid/app/Activity;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const v2, 0x1020002

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Landroid/view/ViewGroup;

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    invoke-static {v0}, Ll50;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwww()V
    .locals 1

    .line 1
    sget-object v0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwv:Ljava/util/Timer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/TimerTask;->cancel()Z

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwv()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwww()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/Timer;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwv:Ljava/util/Timer;

    .line 10
    .line 11
    new-instance v2, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 12
    .line 13
    invoke-direct {v2, p0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;)V

    .line 14
    .line 15
    .line 16
    iput-object v2, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 17
    .line 18
    sget-object v1, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwv:Ljava/util/Timer;

    .line 19
    .line 20
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    const-wide/16 v5, 0x12c

    .line 23
    .line 24
    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwv(FI)V
    .locals 0

    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwv(FLjava/lang/String;ILjava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwv(I)V
    .locals 0

    return-void
.end method

.method public varargs Wwwwwwwwwwwwwwwwwwwwwwwwwwv(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iput-object p1, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p3, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwww:[Ljava/lang/Object;

    .line 21
    .line 22
    iput p2, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwww:I

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    iput-object p1, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwww:Ljava/util/Map;

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    invoke-virtual {p0, p1}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->setUiWitStateAndScreen(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwv()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->getCurrentPositionWhenPlaying()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->getDuration()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    mul-int/lit8 v2, v0, 0x64

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v3, v1

    .line 16
    :goto_0
    div-int/2addr v2, v3

    .line 17
    iget-boolean v3, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 18
    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    iget-object v3, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwww:Landroid/widget/SeekBar;

    .line 24
    .line 25
    invoke-virtual {v3, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v2, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwww:Landroid/widget/TextView;

    .line 31
    .line 32
    invoke-static {v0}, Lk50;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    iget-object v0, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwww:Landroid/widget/TextView;

    .line 40
    .line 41
    invoke-static {v1}, Lk50;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()V
    .locals 3

    .line 1
    iget-object v0, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwww:Landroid/widget/SeekBar;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwww:Landroid/widget/SeekBar;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setSecondaryProgress(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwww:Landroid/widget/TextView;

    .line 13
    .line 14
    invoke-static {v1}, Lk50;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwww:Landroid/widget/TextView;

    .line 22
    .line 23
    invoke-static {v1}, Lk50;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "addTextureView ["

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, "] "

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 24
    .line 25
    const/4 v1, -0x1

    .line 26
    const/16 v2, 0x11

    .line 27
    .line 28
    invoke-direct {v0, v1, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwww:Landroid/view/ViewGroup;

    .line 32
    .line 33
    sget-object v2, Li50;->Wwwwwwwwwwww:Lfm/jiecao/jcvideoplayer_lib/JCResizeTextureView;

    .line 34
    .line 35
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-object v0, Li50;->Wwwwwwwwwww:Landroid/graphics/SurfaceTexture;

    .line 3
    .line 4
    sget-object v0, Li50;->Wwwwwwwwwwww:Lfm/jiecao/jcvideoplayer_lib/JCResizeTextureView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Li50;->Wwwwwwwwwwww:Lfm/jiecao/jcvideoplayer_lib/JCResizeTextureView;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/view/ViewGroup;

    .line 21
    .line 22
    sget-object v1, Li50;->Wwwwwwwwwwww:Lfm/jiecao/jcvideoplayer_lib/JCResizeTextureView;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()V
    .locals 4

    .line 1
    invoke-static {}, Ll50;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "prepareMediaPlayer ["

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, "] "

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwww()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, "audio"

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroid/media/AudioManager;

    .line 43
    .line 44
    sget-object v1, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwv:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 45
    .line 46
    const/4 v2, 0x3

    .line 47
    const/4 v3, 0x2

    .line 48
    invoke-virtual {v0, v1, v2, v3}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lk50;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)Landroid/app/Activity;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const/16 v1, 0x80

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 69
    .line 70
    sput-object v0, Li50;->Wwwwwwwwww:Ljava/lang/String;

    .line 71
    .line 72
    iget-boolean v0, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwww:Z

    .line 73
    .line 74
    sput-boolean v0, Li50;->Wwwwwwwww:Z

    .line 75
    .line 76
    iget-object v0, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwww:Ljava/util/Map;

    .line 77
    .line 78
    sput-object v0, Li50;->Wwwwwwww:Ljava/util/Map;

    .line 79
    .line 80
    const/4 v0, 0x1

    .line 81
    invoke-virtual {p0, v0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->setUiWitStateAndScreen(I)V

    .line 82
    .line 83
    .line 84
    invoke-static {p0}, Ll50;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "playOnThisJcvd  ["

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, "] "

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Ll50;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget v0, v0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwwww:I

    .line 28
    .line 29
    iput v0, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwwww:I

    .line 30
    .line 31
    invoke-virtual {p0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwww()V

    .line 32
    .line 33
    .line 34
    iget v0, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwwww:I

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->setUiWitStateAndScreen(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public getCurrentPositionWhenPlaying()I
    .locals 3

    .line 1
    invoke-static {}, Li50;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Li50;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Li50;->Wwwwwwwwwwwwwwwwwwww:Landroid/media/MediaPlayer;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget v0, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwwww:I

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    if-eq v0, v2, :cond_1

    .line 15
    .line 16
    const/4 v2, 0x5

    .line 17
    if-eq v0, v2, :cond_1

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    if-ne v0, v2, :cond_2

    .line 21
    .line 22
    :cond_1
    :try_start_0
    invoke-static {}, Li50;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Li50;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, Li50;->Wwwwwwwwwwwwwwwwwwww:Landroid/media/MediaPlayer;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    .line 29
    .line 30
    .line 31
    move-result v1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    :cond_2
    return v1

    .line 33
    :catch_0
    move-exception v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 35
    .line 36
    .line 37
    return v1
.end method

.method public getDuration()I
    .locals 2

    .line 1
    invoke-static {}, Li50;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Li50;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Li50;->Wwwwwwwwwwwwwwwwwwww:Landroid/media/MediaPlayer;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    :try_start_0
    invoke-static {}, Li50;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Li50;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Li50;->Wwwwwwwwwwwwwwwwwwww:Landroid/media/MediaPlayer;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getDuration()I

    .line 18
    .line 19
    .line 20
    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    return v0

    .line 22
    :catch_0
    move-exception v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 24
    .line 25
    .line 26
    return v1
.end method

.method public abstract getLayoutId()I
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    sget v0, Lz51;->Wwwwwwwwwwwwwwwwwwwwwwww:I

    .line 6
    .line 7
    const/4 v1, 0x7

    .line 8
    const-string v2, "] "

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x1

    .line 12
    if-ne p1, v0, :cond_6

    .line 13
    .line 14
    new-instance p1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v0, "onClick start ["

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sget v1, Li71;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {p1, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_0
    iget p1, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwwww:I

    .line 65
    .line 66
    if-eqz p1, :cond_4

    .line 67
    .line 68
    if-ne p1, v1, :cond_1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    const/4 v0, 0x5

    .line 72
    const/4 v1, 0x2

    .line 73
    if-ne p1, v1, :cond_2

    .line 74
    .line 75
    const/4 p1, 0x3

    .line 76
    invoke-virtual {p0, p1}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwww(I)V

    .line 77
    .line 78
    .line 79
    new-instance p1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string v1, "pauseVideo ["

    .line 85
    .line 86
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-static {}, Li50;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Li50;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iget-object p1, p1, Li50;->Wwwwwwwwwwwwwwwwwwww:Landroid/media/MediaPlayer;

    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->pause()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->setUiWitStateAndScreen(I)V

    .line 109
    .line 110
    .line 111
    goto/16 :goto_4

    .line 112
    .line 113
    :cond_2
    if-ne p1, v0, :cond_3

    .line 114
    .line 115
    const/4 p1, 0x4

    .line 116
    invoke-virtual {p0, p1}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwww(I)V

    .line 117
    .line 118
    .line 119
    :try_start_0
    invoke-static {}, Li50;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Li50;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iget-object p1, p1, Li50;->Wwwwwwwwwwwwwwwwwwww:Landroid/media/MediaPlayer;

    .line 124
    .line 125
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :catch_0
    move-exception p1

    .line 130
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    const-string v0, "JieCaoVideoPlayer"

    .line 135
    .line 136
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    :goto_0
    invoke-virtual {p0, v1}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->setUiWitStateAndScreen(I)V

    .line 140
    .line 141
    .line 142
    goto/16 :goto_4

    .line 143
    .line 144
    :cond_3
    const/4 v0, 0x6

    .line 145
    if-ne p1, v0, :cond_a

    .line 146
    .line 147
    invoke-virtual {p0, v1}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwww(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()V

    .line 151
    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()V

    .line 155
    .line 156
    .line 157
    iget p1, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwwww:I

    .line 158
    .line 159
    if-eq p1, v1, :cond_5

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_5
    const/4 v3, 0x1

    .line 163
    :goto_2
    invoke-virtual {p0, v3}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwww(I)V

    .line 164
    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_6
    sget v0, Lz51;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 168
    .line 169
    if-ne p1, v0, :cond_8

    .line 170
    .line 171
    sput-boolean v4, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwv:Z

    .line 172
    .line 173
    sget p1, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwv:I

    .line 174
    .line 175
    if-nez p1, :cond_7

    .line 176
    .line 177
    sput v4, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwv:I

    .line 178
    .line 179
    iget-object p1, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwww:Landroid/widget/ImageView;

    .line 180
    .line 181
    sget v0, Lo51;->Wwwwwwwwwwwwwwwwwwwwww:I

    .line 182
    .line 183
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 184
    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_7
    sput v3, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwv:I

    .line 188
    .line 189
    iget-object p1, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwww:Landroid/widget/ImageView;

    .line 190
    .line 191
    sget v0, Lo51;->Wwwwwwwwwwwwwwwwwwwwwwww:I

    .line 192
    .line 193
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 194
    .line 195
    .line 196
    :goto_3
    invoke-direct {p0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()V

    .line 197
    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_8
    sget v0, Lz51;->Wwwwwwwwwwwwwwwwwwwwwww:I

    .line 201
    .line 202
    if-ne p1, v0, :cond_9

    .line 203
    .line 204
    iget v0, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwwww:I

    .line 205
    .line 206
    if-ne v0, v1, :cond_9

    .line 207
    .line 208
    new-instance p1, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    .line 212
    .line 213
    const-string v0, "onClick surfaceContainer State=Error ["

    .line 214
    .line 215
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()V

    .line 229
    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_9
    sget v0, Lz51;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 233
    .line 234
    if-ne p1, v0, :cond_a

    .line 235
    .line 236
    iget-object p1, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwwwwwv:Landroid/content/Context;

    .line 237
    .line 238
    const-string v0, "one_auto_play"

    .line 239
    .line 240
    invoke-static {p1, v0, v3}, Lbo1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    iget-object v1, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwwwwwv:Landroid/content/Context;

    .line 245
    .line 246
    xor-int/2addr p1, v4

    .line 247
    invoke-static {v1, v0, p1}, Lbo1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 248
    .line 249
    .line 250
    invoke-direct {p0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv()V

    .line 251
    .line 252
    .line 253
    :cond_a
    :goto_4
    return-void
.end method

.method protected onMeasure(II)V
    .locals 2

    .line 1
    iget v0, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_2

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget v0, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwwwwv:I

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget v0, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwwwv:I

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    int-to-float p2, p1

    .line 23
    iget v0, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwwwv:I

    .line 24
    .line 25
    int-to-float v0, v0

    .line 26
    mul-float p2, p2, v0

    .line 27
    .line 28
    iget v0, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwwwwv:I

    .line 29
    .line 30
    int-to-float v0, v0

    .line 31
    div-float/2addr p2, v0

    .line 32
    float-to-int p2, p2

    .line 33
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 34
    .line 35
    .line 36
    const/high16 v0, 0x40000000    # 2.0f

    .line 37
    .line 38
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void

    .line 59
    :cond_2
    :goto_1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    .line 1
    :try_start_0
    iget-boolean p1, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwv:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    int-to-float p1, p2

    .line 6
    const/high16 p2, 0x42c80000    # 100.0f

    .line 7
    .line 8
    div-float/2addr p1, p2

    .line 9
    invoke-virtual {p0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->getDuration()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    int-to-float p2, p2

    .line 14
    mul-float p1, p1, p2

    .line 15
    .line 16
    float-to-int p1, p1

    .line 17
    invoke-static {}, Li50;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Li50;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iget-object p2, p2, Li50;->Wwwwwwwwwwwwwwwwwwww:Landroid/media/MediaPlayer;

    .line 22
    .line 23
    invoke-virtual {p2, p1}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwww:Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-static {p1}, Lk50;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception p1

    .line 37
    new-instance p2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string p3, "onProgressChanged: "

    .line 43
    .line 44
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string p2, "JieCaoVideoPlayer"

    .line 59
    .line 60
    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    :cond_0
    :goto_0
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 3

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "bottomProgress onStartTrackingTouch ["

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v0, "] "

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    iput-boolean p1, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwv:Z

    .line 25
    .line 26
    :try_start_0
    invoke-static {}, Li50;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Li50;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v0, v0, Li50;->Wwwwwwwwwwwwwwwwwwww:Landroid/media/MediaPlayer;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-static {}, Li50;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Li50;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v0, v0, Li50;->Wwwwwwwwwwwwwwwwwwww:Landroid/media/MediaPlayer;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception v0

    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string v2, "onStartTrackingTouch: "

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string v1, "JieCaoVideoPlayer"

    .line 71
    .line 72
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwww()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    :goto_1
    if-eqz v0, :cond_1

    .line 83
    .line 84
    invoke-interface {v0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    goto :goto_1

    .line 92
    :cond_1
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "bottomProgress onStopTrackingTouch ["

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, "] "

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwv:Z

    .line 25
    .line 26
    :try_start_0
    invoke-static {}, Li50;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Li50;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-object v2, v2, Li50;->Wwwwwwwwwwwwwwwwwwww:Landroid/media/MediaPlayer;

    .line 31
    .line 32
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    new-instance v2, Landroid/os/Handler;

    .line 39
    .line 40
    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance v3, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 44
    .line 45
    invoke-direct {v3, p0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;)V

    .line 46
    .line 47
    .line 48
    const-wide/16 v4, 0x1f4

    .line 49
    .line 50
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception v2

    .line 55
    new-instance v3, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string v4, "onStopTrackingTouch: "

    .line 61
    .line 62
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const-string v3, "JieCaoVideoPlayer"

    .line 77
    .line 78
    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    :cond_0
    :goto_0
    const/4 v2, 0x5

    .line 82
    invoke-virtual {p0, v2}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwww(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwwwwwv()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    :goto_1
    if-eqz v3, :cond_1

    .line 93
    .line 94
    invoke-interface {v3, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v3}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    goto :goto_1

    .line 102
    :cond_1
    iget v0, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwwww:I

    .line 103
    .line 104
    const/4 v3, 0x2

    .line 105
    if-eq v0, v3, :cond_2

    .line 106
    .line 107
    if-eq v0, v2, :cond_2

    .line 108
    .line 109
    return-void

    .line 110
    :cond_2
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    invoke-virtual {p0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->getDuration()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    mul-int p1, p1, v0

    .line 119
    .line 120
    div-int/lit8 p1, p1, 0x64

    .line 121
    .line 122
    invoke-static {}, Li50;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Li50;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iget-object v0, v0, Li50;->Wwwwwwwwwwwwwwwwwwww:Landroid/media/MediaPlayer;

    .line 127
    .line 128
    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 129
    .line 130
    .line 131
    new-instance v0, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string v2, "seekTo "

    .line 137
    .line 138
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string p1, " ["

    .line 145
    .line 146
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 12

    .line 1
    const/4 v7, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    iget-boolean v3, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwwv:Z

    .line 15
    .line 16
    if-eqz v3, :cond_12

    .line 17
    .line 18
    sget v3, Lz51;->Wwwwwwwwwwwwwwwwwwwwwww:I

    .line 19
    .line 20
    if-ne v2, v3, :cond_12

    .line 21
    .line 22
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 23
    .line 24
    .line 25
    move-result v2
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    .line 26
    const-string v3, "] "

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    if-eqz v2, :cond_11

    .line 30
    .line 31
    if-eq v2, v4, :cond_d

    .line 32
    .line 33
    const/4 v5, 0x2

    .line 34
    if-eq v2, v5, :cond_0

    .line 35
    .line 36
    goto/16 :goto_3

    .line 37
    .line 38
    :cond_0
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v6, "onTouch surfaceContainer actionMove ["

    .line 44
    .line 45
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget v2, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 59
    .line 60
    sub-float v2, v0, v2

    .line 61
    .line 62
    iget v0, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 63
    .line 64
    sub-float v8, v1, v0

    .line 65
    .line 66
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    sget-boolean v3, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwv:Z

    .line 75
    .line 76
    if-eqz v3, :cond_1

    .line 77
    .line 78
    return v7

    .line 79
    :cond_1
    iget v3, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwww:I

    .line 80
    .line 81
    const/4 v9, 0x0

    .line 82
    const/4 v10, 0x3

    .line 83
    const/high16 v11, 0x437f0000    # 255.0f

    .line 84
    .line 85
    if-ne v3, v5, :cond_7

    .line 86
    .line 87
    iget-boolean v3, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 88
    .line 89
    if-nez v3, :cond_7

    .line 90
    .line 91
    iget-boolean v3, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 92
    .line 93
    if-nez v3, :cond_7

    .line 94
    .line 95
    iget-boolean v3, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 96
    .line 97
    if-nez v3, :cond_7

    .line 98
    .line 99
    const/high16 v3, 0x42a00000    # 80.0f

    .line 100
    .line 101
    cmpl-float v0, v0, v3

    .line 102
    .line 103
    if-gtz v0, :cond_2

    .line 104
    .line 105
    cmpl-float v1, v1, v3

    .line 106
    .line 107
    if-lez v1, :cond_7

    .line 108
    .line 109
    :cond_2
    invoke-virtual {p0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwww()V

    .line 110
    .line 111
    .line 112
    if-ltz v0, :cond_4

    .line 113
    .line 114
    iget v0, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwwww:I

    .line 115
    .line 116
    const/4 v1, 0x7

    .line 117
    if-eq v0, v1, :cond_7

    .line 118
    .line 119
    iput-boolean v4, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 120
    .line 121
    invoke-static {}, Li50;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Li50;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iget-object v0, v0, Li50;->Wwwwwwwwwwwwwwwwwwww:Landroid/media/MediaPlayer;

    .line 126
    .line 127
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_3

    .line 132
    .line 133
    invoke-static {}, Li50;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Li50;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iget-object v0, v0, Li50;->Wwwwwwwwwwwwwwwwwwww:Landroid/media/MediaPlayer;

    .line 138
    .line 139
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    .line 140
    .line 141
    .line 142
    :cond_3
    invoke-virtual {p0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->getCurrentPositionWhenPlaying()I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    iput v0, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_4
    iget v0, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 150
    .line 151
    iget v1, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwww:I

    .line 152
    .line 153
    int-to-float v1, v1

    .line 154
    const/high16 v3, 0x3f000000    # 0.5f

    .line 155
    .line 156
    mul-float v1, v1, v3

    .line 157
    .line 158
    cmpg-float v0, v0, v1

    .line 159
    .line 160
    if-gez v0, :cond_6

    .line 161
    .line 162
    iput-boolean v4, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 163
    .line 164
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-static {v0}, Lk50;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)Landroidx/appcompat/app/AppCompatActivity;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 181
    .line 182
    cmpg-float v1, v0, v9

    .line 183
    .line 184
    if-gez v1, :cond_5

    .line 185
    .line 186
    :try_start_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    const-string v1, "screen_brightness"

    .line 195
    .line 196
    invoke-static {v0, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    int-to-float v0, v0

    .line 201
    iput v0, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 202
    .line 203
    new-instance v0, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    const-string v1, "current system brightness: "

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    iget v1, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;
    :try_end_2
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1

    .line 216
    .line 217
    .line 218
    goto :goto_0

    .line 219
    :catch_0
    move-exception v0

    .line 220
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 221
    .line 222
    .line 223
    goto :goto_0

    .line 224
    :cond_5
    mul-float v0, v0, v11

    .line 225
    .line 226
    iput v0, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 227
    .line 228
    new-instance v0, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 231
    .line 232
    .line 233
    const-string v1, "current activity brightness: "

    .line 234
    .line 235
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    iget v1, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 239
    .line 240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    goto :goto_0

    .line 244
    :cond_6
    iput-boolean v4, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 245
    .line 246
    iget-object v0, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/media/AudioManager;

    .line 247
    .line 248
    invoke-virtual {v0, v10}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    iput v0, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 253
    .line 254
    :cond_7
    :goto_0
    iget-boolean v0, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 255
    .line 256
    if-eqz v0, :cond_9

    .line 257
    .line 258
    invoke-virtual {p0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->getDuration()I

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    iget v0, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 263
    .line 264
    int-to-float v0, v0

    .line 265
    int-to-float v1, v6

    .line 266
    mul-float v1, v1, v2

    .line 267
    .line 268
    iget v3, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwww:I

    .line 269
    .line 270
    int-to-float v3, v3

    .line 271
    div-float/2addr v1, v3

    .line 272
    add-float/2addr v0, v1

    .line 273
    float-to-int v0, v0

    .line 274
    iput v0, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwwwwwwv:I

    .line 275
    .line 276
    if-le v0, v6, :cond_8

    .line 277
    .line 278
    iput v6, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwwwwwwv:I

    .line 279
    .line 280
    :cond_8
    iget v0, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwwwwwwv:I

    .line 281
    .line 282
    invoke-static {v0}, Lk50;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    invoke-static {v6}, Lk50;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    iget v4, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwwwwwwv:I

    .line 291
    .line 292
    move-object v1, p0

    .line 293
    invoke-virtual/range {v1 .. v6}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwwwwwwwwv(FLjava/lang/String;ILjava/lang/String;I)V

    .line 294
    .line 295
    .line 296
    invoke-static {}, Li50;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Li50;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    iget-object v0, v0, Li50;->Wwwwwwwwwwwwwwwwwwww:Landroid/media/MediaPlayer;

    .line 301
    .line 302
    iget v1, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwwwwwwv:I

    .line 303
    .line 304
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 305
    .line 306
    .line 307
    :cond_9
    iget-boolean v0, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 308
    .line 309
    const/high16 v1, 0x42c80000    # 100.0f

    .line 310
    .line 311
    const/high16 v2, 0x40400000    # 3.0f

    .line 312
    .line 313
    if-eqz v0, :cond_a

    .line 314
    .line 315
    neg-float v8, v8

    .line 316
    iget-object v0, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/media/AudioManager;

    .line 317
    .line 318
    invoke-virtual {v0, v10}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    int-to-float v3, v0

    .line 323
    mul-float v3, v3, v8

    .line 324
    .line 325
    mul-float v3, v3, v2

    .line 326
    .line 327
    iget v4, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Www:I

    .line 328
    .line 329
    int-to-float v4, v4

    .line 330
    div-float/2addr v3, v4

    .line 331
    float-to-int v3, v3

    .line 332
    iget-object v4, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/media/AudioManager;

    .line 333
    .line 334
    iget v5, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 335
    .line 336
    add-int/2addr v5, v3

    .line 337
    invoke-virtual {v4, v10, v5, v7}, Landroid/media/AudioManager;->setStreamVolume(III)V

    .line 338
    .line 339
    .line 340
    iget v3, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 341
    .line 342
    mul-int/lit8 v3, v3, 0x64

    .line 343
    .line 344
    div-int/2addr v3, v0

    .line 345
    int-to-float v0, v3

    .line 346
    mul-float v3, v8, v2

    .line 347
    .line 348
    mul-float v3, v3, v1

    .line 349
    .line 350
    iget v4, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Www:I

    .line 351
    .line 352
    int-to-float v4, v4

    .line 353
    div-float/2addr v3, v4

    .line 354
    add-float/2addr v0, v3

    .line 355
    float-to-int v0, v0

    .line 356
    neg-float v3, v8

    .line 357
    invoke-virtual {p0, v3, v0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwwwwwwv(FI)V

    .line 358
    .line 359
    .line 360
    :cond_a
    iget-boolean v0, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 361
    .line 362
    if-eqz v0, :cond_12

    .line 363
    .line 364
    neg-float v0, v8

    .line 365
    mul-float v3, v0, v11

    .line 366
    .line 367
    mul-float v3, v3, v2

    .line 368
    .line 369
    iget v4, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Www:I

    .line 370
    .line 371
    int-to-float v4, v4

    .line 372
    div-float/2addr v3, v4

    .line 373
    float-to-int v3, v3

    .line 374
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    invoke-static {v4}, Lk50;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)Landroidx/appcompat/app/AppCompatActivity;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    invoke-virtual {v4}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    iget v5, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 391
    .line 392
    int-to-float v3, v3

    .line 393
    add-float v6, v5, v3

    .line 394
    .line 395
    div-float/2addr v6, v11

    .line 396
    const/high16 v8, 0x3f800000    # 1.0f

    .line 397
    .line 398
    cmpl-float v6, v6, v8

    .line 399
    .line 400
    if-ltz v6, :cond_b

    .line 401
    .line 402
    iput v8, v4, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    .line 403
    .line 404
    goto :goto_1

    .line 405
    :cond_b
    add-float v6, v5, v3

    .line 406
    .line 407
    div-float/2addr v6, v11

    .line 408
    cmpg-float v6, v6, v9

    .line 409
    .line 410
    if-gtz v6, :cond_c

    .line 411
    .line 412
    const v3, 0x3c23d70a    # 0.01f

    .line 413
    .line 414
    .line 415
    iput v3, v4, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    .line 416
    .line 417
    goto :goto_1

    .line 418
    :cond_c
    add-float/2addr v5, v3

    .line 419
    div-float/2addr v5, v11

    .line 420
    iput v5, v4, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    .line 421
    .line 422
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    invoke-static {v3}, Lk50;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)Landroidx/appcompat/app/AppCompatActivity;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    invoke-virtual {v3, v4}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 435
    .line 436
    .line 437
    iget v3, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 438
    .line 439
    mul-float v3, v3, v1

    .line 440
    .line 441
    div-float/2addr v3, v11

    .line 442
    mul-float v0, v0, v2

    .line 443
    .line 444
    mul-float v0, v0, v1

    .line 445
    .line 446
    iget v1, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Www:I

    .line 447
    .line 448
    int-to-float v1, v1

    .line 449
    div-float/2addr v0, v1

    .line 450
    add-float/2addr v3, v0

    .line 451
    float-to-int v0, v3

    .line 452
    invoke-virtual {p0, v0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwwwwwwwwwv(I)V

    .line 453
    .line 454
    .line 455
    goto/16 :goto_3

    .line 456
    .line 457
    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 458
    .line 459
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 460
    .line 461
    .line 462
    const-string v1, "onTouch surfaceContainer actionUp ["

    .line 463
    .line 464
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 468
    .line 469
    .line 470
    move-result v1

    .line 471
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    iput-boolean v7, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 478
    .line 479
    invoke-virtual {p0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwww()V

    .line 480
    .line 481
    .line 482
    invoke-virtual {p0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwww()V

    .line 483
    .line 484
    .line 485
    invoke-virtual {p0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwww()V

    .line 486
    .line 487
    .line 488
    iget-boolean v0, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 489
    .line 490
    if-eqz v0, :cond_f

    .line 491
    .line 492
    const/16 v0, 0xc

    .line 493
    .line 494
    invoke-virtual {p0, v0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwww(I)V

    .line 495
    .line 496
    .line 497
    invoke-static {}, Li50;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Li50;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    iget-object v0, v0, Li50;->Wwwwwwwwwwwwwwwwwwww:Landroid/media/MediaPlayer;

    .line 502
    .line 503
    iget v1, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwwwwwwv:I

    .line 504
    .line 505
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {p0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->getDuration()I

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    iget v1, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwwwwwwv:I

    .line 513
    .line 514
    mul-int/lit8 v1, v1, 0x64

    .line 515
    .line 516
    if-nez v0, :cond_e

    .line 517
    .line 518
    goto :goto_2

    .line 519
    :cond_e
    move v4, v0

    .line 520
    :goto_2
    div-int/2addr v1, v4

    .line 521
    iget-object v0, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwww:Landroid/widget/SeekBar;

    .line 522
    .line 523
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 524
    .line 525
    .line 526
    invoke-static {}, Li50;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Li50;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    iget-object v0, v0, Li50;->Wwwwwwwwwwwwwwwwwwww:Landroid/media/MediaPlayer;

    .line 531
    .line 532
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 533
    .line 534
    .line 535
    move-result v0

    .line 536
    if-nez v0, :cond_f

    .line 537
    .line 538
    new-instance v0, Landroid/os/Handler;

    .line 539
    .line 540
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 541
    .line 542
    .line 543
    new-instance v1, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 544
    .line 545
    invoke-direct {v1, p0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;)V

    .line 546
    .line 547
    .line 548
    const-wide/16 v2, 0x1f4

    .line 549
    .line 550
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 551
    .line 552
    .line 553
    :cond_f
    iget-boolean v0, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 554
    .line 555
    if-eqz v0, :cond_10

    .line 556
    .line 557
    const/16 v0, 0xb

    .line 558
    .line 559
    invoke-virtual {p0, v0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwww(I)V

    .line 560
    .line 561
    .line 562
    :cond_10
    invoke-virtual {p0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwwwwwv()V

    .line 563
    .line 564
    .line 565
    goto :goto_3

    .line 566
    :cond_11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 567
    .line 568
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 569
    .line 570
    .line 571
    const-string v5, "onTouch surfaceContainer actionDown ["

    .line 572
    .line 573
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 577
    .line 578
    .line 579
    move-result v5

    .line 580
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    iput-boolean v4, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 587
    .line 588
    iput v0, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 589
    .line 590
    iput v1, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 591
    .line 592
    iput-boolean v7, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 593
    .line 594
    iput-boolean v7, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 595
    .line 596
    iput-boolean v7, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv:Z
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1

    .line 597
    .line 598
    :cond_12
    :goto_3
    return v7

    .line 599
    :catch_1
    move-exception v0

    .line 600
    new-instance v1, Ljava/lang/StringBuilder;

    .line 601
    .line 602
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 603
    .line 604
    .line 605
    const-string v2, "onTouch: "

    .line 606
    .line 607
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    const-string v1, "JieCaoVideoPlayer"

    .line 622
    .line 623
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 624
    .line 625
    .line 626
    return v7
.end method

.method public setBufferProgress(I)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwww:Landroid/widget/SeekBar;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setSecondaryProgress(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setUiWitStateAndScreen(I)V
    .locals 1

    .line 1
    iput p1, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    if-eqz p1, :cond_4

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p1, v0, :cond_3

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p1, v0, :cond_2

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    if-eq p1, v0, :cond_2

    .line 13
    .line 14
    const/4 v0, 0x5

    .line 15
    if-eq p1, v0, :cond_2

    .line 16
    .line 17
    const/4 v0, 0x6

    .line 18
    if-eq p1, v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x7

    .line 21
    if-eq p1, v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwww()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {p0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwww()V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwww:Landroid/widget/SeekBar;

    .line 32
    .line 33
    const/16 v0, 0x64

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwww:Landroid/widget/TextView;

    .line 39
    .line 40
    iget-object v0, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwww:Landroid/widget/TextView;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-virtual {p0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwwwwwv()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    invoke-virtual {p0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_4
    invoke-virtual {p0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwww()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwww()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_5

    .line 66
    .line 67
    invoke-static {}, Li50;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Li50;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Li50;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 72
    .line 73
    .line 74
    :cond_5
    :goto_0
    return-void
.end method
