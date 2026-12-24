.class public final Lcx4;
.super Lcm3;
.source "Proguard"


# instance fields
.field private final Wwwwwwwwwwwwwwww:Lfr5;

.field private Wwwwwwwwwwwwwwwww:Z

.field private final Wwwwwwwwwwwwwwwwww:Lep6;

.field private final Wwwwwwwwwwwwwwwwwww:Lh94;

.field private final Wwwwwwwwwwwwwwwwwwww:Lbx4;


# direct methods
.method public constructor <init>(Lbx4;Lh94;Lep6;Lfr5;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcm3;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcx4;->Wwwwwwwwwwwwwwwww:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcx4;->Wwwwwwwwwwwwwwwwwwww:Lbx4;

    .line 8
    .line 9
    iput-object p2, p0, Lcx4;->Wwwwwwwwwwwwwwwwwww:Lh94;

    .line 10
    .line 11
    iput-object p3, p0, Lcx4;->Wwwwwwwwwwwwwwwwww:Lep6;

    .line 12
    .line 13
    iput-object p4, p0, Lcx4;->Wwwwwwwwwwwwwwww:Lfr5;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final WWwwwwwwwwwwwwwwwwwwwvvvv(Llg5;)V
    .locals 2

    .line 1
    const-string v0, "setOnPaidEventListener must be called on the main UI thread."

    .line 2
    .line 3
    invoke-static {v0}, Lz01;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcx4;->Wwwwwwwwwwwwwwwwww:Lep6;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    :try_start_0
    invoke-interface {p1}, Llg5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcx4;->Wwwwwwwwwwwwwwww:Lfr5;

    .line 17
    .line 18
    invoke-virtual {v0}, Lfr5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception v0

    .line 23
    const-string v1, "Error in making CSI ping for reporting paid event callback"

    .line 24
    .line 25
    invoke-static {v1, v0}, Lkf4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    :goto_0
    iget-object v0, p0, Lcx4;->Wwwwwwwwwwwwwwwwww:Lep6;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lep6;->Wwwwwww(Llg5;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final Wwwwwwwwvwvvvv(Liy;Lkm3;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcx4;->Wwwwwwwwwwwwwwwwww:Lep6;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lep6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv(Lkm3;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcx4;->Wwwwwwwwwwwwwwwwwwww:Lbx4;

    .line 7
    .line 8
    invoke-static {p1}, Lms0;->Wwwwwwwwwwwvv(Liy;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroid/app/Activity;

    .line 13
    .line 14
    iget-boolean v1, p0, Lcx4;->Wwwwwwwwwwwwwwwww:Z

    .line 15
    .line 16
    invoke-virtual {v0, p1, p2, v1}, Lbx4;->Wwwwwwwwwwwwwwwwwwwwwwwww(Landroid/app/Activity;Lkm3;Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catch_0
    move-exception p1

    .line 21
    const-string p2, "#007 Could not call remote method."

    .line 22
    .line 23
    invoke-static {p2, p1}, Lkf4;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwm(Z)V
    .locals 0

    iput-boolean p1, p0, Lcx4;->Wwwwwwwwwwwwwwwww:Z

    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lyn5;
    .locals 2

    .line 1
    sget-object v0, Leq3;->Wwwwwwwwwwwwwwwwmw:Lwp3;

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
    iget-object v0, p0, Lcx4;->Wwwwwwwwwwwwwwwwwwww:Lbx4;

    .line 22
    .line 23
    invoke-virtual {v0}, Lqz4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lu35;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lh94;
    .locals 1

    iget-object v0, p0, Lcx4;->Wwwwwwwwwwwwwwwwwww:Lh94;

    return-object v0
.end method
