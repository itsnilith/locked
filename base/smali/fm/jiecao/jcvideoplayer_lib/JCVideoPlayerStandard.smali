.class public Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;
.super Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;,
        Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    }
.end annotation


# static fields
.field protected static Wwwwwwwwwwwwwwwwwwwvv:Ljava/util/Timer;


# instance fields
.field public Wwwv:Landroid/widget/ProgressBar;

.field protected Wwwwwwwwwwwwwwwwwwwwvv:Landroid/widget/TextView;

.field protected Wwwwwwwwwwwwwwwwwwwwwvv:Landroid/widget/ProgressBar;

.field protected Wwwwwwwwwwwwwwwwwwwwwwvv:Landroid/app/Dialog;

.field protected Wwwwwwwwwwwwwwwwwwwwwwwvv:Landroid/widget/ImageView;

.field protected Wwwwwwwwwwwwwwwwwwwwwwwwvv:Landroid/widget/TextView;

.field protected Wwwwwwwwwwwwwwwwwwwwwwwwwvv:Landroid/widget/ProgressBar;

.field protected Wwwwwwwwwwwwwwwwwwwwwwwwwwvv:Landroid/app/Dialog;

.field protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwvv:Landroid/widget/ImageView;

.field protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:Landroid/widget/TextView;

.field protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:Landroid/widget/TextView;

.field protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:Landroid/widget/ProgressBar;

.field protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:Landroid/app/Dialog;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

.field protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

