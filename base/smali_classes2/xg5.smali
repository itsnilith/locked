.class public final Lxg5;
.super Lrt3;
.source "Proguard"


# instance fields
.field private Wwwwwwwwwwwwwwwwwww:Liy;

.field private final Wwwwwwwwwwwwwwwwwwww:Lqh5;


# direct methods
.method public constructor <init>(Lqh5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lrt3;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxg5;->Wwwwwwwwwwwwwwwwwwww:Lqh5;

    .line 5
    .line 6
    return-void
.end method

.method private static Wwwwwwm(Liy;)F
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-static {p0}, Lms0;->Wwwwwwwwwwwvv(Liy;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, -0x1

    .line 18
    if-eq v1, v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eq v1, v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    int-to-float v0, v0

    .line 31
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    int-to-float p0, p0

    .line 36
    div-float/2addr v0, p0

    .line 37
    :cond_1
    return v0
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwm(Lfv3;)V
    .locals 2

    .line 1
    sget-object v0, Leq3;->Wwwwwwwwwwwwmm:Lwp3;

    .line 2
    .line 3
    invoke-static {}, Lip3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcq3;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Lcq3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lwp3;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lxg5;->Wwwwwwwwwwwwwwwwwwww:Lqh5;

    .line 21
    .line 22
    invoke-virtual {v0}, Lqh5;->Wwwwwwwwwwwwwwwwwwwwv()Lcr5;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    instance-of v0, v0, Lym4;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lxg5;->Wwwwwwwwwwwwwwwwwwww:Lqh5;

    .line 31
    .line 32
    invoke-virtual {v0}, Lqh5;->Wwwwwwwwwwwwwwwwwwwwv()Lcr5;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lym4;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lym4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwmm(Lfv3;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwv(Liy;)V
    .locals 0

    iput-object p1, p0, Lxg5;->Wwwwwwwwwwwwwwwwwww:Liy;

    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwww()Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    sget-object v0, Leq3;->Wwwwwwwwwwwwmm:Lwp3;

    .line 2
    .line 3
    invoke-static {}, Lip3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcq3;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Lcq3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lwp3;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    return v1

    .line 21
    :cond_0
    iget-object v0, p0, Lxg5;->Wwwwwwwwwwwwwwwwwwww:Lqh5;

    .line 22
    .line 23
    invoke-virtual {v0}, Lqh5;->Wwwwwwwwwwwwwwwwwwwwv()Lcr5;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    return v0

    .line 31
    :cond_1
    return v1
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwww()Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    sget-object v0, Leq3;->Wwwwwwwwwwwwmm:Lwp3;

    .line 2
    .line 3
    invoke-static {}, Lip3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcq3;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Lcq3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lwp3;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    return v0

    .line 21
    :cond_0
    iget-object v0, p0, Lxg5;->Wwwwwwwwwwwwwwwwwwww:Lqh5;

    .line 22
    .line 23
    invoke-virtual {v0}, Lqh5;->Wwww()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwww()F
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    sget-object v0, Leq3;->Wwwwwwwwwwwwmm:Lwp3;

    .line 2
    .line 3
    invoke-static {}, Lip3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcq3;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Lcq3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lwp3;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    return v1

    .line 21
    :cond_0
    iget-object v0, p0, Lxg5;->Wwwwwwwwwwwwwwwwwwww:Lqh5;

    .line 22
    .line 23
    invoke-virtual {v0}, Lqh5;->Wwwwwwwwwwwwwwwwwwwwv()Lcr5;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lxg5;->Wwwwwwwwwwwwwwwwwwww:Lqh5;

    .line 30
    .line 31
    invoke-virtual {v0}, Lqh5;->Wwwwwwwwwwwwwwwwwwwwv()Lcr5;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Lcr5;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    return v0

    .line 40
    :cond_1
    return v1
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwww()Liy;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lxg5;->Wwwwwwwwwwwwwwwwwww:Liy;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lxg5;->Wwwwwwwwwwwwwwwwwwww:Lqh5;

    .line 7
    .line 8
    invoke-virtual {v0}, Lqh5;->Wwwwwwwwwwwwwwwwwv()Lvt3;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return-object v0

    .line 16
    :cond_1
    invoke-interface {v0}, Lvt3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Liy;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcr5;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    sget-object v0, Leq3;->Wwwwwwwwwwwwmm:Lwp3;

    .line 2
    .line 3
    invoke-static {}, Lip3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcq3;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Lcq3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lwp3;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    return-object v0

    .line 21
    :cond_0
    iget-object v0, p0, Lxg5;->Wwwwwwwwwwwwwwwwwwww:Lqh5;

    .line 22
    .line 23
    invoke-virtual {v0}, Lqh5;->Wwwwwwwwwwwwwwwwwwwwv()Lcr5;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()F
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    sget-object v0, Leq3;->Wwwwwwwwwwwwmm:Lwp3;

    .line 2
    .line 3
    invoke-static {}, Lip3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcq3;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Lcq3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lwp3;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    return v1

    .line 21
    :cond_0
    iget-object v0, p0, Lxg5;->Wwwwwwwwwwwwwwwwwwww:Lqh5;

    .line 22
    .line 23
    invoke-virtual {v0}, Lqh5;->Wwwwwwwwwwwwwwwwwwwwv()Lcr5;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lxg5;->Wwwwwwwwwwwwwwwwwwww:Lqh5;

    .line 30
    .line 31
    invoke-virtual {v0}, Lqh5;->Wwwwwwwwwwwwwwwwwwwwv()Lcr5;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Lcr5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    return v0

    .line 40
    :cond_1
    return v1
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()F
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    sget-object v0, Leq3;->Wwwwwwwwwwwwwmm:Lwp3;

    .line 2
    .line 3
    invoke-static {}, Lip3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcq3;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Lcq3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lwp3;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    return v1

    .line 21
    :cond_0
    iget-object v0, p0, Lxg5;->Wwwwwwwwwwwwwwwwwwww:Lqh5;

    .line 22
    .line 23
    invoke-virtual {v0}, Lqh5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    cmpl-float v0, v0, v1

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lxg5;->Wwwwwwwwwwwwwwwwwwww:Lqh5;

    .line 32
    .line 33
    invoke-virtual {v0}, Lqh5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv()F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    return v0

    .line 38
    :cond_1
    iget-object v0, p0, Lxg5;->Wwwwwwwwwwwwwwwwwwww:Lqh5;

    .line 39
    .line 40
    invoke-virtual {v0}, Lqh5;->Wwwwwwwwwwwwwwwwwwwwv()Lcr5;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    :try_start_0
    iget-object v0, p0, Lxg5;->Wwwwwwwwwwwwwwwwwwww:Lqh5;

    .line 47
    .line 48
    invoke-virtual {v0}, Lqh5;->Wwwwwwwwwwwwwwwwwwwwv()Lcr5;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0}, Lcr5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()F

    .line 53
    .line 54
    .line 55
    move-result v1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    goto :goto_0

    .line 57
    :catch_0
    move-exception v0

    .line 58
    const-string v2, "Remote exception getting video controller aspect ratio."

    .line 59
    .line 60
    invoke-static {v2, v0}, Lkf4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    return v1

    .line 64
    :cond_2
    iget-object v0, p0, Lxg5;->Wwwwwwwwwwwwwwwwwww:Liy;

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    invoke-static {v0}, Lxg5;->Wwwwwwm(Liy;)F

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    iget-object v0, p0, Lxg5;->Wwwwwwwwwwwwwwwwwwww:Lqh5;

    .line 74
    .line 75
    invoke-virtual {v0}, Lqh5;->Wwwwwwwwwwwwwwwwwv()Lvt3;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-nez v0, :cond_4

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    invoke-interface {v0}, Lvt3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    const/4 v3, -0x1

    .line 87
    if-eq v2, v3, :cond_5

    .line 88
    .line 89
    invoke-interface {v0}, Lvt3;->zzc()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eq v2, v3, :cond_5

    .line 94
    .line 95
    invoke-interface {v0}, Lvt3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    int-to-float v2, v2

    .line 100
    invoke-interface {v0}, Lvt3;->zzc()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    int-to-float v3, v3

    .line 105
    div-float/2addr v2, v3

    .line 106
    goto :goto_1

    .line 107
    :cond_5
    const/4 v2, 0x0

    .line 108
    :goto_1
    cmpl-float v1, v2, v1

    .line 109
    .line 110
    if-nez v1, :cond_6

    .line 111
    .line 112
    invoke-interface {v0}, Lvt3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Liy;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v0}, Lxg5;->Wwwwwwm(Liy;)F

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    return v0

    .line 121
    :cond_6
    move v1, v2

    .line 122
    :goto_2
    return v1
.end method
