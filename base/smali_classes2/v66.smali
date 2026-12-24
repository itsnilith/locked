.class final Lv66;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwwww:Lw76;


# direct methods
.method constructor <init>(Lw76;)V
    .locals 0

    iput-object p1, p0, Lv66;->Wwwwwwwwwwwwwwwwwwww:Lw76;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lv66;->Wwwwwwwwwwwwwwwwwwww:Lw76;

    .line 2
    .line 3
    new-instance v1, Lsy5;

    .line 4
    .line 5
    invoke-direct {v1, p0, p2, p1}, Lsy5;-><init>(Lv66;Landroid/os/Bundle;Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lw76;->Www(Lw76;Lkv5;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lv66;->Wwwwwwwwwwwwwwwwwwww:Lw76;

    .line 2
    .line 3
    new-instance v1, Ls56;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Ls56;-><init>(Lv66;Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lw76;->Www(Lw76;Lkv5;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lv66;->Wwwwwwwwwwwwwwwwwwww:Lw76;

    .line 2
    .line 3
    new-instance v1, Ll26;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Ll26;-><init>(Lv66;Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lw76;->Www(Lw76;Lkv5;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lv66;->Wwwwwwwwwwwwwwwwwwww:Lw76;

    .line 2
    .line 3
    new-instance v1, Lx06;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lx06;-><init>(Lv66;Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lw76;->Www(Lw76;Lkv5;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    new-instance v0, Lpe4;

    .line 2
    .line 3
    invoke-direct {v0}, Lpe4;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lv66;->Wwwwwwwwwwwwwwwwwwww:Lw76;

    .line 7
    .line 8
    new-instance v2, Lq46;

    .line 9
    .line 10
    invoke-direct {v2, p0, p1, v0}, Lq46;-><init>(Lv66;Landroid/app/Activity;Lpe4;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Lw76;->Www(Lw76;Lkv5;)V

    .line 14
    .line 15
    .line 16
    const-wide/16 v1, 0x32

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lpe4;->Wwwwwwwwwwwwwwwwvv(J)Landroid/os/Bundle;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lv66;->Wwwwwwwwwwwwwwwwwwww:Lw76;

    .line 2
    .line 3
    new-instance v1, Lvz5;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lvz5;-><init>(Lv66;Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lw76;->Www(Lw76;Lkv5;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lv66;->Wwwwwwwwwwwwwwwwwwww:Lw76;

    .line 2
    .line 3
    new-instance v1, Lo36;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lo36;-><init>(Lv66;Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lw76;->Www(Lw76;Lkv5;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
