.class public Lpq2;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpq2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    }
.end annotation


# instance fields
.field private Wwwwwwwwwwwwwwwwww:Lpq2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

.field protected Wwwwwwwwwwwwwwwwwww:Z

.field private Wwwwwwwwwwwwwwwwwwww:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z
    .locals 4

    invoke-virtual {p0}, Lpq2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/app/ActivityManager$RunningAppProcessInfo;

    move-result-object v0

    iget v0, v0, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v3, 0x64

    if-ne v0, v3, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    invoke-virtual {p0}, Lpq2;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_1
    return v1
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Z)V
    .locals 1

    iget-boolean v0, p0, Lpq2;->Wwwwwwwwwwwwwwwwwww:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lpq2;->Wwwwwwwwwwwwwwwwwww:Z

    iget-boolean v0, p0, Lpq2;->Wwwwwwwwwwwwwwwwwwww:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lpq2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Z)V

    iget-object v0, p0, Lpq2;->Wwwwwwwwwwwwwwwwww:Lpq2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lpq2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->a(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lpq2;->Wwwwwwwwwwwwwwwwwwww:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lpq2;->Wwwwwwwwwwwwwwwwww:Lpq2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lpq2;->Wwwwwwwwwwwwwwwwwwww:Z

    invoke-direct {p0}, Lpq2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    move-result v0

    iput-boolean v0, p0, Lpq2;->Wwwwwwwwwwwwwwwwwww:Z

    invoke-virtual {p0, v0}, Lpq2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Z)V

    return-void
.end method

.method protected Wwwwwwwwwwwwwwwwwwwwwwwwwww()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwww()Z
    .locals 1

    iget-boolean v0, p0, Lpq2;->Wwwwwwwwwwwwwwwwwww:Z

    return v0
.end method

.method protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Z)V
    .locals 0

    return-void
.end method

.method Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/app/ActivityManager$RunningAppProcessInfo;
    .locals 1

    new-instance v0, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    invoke-static {v0}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    return-object v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lpq2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 0

    iput-object p1, p0, Lpq2;->Wwwwwwwwwwwwwwwwww:Lpq2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)V
    .locals 1

    instance-of v0, p1, Landroid/app/Application;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/app/Application;

    invoke-virtual {p1, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_0
    return-void
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lpq2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Z)V

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Lpq2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    move-result p1

    invoke-direct {p0, p1}, Lpq2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Z)V

    return-void
.end method
