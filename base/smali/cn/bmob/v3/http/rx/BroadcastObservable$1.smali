.class Lcn/bmob/v3/http/rx/BroadcastObservable$1;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements LWwwwwwwwwv;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/bmob/v3/http/rx/BroadcastObservable;->unsubscribeInUiThread(LWwwwwwwwwv;)Leh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$action:LWwwwwwwwwv;


# direct methods
.method constructor <init>(LWwwwwwwwwv;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/http/rx/BroadcastObservable$1;->val$action:LWwwwwwwwwv;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcn/bmob/v3/http/rx/BroadcastObservable$1;->val$action:LWwwwwwwwwv;

    .line 12
    .line 13
    invoke-interface {v0}, LWwwwwwwwwv;->run()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {}, LWWwwwwwwvvvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lmk1;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lmk1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lmk1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lcn/bmob/v3/http/rx/BroadcastObservable$1$1;

    .line 26
    .line 27
    invoke-direct {v1, p0, v0}, Lcn/bmob/v3/http/rx/BroadcastObservable$1$1;-><init>(Lcn/bmob/v3/http/rx/BroadcastObservable$1;Lmk1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lmk1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Runnable;)Leh;

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method