.field public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwv(Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;)Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    .locals 0

    .line 1
    iget-object p0, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public Wwwv()V
    .locals 2

    .line 1
    iget v0, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwww:Landroid/view/ViewGroup;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwv()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwv()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v1, 0x2

    .line 23
    if-ne v0, v1, :cond_3

    .line 24
    .line 25
    iget-object v0, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwww:Landroid/view/ViewGroup;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwv()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-virtual {p0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwv()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    const/4 v1, 0x5

    .line 42
    if-ne v0, v1, :cond_5

    .line 43
    .line 44
    iget-object v0, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwww:Landroid/view/ViewGroup;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_4

    .line 51
    .line 52
    invoke-virtual {p0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwv()V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_4
    invoke-virtual {p0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwv()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_5
    const/4 v1, 0x6

    .line 61
    if-ne v0, v1, :cond_7

    .line 62
    .line 63
    iget-object v0, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwww:Landroid/view/ViewGroup;

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_6

    .line 70
    .line 71
    invoke-virtual {p0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwv()V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_6
    invoke-virtual {p0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwv()V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_7
    const/4 v1, 0x3

    .line 80
    if-ne v0, v1, :cond_9

    .line 81
    .line 82
    iget-object v0, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwww:Landroid/view/ViewGroup;

    .line 83
    .line 84
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_8

    .line 89
    .line 90
    invoke-virtual {p0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwv()V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_8
    invoke-virtual {p0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwv()V

    .line 95
    .line 96
    .line 97
    :cond_9
    :goto_0
    return-void
.end method

.method public Wwwwv()V
    .locals 2

    .line 1
    iget v0, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwww:Landroid/view/ViewGroup;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_4

    .line 13
    .line 14
    invoke-virtual {p0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwv()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x2

    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwww:Landroid/view/ViewGroup;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_4

    .line 28
    .line 29
    invoke-virtual {p0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwv()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v1, 0x5

    .line 34
    if-ne v0, v1, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwww:Landroid/view/ViewGroup;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_4

    .line 43
    .line 44
    invoke-virtual {p0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwv()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/4 v1, 0x6

    .line 49
    if-ne v0, v1, :cond_3

    .line 50
    .line 51
    iget-object v0, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwww:Landroid/view/ViewGroup;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_4

    .line 58
    .line 59
    invoke-virtual {p0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwv()V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    const/4 v1, 0x3

    .line 64
    if-ne v0, v1, :cond_4

    .line 65
    .line 66
    iget-object v0, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwww:Landroid/view/ViewGroup;

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_4

    .line 73
    .line 74
    invoke-virtual {p0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwv()V

    .line 75
    .line 76
    .line 77
    :cond_4
    :goto_0
    return-void
.end method

.method public Wwwww()V
    .locals 8

    .line 1
    invoke-super {p0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwww()V

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x4

    .line 7
    const/4 v4, 0x4

    .line 8
    const/4 v5, 0x4

    .line 9
    const/4 v6, 0x4

    .line 10
    const/4 v7, 0x0

    .line 11
    move-object v0, p0

    .line 12
    invoke-virtual/range {v0 .. v7}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(IIIIIII)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public Wwwwwv()V
    .locals 8

    .line 1
    iget v0, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x1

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
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x4

    .line 14
    const/4 v3, 0x4

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x4

    .line 19
    move-object v0, p0

    .line 20
    invoke-virtual/range {v0 .. v7}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(IIIIIII)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v1, 0x0

    .line 25
    const/4 v2, 0x4

    .line 26
    const/4 v3, 0x4

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x4

    .line 31
    move-object v0, p0

    .line 32
    invoke-virtual/range {v0 .. v7}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(IIIIIII)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method public Wwwwwwv()V
    .locals 8

    .line 1
    iget v0, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x1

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
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x4

    .line 14
    const/4 v3, 0x4

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x4

    .line 19
    move-object v0, p0

    .line 20
    invoke-virtual/range {v0 .. v7}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(IIIIIII)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v1, 0x0

    .line 25
    const/4 v2, 0x4

    .line 26
    const/4 v3, 0x4

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x4

    .line 31
    move-object v0, p0

    .line 32
    invoke-virtual/range {v0 .. v7}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(IIIIIII)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method public Wwwwwwwv()V
    .locals 8

    .line 1
    iget v0, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x1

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
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x4

    .line 16
    const/4 v5, 0x4

    .line 17
    const/4 v6, 0x4

    .line 18
    const/4 v7, 0x4

    .line 19
    move-object v0, p0

    .line 20
    invoke-virtual/range {v0 .. v7}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(IIIIIII)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v1, 0x0

    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x4

    .line 31
    const/4 v5, 0x4

    .line 32
    const/4 v6, 0x4

    .line 33
    const/4 v7, 0x4

    .line 34
    move-object v0, p0

    .line 35
    invoke-virtual/range {v0 .. v7}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(IIIIIII)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv()V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method public Wwwwwwwwv()V
    .locals 8

    .line 1
    iget v0, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x1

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
    const/4 v1, 0x4

    .line 13
    const/4 v2, 0x4

    .line 14
    const/4 v3, 0x4

    .line 15
    const/4 v4, 0x4

    .line 16
    const/4 v5, 0x4

    .line 17
    const/4 v6, 0x4

    .line 18
    const/4 v7, 0x0

    .line 19
    move-object v0, p0

    .line 20
    invoke-virtual/range {v0 .. v7}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(IIIIIII)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v1, 0x4

    .line 25
    const/4 v2, 0x4

    .line 26
    const/4 v3, 0x4

    .line 27
    const/4 v4, 0x4

    .line 28
    const/4 v5, 0x4

    .line 29
    const/4 v6, 0x4

    .line 30
    const/4 v7, 0x0

    .line 31
    move-object v0, p0

    .line 32
    invoke-virtual/range {v0 .. v7}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(IIIIIII)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method public Wwwwwwwww()V
    .locals 0

    .line 1
    invoke-super {p0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwww()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwwwv()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public Wwwwwwwwwv()V
    .locals 8

    .line 1
    iget v0, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x1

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
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x4

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x4

    .line 17
    const/4 v6, 0x4

    .line 18
    const/4 v7, 0x4

    .line 19
    move-object v0, p0

    .line 20
    invoke-virtual/range {v0 .. v7}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(IIIIIII)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v1, 0x0

    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x4

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x4

    .line 29
    const/4 v6, 0x4

    .line 30
    const/4 v7, 0x4

    .line 31
    move-object v0, p0

    .line 32
    invoke-virtual/range {v0 .. v7}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(IIIIIII)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method public Wwwwwwwwww()V
    .locals 0

    .line 1
    invoke-super {p0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwww()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwwwv()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public Wwwwwwwwwwv()V
    .locals 8

    .line 1
    iget v0, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x1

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
    const/4 v1, 0x4

    .line 13
    const/4 v2, 0x4

    .line 14
    const/4 v3, 0x4

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x4

    .line 17
    const/4 v6, 0x4

    .line 18
    const/4 v7, 0x0

    .line 19
    move-object v0, p0

    .line 20
    invoke-virtual/range {v0 .. v7}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(IIIIIII)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v1, 0x4

    .line 28
    const/4 v2, 0x4

    .line 29
    const/4 v3, 0x4

    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x4

    .line 32
    const/4 v6, 0x4

    .line 33
    const/4 v7, 0x0

    .line 34
    move-object v0, p0

    .line 35
    invoke-virtual/range {v0 .. v7}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(IIIIIII)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv()V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method public Wwwwwwwwwwwwv()V
    .locals 8

    .line 1
    iget v0, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x1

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
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x4

    .line 16
    const/4 v5, 0x4

    .line 17
    const/4 v6, 0x4

    .line 18
    const/4 v7, 0x4

    .line 19
    move-object v0, p0

    .line 20
    invoke-virtual/range {v0 .. v7}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(IIIIIII)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v1, 0x0

    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x4

    .line 31
    const/4 v5, 0x4

    .line 32
    const/4 v6, 0x4

    .line 33
    const/4 v7, 0x4

    .line 34
    move-object v0, p0

    .line 35
    invoke-virtual/range {v0 .. v7}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(IIIIIII)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv()V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method public Wwwwwwwwwwwww(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwww(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget p1, Lz51;->Wwwwwwwwwwwwwwwwwwwwww:I

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Landroid/widget/ImageView;

    .line 11
    .line 12
    iput-object p1, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:Landroid/widget/ImageView;

    .line 13
    .line 14
    sget p1, Lz51;->Wwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Landroid/widget/ProgressBar;

    .line 21
    .line 22
    iput-object p1, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwv:Landroid/widget/ProgressBar;

    .line 23
    .line 24
    iget-object p1, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:Landroid/widget/ImageView;

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public Wwwwwwwwwwwwwv()V
    .locals 8

    .line 1
    iget v0, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x1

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
    const/4 v1, 0x4

    .line 13
    const/4 v2, 0x4

    .line 14
    const/4 v3, 0x4

    .line 15
    const/4 v4, 0x4

    .line 16
    const/4 v5, 0x4

    .line 17
    const/4 v6, 0x4

    .line 18
    const/4 v7, 0x4

    .line 19
    move-object v0, p0

    .line 20
    invoke-virtual/range {v0 .. v7}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(IIIIIII)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v1, 0x4

    .line 25
    const/4 v2, 0x4

    .line 26
    const/4 v3, 0x4

    .line 27
    const/4 v4, 0x4

    .line 28
    const/4 v5, 0x4

    .line 29
    const/4 v6, 0x4

    .line 30
    const/4 v7, 0x4

    .line 31
    move-object v0, p0

    .line 32
    invoke-virtual/range {v0 .. v7}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(IIIIIII)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method public Wwwwwwwwwwwwww()V
    .locals 1

    .line 1
    invoke-super {p0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwww()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwwwwwwwwwwvv:Landroid/app/Dialog;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 14
    .line 15
    .line 16
    :cond_0
    :goto_0
    return-void
.end method

.method public Wwwwwwwwwwwwwwv()V
    .locals 8

    .line 1
    iget v0, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x1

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
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x4

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x4

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x4

    .line 19
    move-object v0, p0

    .line 20
    invoke-virtual/range {v0 .. v7}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(IIIIIII)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v1, 0x0

    .line 28
    const/4 v2, 0x4

    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x4

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v7, 0x4

    .line 34
    move-object v0, p0

    .line 35
    invoke-virtual/range {v0 .. v7}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(IIIIIII)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv()V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method public Wwwwwwwwwwwwwww()V
    .locals 1

    .line 1
    invoke-super {p0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwww()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:Landroid/app/Dialog;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 14
    .line 15
    .line 16
    :cond_0
    :goto_0
    return-void
.end method

.method public Wwwwwwwwwwwwwwwv()V
    .locals 8

    .line 1
    iget v0, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x1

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
    const/4 v1, 0x4

    .line 13
    const/4 v2, 0x4

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x4

    .line 16
    const/4 v5, 0x4

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x4

    .line 19
    move-object v0, p0

    .line 20
    invoke-virtual/range {v0 .. v7}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(IIIIIII)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v1, 0x4

    .line 28
    const/4 v2, 0x4

    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x4

    .line 31
    const/4 v5, 0x4

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v7, 0x4

    .line 34
    move-object v0, p0

    .line 35
    invoke-virtual/range {v0 .. v7}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(IIIIIII)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv()V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method public Wwwwwwwwwwwwwwww()V
    .locals 1

    .line 1
    :try_start_0
    invoke-super {p0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwww()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwwwwwwvv:Landroid/app/Dialog;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 14
    .line 15
    .line 16
    :cond_0
    :goto_0
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwv()V
    .locals 8

    .line 1
    iget v0, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x1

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
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x4

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x4

    .line 18
    const/4 v7, 0x4

    .line 19
    move-object v0, p0

    .line 20
    invoke-virtual/range {v0 .. v7}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(IIIIIII)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v1, 0x0

    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x4

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x4

    .line 33
    const/4 v7, 0x4

    .line 34
    move-object v0, p0

    .line 35
    invoke-virtual/range {v0 .. v7}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(IIIIIII)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv()V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwv()V
    .locals 8

    .line 1
    iget v0, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x1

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
    const/4 v1, 0x4

    .line 13
    const/4 v2, 0x4

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x4

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x4

    .line 18
    const/4 v7, 0x0

    .line 19
    move-object v0, p0

    .line 20
    invoke-virtual/range {v0 .. v7}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(IIIIIII)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v1, 0x4

    .line 28
    const/4 v2, 0x4

    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x4

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x4

    .line 33
    const/4 v7, 0x0

    .line 34
    move-object v0, p0

    .line 35
    invoke-virtual/range {v0 .. v7}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(IIIIIII)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv()V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwv(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwww:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 8
    .line 9
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 10
    .line 11
    iget-object v0, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwv:Landroid/widget/ProgressBar;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18
    .line 19
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 20
    .line 21
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwv()V
    .locals 1

    .line 1
    sget-object v0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwwwvv:Ljava/util/Timer;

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
    iget-object v0, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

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

.method public Wwwwwwwwwwwwwwwwwwwwwwv(FI)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwwwwwwv(FI)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwwwwwwwwwwvv:Landroid/app/Dialog;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget v0, Ln61;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget v0, Lz51;->Wwwwwwwwwwwwwwww:I

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/widget/ImageView;

    .line 30
    .line 31
    iput-object v0, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwwwwwwwvv:Landroid/widget/ImageView;

    .line 32
    .line 33
    sget v0, Lz51;->Wwwwwwwwwwwwwwwww:I

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Landroid/widget/TextView;

    .line 40
    .line 41
    iput-object v0, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwwwwwwwwvv:Landroid/widget/TextView;

    .line 42
    .line 43
    sget v0, Lz51;->Wwwwwwwwwwwwwww:I

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroid/widget/ProgressBar;

    .line 50
    .line 51
    iput-object v0, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwwwwwwwwwvv:Landroid/widget/ProgressBar;

    .line 52
    .line 53
    new-instance v0, Landroid/app/Dialog;

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    sget v2, Lq71;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 60
    .line 61
    invoke-direct {v0, v1, v2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwwwwwwwwwwvv:Landroid/app/Dialog;

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwwwwwwwwwwvv:Landroid/app/Dialog;

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const/16 v0, 0x8

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwwwwwwwwwwvv:Landroid/app/Dialog;

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const/16 v0, 0x20

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwwwwwwwwwwvv:Landroid/app/Dialog;

    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const/16 v0, 0x10

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwwwwwwwwwwvv:Landroid/app/Dialog;

    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const/4 v0, -0x2

    .line 109
    invoke-virtual {p1, v0, v0}, Landroid/view/Window;->setLayout(II)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwwwwwwwwwwvv:Landroid/app/Dialog;

    .line 113
    .line 114
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const/16 v0, 0x11

    .line 123
    .line 124
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 125
    .line 126
    iget-object v0, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwwwwwwwwwwvv:Landroid/app/Dialog;

    .line 127
    .line 128
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 133
    .line 134
    .line 135
    :cond_0
    iget-object p1, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwwwwwwwwwwvv:Landroid/app/Dialog;

    .line 136
    .line 137
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-nez p1, :cond_1

    .line 142
    .line 143
    iget-object p1, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwwwwwwwwwwvv:Landroid/app/Dialog;

    .line 144
    .line 145
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 146
    .line 147
    .line 148
    :cond_1
    if-gtz p2, :cond_2

    .line 149
    .line 150
    iget-object p1, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwwwwwwwvv:Landroid/widget/ImageView;

    .line 151
    .line 152
    sget v0, Lo51;->Wwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 153
    .line 154
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_2
    iget-object p1, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwwwwwwwvv:Landroid/widget/ImageView;

    .line 159
    .line 160
    sget v0, Lo51;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 161
    .line 162
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 163
    .line 164
    .line 165
    :goto_0
    const/16 p1, 0x64

    .line 166
    .line 167
    if-le p2, p1, :cond_3

    .line 168
    .line 169
    const/16 p2, 0x64

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_3
    if-gez p2, :cond_4

    .line 173
    .line 174
    const/4 p2, 0x0

    .line 175
    :cond_4
    :goto_1
    iget-object p1, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwwwwwwwwvv:Landroid/widget/TextView;

    .line 176
    .line 177
    new-instance v0, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string v1, "%"

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 195
    .line 196
    .line 197
    iget-object p1, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwwwwwwwwwvv:Landroid/widget/ProgressBar;

    .line 198
    .line 199
    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwv()V

    .line 203
    .line 204
    .line 205
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwv(FLjava/lang/String;ILjava/lang/String;I)V
    .locals 4

    .line 1
    invoke-super/range {p0 .. p5}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwwwwwwwwv(FLjava/lang/String;ILjava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:Landroid/app/Dialog;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget v1, Ln61;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget v1, Lz51;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Landroid/widget/ProgressBar;

    .line 30
    .line 31
    iput-object v1, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:Landroid/widget/ProgressBar;

    .line 32
    .line 33
    sget v1, Lz51;->Wwwwwwwwwwwwwwwwwww:I

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Landroid/widget/TextView;

    .line 40
    .line 41
    iput-object v1, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:Landroid/widget/TextView;

    .line 42
    .line 43
    sget v1, Lz51;->Wwwwwwwwwwwwwwwwww:I

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Landroid/widget/TextView;

    .line 50
    .line 51
    iput-object v1, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:Landroid/widget/TextView;

    .line 52
    .line 53
    sget v1, Lz51;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Landroid/widget/ImageView;

    .line 60
    .line 61
    iput-object v1, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwvv:Landroid/widget/ImageView;

    .line 62
    .line 63
    new-instance v1, Landroid/app/Dialog;

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    sget v3, Lq71;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 70
    .line 71
    invoke-direct {v1, v2, v3}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 72
    .line 73
    .line 74
    iput-object v1, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:Landroid/app/Dialog;

    .line 75
    .line 76
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:Landroid/app/Dialog;

    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const/16 v1, 0x8

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:Landroid/app/Dialog;

    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const/16 v1, 0x20

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:Landroid/app/Dialog;

    .line 102
    .line 103
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const/16 v1, 0x10

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:Landroid/app/Dialog;

    .line 113
    .line 114
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const/4 v1, -0x2

    .line 119
    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setLayout(II)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:Landroid/app/Dialog;

    .line 123
    .line 124
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    const/16 v1, 0x11

    .line 133
    .line 134
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 135
    .line 136
    iget-object v1, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:Landroid/app/Dialog;

    .line 137
    .line 138
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 143
    .line 144
    .line 145
    :cond_0
    iget-object v0, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:Landroid/app/Dialog;

    .line 146
    .line 147
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-nez v0, :cond_1

    .line 152
    .line 153
    iget-object v0, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:Landroid/app/Dialog;

    .line 154
    .line 155
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 156
    .line 157
    .line 158
    :cond_1
    iget-object v0, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:Landroid/widget/TextView;

    .line 159
    .line 160
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 161
    .line 162
    .line 163
    iget-object p2, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:Landroid/widget/TextView;

    .line 164
    .line 165
    new-instance v0, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string v1, " / "

    .line 171
    .line 172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p4

    .line 182
    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 183
    .line 184
    .line 185
    iget-object p2, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:Landroid/widget/ProgressBar;

    .line 186
    .line 187
    if-gtz p5, :cond_2

    .line 188
    .line 189
    const/4 p3, 0x0

    .line 190
    goto :goto_0

    .line 191
    :cond_2
    mul-int/lit8 p3, p3, 0x64

    .line 192
    .line 193
    div-int/2addr p3, p5

    .line 194
    :goto_0
    invoke-virtual {p2, p3}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 195
    .line 196
    .line 197
    const/4 p2, 0x0

    .line 198
    cmpl-float p1, p1, p2

    .line 199
    .line 200
    if-lez p1, :cond_3

    .line 201
    .line 202
    iget-object p1, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwvv:Landroid/widget/ImageView;

    .line 203
    .line 204
    sget p2, Lo51;->Wwwwwwwwwwwwwwwwwwwwwww:I

    .line 205
    .line 206
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 207
    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_3
    iget-object p1, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwvv:Landroid/widget/ImageView;

    .line 211
    .line 212
    sget p2, Lo51;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 213
    .line 214
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 215
    .line 216
    .line 217
    :goto_1
    invoke-virtual {p0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwv()V

    .line 218
    .line 219
    .line 220
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwv(I)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwwwwwwwwwv(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwwwwwwvv:Landroid/app/Dialog;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget v1, Ln61;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget v1, Lz51;->Wwwwwwwwwwwwwwwwwwww:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Landroid/widget/TextView;

    .line 30
    .line 31
    iput-object v1, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwwwwvv:Landroid/widget/TextView;

    .line 32
    .line 33
    sget v1, Lz51;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Landroid/widget/ProgressBar;

    .line 40
    .line 41
    iput-object v1, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwwwwwvv:Landroid/widget/ProgressBar;

    .line 42
    .line 43
    new-instance v1, Landroid/app/Dialog;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    sget v3, Lq71;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 50
    .line 51
    invoke-direct {v1, v2, v3}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwwwwwwvv:Landroid/app/Dialog;

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwwwwwwvv:Landroid/app/Dialog;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const/16 v1, 0x8

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwwwwwwvv:Landroid/app/Dialog;

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const/16 v1, 0x20

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwwwwwwvv:Landroid/app/Dialog;

    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const/16 v1, 0x10

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwwwwwwvv:Landroid/app/Dialog;

    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const/4 v1, -0x2

    .line 99
    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setLayout(II)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwwwwwwvv:Landroid/app/Dialog;

    .line 103
    .line 104
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const/16 v1, 0x11

    .line 113
    .line 114
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 115
    .line 116
    iget-object v1, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwwwwwwvv:Landroid/app/Dialog;

    .line 117
    .line 118
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 123
    .line 124
    .line 125
    :cond_0
    iget-object v0, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwwwwwwvv:Landroid/app/Dialog;

    .line 126
    .line 127
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-nez v0, :cond_1

    .line 132
    .line 133
    iget-object v0, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwwwwwwvv:Landroid/app/Dialog;

    .line 134
    .line 135
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 136
    .line 137
    .line 138
    :cond_1
    const/16 v0, 0x64

    .line 139
    .line 140
    if-le p1, v0, :cond_2

    .line 141
    .line 142
    const/16 p1, 0x64

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_2
    if-gez p1, :cond_3

    .line 146
    .line 147
    const/4 p1, 0x0

    .line 148
    :cond_3
    :goto_0
    iget-object v0, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwwwwvv:Landroid/widget/TextView;

    .line 149
    .line 150
    new-instance v1, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string v2, "%"

    .line 159
    .line 160
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwwwwwvv:Landroid/widget/ProgressBar;

    .line 171
    .line 172
    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwv()V

    .line 176
    .line 177
    .line 178
    return-void
.end method

.method public varargs Wwwwwwwwwwwwwwwwwwwwwwwwwwv(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 8

    .line 1
    invoke-super {p0, p1, p2, p3}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    array-length p1, p3

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget p1, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwww:I

    .line 9
    .line 10
    const/4 p2, 0x2

    .line 11
    if-ne p1, p2, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwww:Landroid/widget/ImageView;

    .line 14
    .line 15
    sget p2, Lo51;->Wwwwwwwwwwwwwwwwwwwwww:I

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sget p2, Lf51;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    float-to-int p1, p1

    .line 31
    invoke-virtual {p0, p1}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwwv(I)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    if-eqz p1, :cond_3

    .line 36
    .line 37
    const/4 p2, 0x1

    .line 38
    if-ne p1, p2, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 p2, 0x3

    .line 42
    if-ne p1, p2, :cond_4

    .line 43
    .line 44
    const/4 v1, 0x4

    .line 45
    const/4 v2, 0x4

    .line 46
    const/4 v3, 0x4

    .line 47
    const/4 v4, 0x4

    .line 48
    const/4 v5, 0x4

    .line 49
    const/4 v6, 0x4

    .line 50
    const/4 v7, 0x4

    .line 51
    move-object v0, p0

    .line 52
    invoke-virtual/range {v0 .. v7}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(IIIIIII)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    :goto_0
    iget-object p1, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwww:Landroid/widget/ImageView;

    .line 57
    .line 58
    sget p2, Lo51;->Wwwwwwwwwwwwwwwwwwwwwwww:I

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    sget p2, Lf51;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    float-to-int p1, p1

    .line 74
    invoke-virtual {p0, p1}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwwv(I)V

    .line 75
    .line 76
    .line 77
    :cond_4
    :goto_1
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwv()V
    .locals 0

    .line 1
    invoke-super {p0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()V
    .locals 0

    .line 1
    invoke-super {p0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv()V
    .locals 2

    .line 1
    iget v0, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwww:Landroid/widget/ImageView;

    .line 7
    .line 8
    sget v1, Lo51;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x7

    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwww:Landroid/widget/ImageView;

    .line 18
    .line 19
    sget v1, Lo51;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v0, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwww:Landroid/widget/ImageView;

    .line 26
    .line 27
    sget v1, Lo51;->Wwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x65

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwww(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwwwv()V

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
    sput-object v0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwwwvv:Ljava/util/Timer;

    .line 10
    .line 11
    new-instance v0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 17
    .line 18
    sget-object v1, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwwwvv:Ljava/util/Timer;

    .line 19
    .line 20
    const-wide/16 v2, 0x9c4

    .line 21
    .line 22
    invoke-virtual {v1, v0, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(IIIIIII)V
    .locals 0

    .line 1
    sget-boolean p6, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwv:Z

    .line 2
    .line 3
    if-eqz p6, :cond_1

    .line 4
    .line 5
    iget-object p2, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 6
    .line 7
    const/4 p3, 0x4

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-interface {p2, p3}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p2, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwww:Landroid/view/ViewGroup;

    .line 14
    .line 15
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwww:Landroid/widget/ImageView;

    .line 19
    .line 20
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object p2, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwv:Landroid/widget/ProgressBar;

    .line 24
    .line 25
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object p2, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:Landroid/widget/ImageView;

    .line 29
    .line 30
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object p2, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwww:Landroid/widget/ImageView;

    .line 34
    .line 35
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object p6, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 40
    .line 41
    if-eqz p6, :cond_2

    .line 42
    .line 43
    invoke-interface {p6, p1}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object p6, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwww:Landroid/view/ViewGroup;

    .line 47
    .line 48
    invoke-virtual {p6, p2}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwww:Landroid/widget/ImageView;

    .line 52
    .line 53
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwv:Landroid/widget/ProgressBar;

    .line 57
    .line 58
    invoke-virtual {p2, p4}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:Landroid/widget/ImageView;

    .line 62
    .line 63
    invoke-virtual {p2, p5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    iget-object p2, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwww:Landroid/widget/ImageView;

    .line 67
    .line 68
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    :goto_0
    return-void
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    sget v0, Ln61;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    sget v0, Lz51;->Wwwwwwwwwwwwwwwwwwwwwww:I

    .line 9
    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv()V

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    sget v0, Lz51;->Wwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 17
    .line 18
    if-ne p1, v0, :cond_2

    .line 19
    .line 20
    sget-boolean p1, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwv:Z

    .line 21
    .line 22
    xor-int/lit8 p1, p1, 0x1

    .line 23
    .line 24
    sput-boolean p1, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwv:Z

    .line 25
    .line 26
    iget-object v0, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwww:Landroid/widget/ImageView;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    sget p1, Lo51;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    sget p1, Lo51;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 34
    .line 35
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwv()V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_1
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->onStartTrackingTouch(Landroid/widget/SeekBar;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwwwv()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->onStopTrackingTouch(Landroid/widget/SeekBar;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget v1, Lz51;->Wwwwwwwwwwwwwwwwwwwwwww:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eq v0, v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv()V

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 21
    .line 22
    if-nez v0, :cond_4

    .line 23
    .line 24
    iget-boolean v0, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 25
    .line 26
    xor-int/2addr v0, v2

    .line 27
    iget-boolean v1, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 28
    .line 29
    xor-int/2addr v1, v2

    .line 30
    and-int/2addr v0, v1

    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    const/16 v0, 0x66

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwww(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwv()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    sget v1, Lz51;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 43
    .line 44
    if-ne v0, v1, :cond_4

    .line 45
    .line 46
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    if-eq v0, v2, :cond_2

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-virtual {p0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    invoke-virtual {p0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwwwv()V

    .line 60
    .line 61
    .line 62
    :cond_4
    :goto_0
    invoke-super {p0, p1, p2}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    return p1
.end method

.method public setBufferProgress(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->setBufferProgress(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setHideOrShowToolbarListener(Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    return-void
.end method

.method public setUiWitStateAndScreen(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->setUiWitStateAndScreen(I)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwwww:I

    .line 5
    .line 6
    if-eqz p1, :cond_6

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-eq p1, v0, :cond_5

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    if-eq p1, v0, :cond_4

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    if-eq p1, v0, :cond_3

    .line 16
    .line 17
    const/4 v0, 0x5

    .line 18
    if-eq p1, v0, :cond_2

    .line 19
    .line 20
    const/4 v0, 0x6

    .line 21
    if-eq p1, v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x7

    .line 24
    if-eq p1, v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwv()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {p0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwv()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwwwv()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-virtual {p0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwv()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwwwv()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    invoke-virtual {p0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwv()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_4
    invoke-virtual {p0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwv()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv()V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_5
    invoke-virtual {p0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwv()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv()V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_6
    invoke-virtual {p0}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayerStandard;->Wwwwwwwwwwwwwwv()V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void
.end method
