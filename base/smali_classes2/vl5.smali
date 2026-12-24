.class public final Lvl5;
.super Lrz3;
.source "Proguard"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;
.implements Lit3;


# instance fields
.field private Wwwwwwwwwwwwwwww:Z

.field private Wwwwwwwwwwwwwwwww:Z

.field private Wwwwwwwwwwwwwwwwww:Ljh5;

.field private Wwwwwwwwwwwwwwwwwww:Lcr5;

.field private Wwwwwwwwwwwwwwwwwwww:Landroid/view/View;


# direct methods
.method public constructor <init>(Ljh5;Lqh5;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lrz3;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lqh5;->Wwwwwwwwwwwwwwwwwwwwwwwwv()Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lvl5;->Wwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {p2}, Lqh5;->Wwwwwwwwwwwwwwwwwwwwv()Lcr5;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lvl5;->Wwwwwwwwwwwwwwwwwww:Lcr5;

    .line 15
    .line 16
    iput-object p1, p0, Lvl5;->Wwwwwwwwwwwwwwwwww:Ljh5;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput-boolean p1, p0, Lvl5;->Wwwwwwwwwwwwwwwww:Z

    .line 20
    .line 21
    iput-boolean p1, p0, Lvl5;->Wwwwwwwwwwwwwwww:Z

    .line 22
    .line 23
    invoke-virtual {p2}, Lqh5;->Wwwwwwwwwwwwv()Ldm4;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p2}, Lqh5;->Wwwwwwwwwwwwv()Ldm4;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {p1, p0}, Ldm4;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Lit3;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method private static final Wwwwwwm(Lvz3;I)V
    .locals 0

    .line 1
    :try_start_0
    invoke-interface {p0, p1}, Lvz3;->Www(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    move-exception p0

    .line 6
    const-string p1, "#007 Could not call remote method."

    .line 7
    .line 8
    invoke-static {p1, p0}, Lkf4;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final Wwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 5

    .line 1
    iget-object v0, p0, Lvl5;->Wwwwwwwwwwwwwwwwww:Ljh5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lvl5;->Wwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v4, p0, Lvl5;->Wwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 18
    .line 19
    invoke-static {v4}, Ljh5;->Wwwww(Landroid/view/View;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-virtual {v0, v1, v2, v3, v4}, Ljh5;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvl5;->Wwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    check-cast v0, Landroid/view/ViewGroup;

    .line 15
    .line 16
    iget-object v1, p0, Lvl5;->Wwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwvwvvvv(Liy;Lvz3;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    const-string v0, "#008 Must be called on the main UI thread."

    .line 2
    .line 3
    invoke-static {v0}, Lz01;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lvl5;->Wwwwwwwwwwwwwwwww:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string p1, "Instream ad can not be shown after destroy()."

    .line 11
    .line 12
    invoke-static {p1}, Lkf4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-static {p2, p1}, Lvl5;->Wwwwwwm(Lvz3;I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lvl5;->Wwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    iget-object v1, p0, Lvl5;->Wwwwwwwwwwwwwwwwwww:Lcr5;

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-boolean v0, p0, Lvl5;->Wwwwwwwwwwwwwwww:Z

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    const-string p1, "Instream ad should not be used again."

    .line 35
    .line 36
    invoke-static {p1}, Lkf4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p2, v1}, Lvl5;->Wwwwwwm(Lvz3;I)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    iput-boolean v1, p0, Lvl5;->Wwwwwwwwwwwwwwww:Z

    .line 44
    .line 45
    invoke-direct {p0}, Lvl5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lms0;->Wwwwwwwwwwwvv(Liy;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Landroid/view/ViewGroup;

    .line 53
    .line 54
    iget-object v0, p0, Lvl5;->Wwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 55
    .line 56
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 57
    .line 58
    const/4 v2, -0x1

    .line 59
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lrg8;->Wwwwwwwww()Lch4;

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lvl5;->Wwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 69
    .line 70
    invoke-static {p1, p0}, Lch4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lrg8;->Wwwwwwwww()Lch4;

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lvl5;->Wwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 77
    .line 78
    invoke-static {p1, p0}, Lch4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0}, Lvl5;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 82
    .line 83
    .line 84
    :try_start_0
    invoke-interface {p2}, Lvz3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :catch_0
    move-exception p1

    .line 89
    const-string p2, "#007 Could not call remote method."

    .line 90
    .line 91
    invoke-static {p2, p1}, Lkf4;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_3
    :goto_0
    if-nez v0, :cond_4

    .line 96
    .line 97
    const-string p1, "can not get video view."

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    const-string p1, "can not get video controller."

    .line 101
    .line 102
    :goto_1
    const-string v0, "Instream internal error: "

    .line 103
    .line 104
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {p1}, Lkf4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const/4 p1, 0x0

    .line 112
    invoke-static {p2, p1}, Lvl5;->Wwwwwwm(Lvz3;I)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    const-string v0, "#008 Must be called on the main UI thread."

    .line 2
    .line 3
    invoke-static {v0}, Lz01;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lvl5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lvl5;->Wwwwwwwwwwwwwwwwww:Ljh5;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lqz4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lvl5;->Wwwwwwwwwwwwwwwwww:Ljh5;

    .line 18
    .line 19
    iput-object v0, p0, Lvl5;->Wwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 20
    .line 21
    iput-object v0, p0, Lvl5;->Wwwwwwwwwwwwwwwwwww:Lcr5;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lvl5;->Wwwwwwwwwwwwwwwww:Z

    .line 25
    .line 26
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcr5;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    const-string v0, "#008 Must be called on the main UI thread."

    .line 2
    .line 3
    invoke-static {v0}, Lz01;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lvl5;->Wwwwwwwwwwwwwwwww:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v0, "getVideoController: Instream ad should not be used after destroyed"

    .line 11
    .line 12
    invoke-static {v0}, Lkf4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    return-object v0

    .line 17
    :cond_0
    iget-object v0, p0, Lvl5;->Wwwwwwwwwwwwwwwwwww:Lcr5;

    .line 18
    .line 19
    return-object v0
.end method

.method public final onGlobalLayout()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lvl5;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onScrollChanged()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lvl5;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final zzc()Lst3;
    .locals 3

    .line 1
    const-string v0, "#008 Must be called on the main UI thread."

    .line 2
    .line 3
    invoke-static {v0}, Lz01;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lvl5;->Wwwwwwwwwwwwwwwww:Z

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v0, "getVideoController: Instream ad should not be used after destroyed"

    .line 12
    .line 13
    invoke-static {v0}, Lkf4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    iget-object v0, p0, Lvl5;->Wwwwwwwwwwwwwwwwww:Ljh5;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Ljh5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv()Llh5;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Ljh5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv()Llh5;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Llh5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lst3;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0

    .line 36
    :cond_1
    return-object v1
.end method

.method public final zze(Liy;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    const-string v0, "#008 Must be called on the main UI thread."

    .line 2
    .line 3
    invoke-static {v0}, Lz01;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ltl5;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Ltl5;-><init>(Lvl5;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, v0}, Lvl5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwvwvvvv(Liy;Lvz3;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
