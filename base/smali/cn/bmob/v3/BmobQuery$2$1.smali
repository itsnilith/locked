.class Lcn/bmob/v3/BmobQuery$2$1;
.super Lcn/bmob/v3/listener/FindListener;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/bmob/v3/BmobQuery$2;->subscribe(Lvs0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/bmob/v3/listener/FindListener<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lcn/bmob/v3/BmobQuery$2;

.field final synthetic val$emitter:Lvs0;


# direct methods
.method constructor <init>(Lcn/bmob/v3/BmobQuery$2;Lvs0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/BmobQuery$2$1;->this$1:Lcn/bmob/v3/BmobQuery$2;

    .line 2
    .line 3
    iput-object p2, p0, Lcn/bmob/v3/BmobQuery$2$1;->val$emitter:Lvs0;

    .line 4
    .line 5
    invoke-direct {p0}, Lcn/bmob/v3/listener/FindListener;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic done(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    check-cast p2, Lcn/bmob/v3/exception/BmobException;

    invoke-virtual {p0, p1, p2}, Lcn/bmob/v3/BmobQuery$2$1;->done(Ljava/util/List;Lcn/bmob/v3/exception/BmobException;)V

    return-void
.end method

.method public done(Ljava/util/List;Lcn/bmob/v3/exception/BmobException;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;",
            "Lcn/bmob/v3/exception/BmobException;",
            ")V"
        }
    .end annotation

    if-nez p2, :cond_0

    .line 2
    iget-object p2, p0, Lcn/bmob/v3/BmobQuery$2$1;->val$emitter:Lvs0;

    invoke-interface {p2, p1}, Lcj;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lcn/bmob/v3/BmobQuery$2$1;->val$emitter:Lvs0;

    invoke-interface {p1, p2}, Lcj;->onError(Ljava/lang/Throwable;)V

    .line 4
    :goto_0
    iget-object p1, p0, Lcn/bmob/v3/BmobQuery$2$1;->val$emitter:Lvs0;

    invoke-interface {p1}, Lcj;->onComplete()V

    return-void
.end method
