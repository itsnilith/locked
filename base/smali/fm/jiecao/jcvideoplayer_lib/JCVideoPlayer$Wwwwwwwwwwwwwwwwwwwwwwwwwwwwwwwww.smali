.class Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwww()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwwww:Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;


# direct methods
.method constructor <init>(Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Runtime;->gc()V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v1, "onAutoCompletion  ["

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, "] "

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    sget v0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwv:I

    .line 31
    .line 32
    iget-object v1, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;

    .line 33
    .line 34
    const/4 v2, 0x6

    .line 35
    invoke-virtual {v1, v2}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwww(I)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;

    .line 39
    .line 40
    invoke-virtual {v1}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwww()V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;

    .line 44
    .line 45
    invoke-virtual {v1}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwww()V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;

    .line 49
    .line 50
    invoke-virtual {v1}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwww()V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;

    .line 54
    .line 55
    invoke-virtual {v1}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwww()V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->setUiWitStateAndScreen(I)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;

    .line 64
    .line 65
    iget v1, v1, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwww:I

    .line 66
    .line 67
    const/4 v2, 0x2

    .line 68
    if-ne v1, v2, :cond_0

    .line 69
    .line 70
    invoke-static {}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 71
    .line 72
    .line 73
    :cond_0
    iget-object v1, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;

    .line 74
    .line 75
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget-object v2, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;

    .line 80
    .line 81
    iget-object v2, v2, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 82
    .line 83
    const/4 v3, 0x0

    .line 84
    invoke-static {v1, v2, v3}, Lk50;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;

    .line 88
    .line 89
    const/4 v2, 0x1

    .line 90
    invoke-static {v1, v2}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;Z)Z

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;

    .line 94
    .line 95
    iget-object v1, v1, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwww:Landroid/view/ViewGroup;

    .line 96
    .line 97
    const/16 v4, 0x8

    .line 98
    .line 99
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    sput v3, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwv:I

    .line 103
    .line 104
    iget-object v1, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;

    .line 105
    .line 106
    iget-object v1, v1, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwww:Landroid/widget/ImageView;

    .line 107
    .line 108
    sget v4, Lo51;->Wwwwwwwwwwwwwwwwwwwwwwww:I

    .line 109
    .line 110
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;

    .line 114
    .line 115
    invoke-static {v1}, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;)Landroid/content/Context;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const-string v4, "one_auto_play"

    .line 120
    .line 121
    invoke-static {v1, v4, v3}, Lbo1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_1

    .line 126
    .line 127
    iget-object v1, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;

    .line 128
    .line 129
    iget-object v1, v1, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwwwwww:Landroid/widget/ImageView;

    .line 130
    .line 131
    invoke-virtual {v1}, Landroid/view/View;->performClick()Z

    .line 132
    .line 133
    .line 134
    if-ne v0, v2, :cond_1

    .line 135
    .line 136
    sput v2, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwv:I

    .line 137
    .line 138
    iget-object v0, p0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;

    .line 139
    .line 140
    iget-object v0, v0, Lfm/jiecao/jcvideoplayer_lib/JCVideoPlayer;->Wwwwwwwwww:Landroid/widget/ImageView;

    .line 141
    .line 142
    sget v1, Lo51;->Wwwwwwwwwwwwwwwwwwwwww:I

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 145
    .line 146
    .line 147
    :cond_1
    return-void
.end method
