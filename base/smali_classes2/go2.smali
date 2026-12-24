.class public Lgo2;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgo2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    }
.end annotation


# static fields
.field private static Wwwwwwwwwwwwwwwww:Lgo2;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field


# instance fields
.field private Wwwwwwwwwwwwwwwwww:Lgo2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

.field private Wwwwwwwwwwwwwwwwwww:Z

.field private Wwwwwwwwwwwwwwwwwwww:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgo2;

    invoke-direct {v0}, Lgo2;-><init>()V

    sput-object v0, Lgo2;->Wwwwwwwwwwwwwwwww:Lgo2;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 3

    iget-boolean v0, p0, Lgo2;->Wwwwwwwwwwwwwwwwwww:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {}, Lwl2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lwl2;

    move-result-object v1

    invoke-virtual {v1}, Lwl2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lul2;

    invoke-virtual {v2}, Lul2;->Wwwwwwwwwwwww()LWWwwwvvv;

    move-result-object v2

    invoke-virtual {v2, v0}, LWWwwwvvv;->Wwwwwwwwwwwwwwwwwwwwww(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Z)V
    .locals 1

    iget-boolean v0, p0, Lgo2;->Wwwwwwwwwwwwwwwwwww:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lgo2;->Wwwwwwwwwwwwwwwwwww:Z

    iget-boolean v0, p0, Lgo2;->Wwwwwwwwwwwwwwwwwwww:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lgo2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    iget-object v0, p0, Lgo2;->Wwwwwwwwwwwwwwwwww:Lgo2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    if-eqz v0, :cond_0

    xor-int/lit8 p1, p1, 0x1

    invoke-interface {v0, p1}, Lgo2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->a(Z)V

    :cond_0
    return-void
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lgo2;
    .locals 1

    sget-object v0, Lgo2;->Wwwwwwwwwwwwwwwww:Lgo2;

    return-object v0
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lgo2;->Wwwwwwwwwwwwwwwwwwww:Z

    iput-boolean v0, p0, Lgo2;->Wwwwwwwwwwwwwwwwwww:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lgo2;->Wwwwwwwwwwwwwwwwww:Lgo2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgo2;->Wwwwwwwwwwwwwwwwwwww:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lgo2;->Wwwwwwwwwwwwwwwwwww:Z

    invoke-direct {p0}, Lgo2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    return-void
.end method

.method Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/app/ActivityManager$RunningAppProcessInfo;
    .locals 1

    new-instance v0, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    invoke-static {v0}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    return-object v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lgo2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 0

    iput-object p1, p0, Lgo2;->Wwwwwwwwwwwwwwwwww:Lgo2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)V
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

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgo2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Z)V

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 6

    invoke-virtual {p0}, Lgo2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/app/ActivityManager$RunningAppProcessInfo;

    move-result-object p1

    iget p1, p1, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v0, 0x64

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {}, Lwl2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lwl2;

    move-result-object v0

    invoke-virtual {v0}, Lwl2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x1

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lul2;

    invoke-virtual {v4}, Lul2;->Wwwwwwwwwwwwwwww()Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Lul2;->Wwwwwwwwwwwwwwwwwwwww()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->hasWindowFocus()Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    if-eqz p1, :cond_4

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :goto_2
    invoke-direct {p0, v1}, Lgo2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Z)V

    return-void
.end method
