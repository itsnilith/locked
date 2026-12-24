.class public abstract Landroidx/browser/customtabs/CustomTabsService;
.super Landroid/app/Service;
.source "Proguard"


# instance fields
.field private Wwwwwwwwwwwwwwwwwww:Landroid/support/customtabs/ICustomTabsService$Stub;

.field final Wwwwwwwwwwwwwwwwwwww:Lpo1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpo1<",
            "Landroid/os/IBinder;",
            "Landroid/os/IBinder$DeathRecipient;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lpo1;

    .line 5
    .line 6
    invoke-direct {v0}, Lpo1;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/browser/customtabs/CustomTabsService;->Wwwwwwwwwwwwwwwwwwww:Lpo1;

    .line 10
    .line 11
    new-instance v0, Landroidx/browser/customtabs/CustomTabsService$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Landroidx/browser/customtabs/CustomTabsService$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Landroidx/browser/customtabs/CustomTabsService;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Landroidx/browser/customtabs/CustomTabsService;->Wwwwwwwwwwwwwwwwwww:Landroid/support/customtabs/ICustomTabsService$Stub;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method protected abstract Wwwwwwwwwwwwwwwwwwwwwwwww(J)Z
.end method

.method protected abstract Wwwwwwwwwwwwwwwwwwwwwwwwww(Landroidx/browser/customtabs/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;ILandroid/net/Uri;Landroid/os/Bundle;)Z
.end method

.method protected abstract Wwwwwwwwwwwwwwwwwwwwwwwwwww(Landroidx/browser/customtabs/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Landroid/os/Bundle;)Z
.end method

.method protected abstract Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroidx/browser/customtabs/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Landroid/net/Uri;)Z
.end method

.method protected abstract Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroidx/browser/customtabs/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Landroid/net/Uri;ILandroid/os/Bundle;)Z
.end method

.method protected abstract Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroidx/browser/customtabs/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Ljava/lang/String;Landroid/os/Bundle;)I
.end method

.method protected abstract Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroidx/browser/customtabs/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Z
.end method

.method protected abstract Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroidx/browser/customtabs/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Landroid/net/Uri;Landroid/os/Bundle;Ljava/util/List;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/browser/customtabs/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;",
            "Landroid/net/Uri;",
            "Landroid/os/Bundle;",
            "Ljava/util/List<",
            "Landroid/os/Bundle;",
            ">;)Z"
        }
    .end annotation
.end method

.method protected abstract Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
.end method

.method protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroidx/browser/customtabs/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Landroidx/browser/customtabs/CustomTabsService;->Wwwwwwwwwwwwwwwwwwww:Lpo1;

    .line 3
    .line 4
    monitor-enter v1
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    :try_start_1
    invoke-virtual {p1}, Landroidx/browser/customtabs/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/os/IBinder;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    monitor-exit v1

    .line 12
    return v0

    .line 13
    :cond_0
    iget-object v2, p0, Landroidx/browser/customtabs/CustomTabsService;->Wwwwwwwwwwwwwwwwwwww:Lpo1;

    .line 14
    .line 15
    invoke-virtual {v2, p1}, Lpo1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Landroid/os/IBinder$DeathRecipient;

    .line 20
    .line 21
    invoke-interface {p1, v2, v0}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Landroidx/browser/customtabs/CustomTabsService;->Wwwwwwwwwwwwwwwwwwww:Lpo1;

    .line 25
    .line 26
    invoke-virtual {v2, p1}, Lpo1;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    monitor-exit v1

    .line 30
    const/4 p1, 0x1

    .line 31
    return p1

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    :try_start_2
    throw p1
    :try_end_2
    .catch Ljava/util/NoSuchElementException; {:try_start_2 .. :try_end_2} :catch_0

    .line 35
    :catch_0
    return v0
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/browser/customtabs/CustomTabsService;->Wwwwwwwwwwwwwwwwwww:Landroid/support/customtabs/ICustomTabsService$Stub;

    .line 2
    .line 3
    return-object p1
.end method
