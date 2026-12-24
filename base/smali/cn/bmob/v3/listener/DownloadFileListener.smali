.class public abstract Lcn/bmob/v3/listener/DownloadFileListener;
.super Lcn/bmob/v3/listener/BmobErrorCallback;
.source "Proguard"

# interfaces
.implements Lcn/bmob/v3/listener/ProgressCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/bmob/v3/listener/BmobErrorCallback<",
        "Ljava/lang/String;",
        ">;",
        "Lcn/bmob/v3/listener/ProgressCallback;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcn/bmob/v3/listener/BmobErrorCallback;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic done(Ljava/lang/Object;Lcn/bmob/v3/exception/BmobException;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcn/bmob/v3/listener/DownloadFileListener;->done(Ljava/lang/String;Lcn/bmob/v3/exception/BmobException;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public abstract done(Ljava/lang/String;Lcn/bmob/v3/exception/BmobException;)V
.end method

.method public doneError(ILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcn/bmob/v3/util/Utils;->isMainThread()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroid/os/Handler;

    .line 8
    .line 9
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcn/bmob/v3/listener/DownloadFileListener$1;

    .line 17
    .line 18
    invoke-direct {v1, p0, p1, p2}, Lcn/bmob/v3/listener/DownloadFileListener$1;-><init>(Lcn/bmob/v3/listener/DownloadFileListener;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    new-instance v1, Lcn/bmob/v3/exception/BmobException;

    .line 27
    .line 28
    invoke-direct {v1, p1, p2}, Lcn/bmob/v3/exception/BmobException;-><init>(ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0, v1}, Lcn/bmob/v3/listener/DownloadFileListener;->done(Ljava/lang/String;Lcn/bmob/v3/exception/BmobException;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method
