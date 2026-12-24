.class Lcn/bmob/v3/http/rx/BroadcastObservable$2;
.super Landroid/content/BroadcastReceiver;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/bmob/v3/http/rx/BroadcastObservable;->subscribe(Lvs0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcn/bmob/v3/http/rx/BroadcastObservable;

.field final synthetic val$emitter:Lvs0;


# direct methods
.method constructor <init>(Lcn/bmob/v3/http/rx/BroadcastObservable;Lvs0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/http/rx/BroadcastObservable$2;->this$0:Lcn/bmob/v3/http/rx/BroadcastObservable;

    .line 2
    .line 3
    iput-object p2, p0, Lcn/bmob/v3/http/rx/BroadcastObservable$2;->val$emitter:Lvs0;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcn/bmob/v3/http/rx/BroadcastObservable$2;->val$emitter:Lvs0;

    .line 2
    .line 3
    iget-object p2, p0, Lcn/bmob/v3/http/rx/BroadcastObservable$2;->this$0:Lcn/bmob/v3/http/rx/BroadcastObservable;

    .line 4
    .line 5
    invoke-static {p2}, Lcn/bmob/v3/http/rx/BroadcastObservable;->access$000(Lcn/bmob/v3/http/rx/BroadcastObservable;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-interface {p1, p2}, Lcj;->onNext(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
