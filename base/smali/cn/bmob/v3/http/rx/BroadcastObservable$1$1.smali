.class Lcn/bmob/v3/http/rx/BroadcastObservable$1$1;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/bmob/v3/http/rx/BroadcastObservable$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcn/bmob/v3/http/rx/BroadcastObservable$1;

.field final synthetic val$inner:Lmk1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;


# direct methods
.method constructor <init>(Lcn/bmob/v3/http/rx/BroadcastObservable$1;Lmk1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/http/rx/BroadcastObservable$1$1;->this$0:Lcn/bmob/v3/http/rx/BroadcastObservable$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcn/bmob/v3/http/rx/BroadcastObservable$1$1;->val$inner:Lmk1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcn/bmob/v3/http/rx/BroadcastObservable$1$1;->this$0:Lcn/bmob/v3/http/rx/BroadcastObservable$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcn/bmob/v3/http/rx/BroadcastObservable$1;->val$action:LWwwwwwwwwv;

    .line 4
    .line 5
    invoke-interface {v0}, LWwwwwwwwwv;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 11
    .line 12
    .line 13
    :goto_0
    iget-object v0, p0, Lcn/bmob/v3/http/rx/BroadcastObservable$1$1;->val$inner:Lmk1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 14
    .line 15
    invoke-interface {v0}, Leh;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
