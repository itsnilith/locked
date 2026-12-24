.class public final Ljf6;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lfk6;


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Leh7;


# direct methods
.method public constructor <init>(Leh7;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljf6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Leh7;

    iput-object p2, p0, Ljf6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lkf6;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljf6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "audio"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/media/AudioManager;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/media/AudioManager;->getMode()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {v0}, Landroid/media/AudioManager;->isMusicActive()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v0}, Landroid/media/AudioManager;->isSpeakerphoneOn()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    sget-object v6, Leq3;->Wwwwwwwwwwwwwwxwww:Lwp3;

    .line 29
    .line 30
    invoke-static {}, Lip3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcq3;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    invoke-virtual {v7, v6}, Lcq3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lwp3;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    check-cast v6, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    const/4 v7, -0x1

    .line 45
    if-eqz v6, :cond_0

    .line 46
    .line 47
    invoke-static {}, Lrg8;->Wwwwwwwwwwwwwwww()Lk23;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-virtual {v6, v0}, Lk23;->Wwwwwwwwwwwwwwwwwwwwwwwww(Landroid/media/AudioManager;)I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    move v7, v1

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 v6, -0x1

    .line 62
    :goto_0
    invoke-virtual {v0}, Landroid/media/AudioManager;->getRingerMode()I

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    const/4 v1, 0x2

    .line 67
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    invoke-static {}, Lrg8;->Wwwwwwwwwwwwwww()Lo33;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lo33;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()F

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    invoke-static {}, Lrg8;->Wwwwwwwwwwwwwww()Lo33;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Lo33;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    new-instance v0, Lkf6;

    .line 88
    .line 89
    move-object v1, v0

    .line 90
    invoke-direct/range {v1 .. v11}, Lkf6;-><init>(IZZIIIIIFZ)V

    .line 91
    .line 92
    .line 93
    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ldh7;
    .locals 2

    .line 1
    iget-object v0, p0, Ljf6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Leh7;

    .line 2
    .line 3
    new-instance v1, Lif6;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lif6;-><init>(Ljf6;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Leh7;->Wwwwwwwwwwwwwwwww(Ljava/util/concurrent/Callable;)Ldh7;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I
    .locals 1

    const/16 v0, 0xd

    return v0
.end method
