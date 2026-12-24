.class public abstract Lr54;
.super Lh24;
.source "Proguard"

# interfaces
.implements Lo64;


# direct methods
.method public static Wwwwwwwwwwwwwwwwvv(Landroid/os/IBinder;)Lo64;
    .locals 2

    .line 1
    const-string v0, "com.google.android.finsky.externalreferrer.IGetInstallReferrerService"

    .line 2
    .line 3
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lo64;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Lo64;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    new-instance v0, Ln44;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Ln44;-><init>(Landroid/os/IBinder;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method
