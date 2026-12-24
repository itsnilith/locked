.class Lcn/bmob/v3/http/BmobFactory$6$1;
.super Lcn/bmob/v3/listener/UpdateListener;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/bmob/v3/http/BmobFactory$6;->subscribe(Lvs0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcn/bmob/v3/http/BmobFactory$6;

.field final synthetic val$emitter:Lvs0;


# direct methods
.method constructor <init>(Lcn/bmob/v3/http/BmobFactory$6;Lvs0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/http/BmobFactory$6$1;->this$1:Lcn/bmob/v3/http/BmobFactory$6;

    .line 2
    .line 3
    iput-object p2, p0, Lcn/bmob/v3/http/BmobFactory$6$1;->val$emitter:Lvs0;

    .line 4
    .line 5
    invoke-direct {p0}, Lcn/bmob/v3/listener/UpdateListener;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public done(Lcn/bmob/v3/exception/BmobException;)V
    .locals 1

    if-nez p1, :cond_0

    const-string p1, "saveCDN success"

    .line 2
    invoke-static {p1}, Lcn/bmob/v3/util/BLog;->i(Ljava/lang/String;)V

    .line 3
    new-instance p1, Lcn/bmob/v3/exception/BmobException;

    invoke-direct {p1}, Lcn/bmob/v3/exception/BmobException;-><init>()V

    .line 4
    iget-object v0, p0, Lcn/bmob/v3/http/BmobFactory$6$1;->val$emitter:Lvs0;

    invoke-interface {v0, p1}, Lcj;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/bmob/v3/util/BLog;->e(Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcn/bmob/v3/http/BmobFactory$6$1;->val$emitter:Lvs0;

    invoke-interface {v0, p1}, Lcj;->onNext(Ljava/lang/Object;)V

    .line 7
    :goto_0
    iget-object p1, p0, Lcn/bmob/v3/http/BmobFactory$6$1;->val$emitter:Lvs0;

    invoke-interface {p1}, Lcj;->onComplete()V

    return-void
.end method

.method public bridge synthetic done(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcn/bmob/v3/exception/BmobException;

    invoke-virtual {p0, p1}, Lcn/bmob/v3/http/BmobFactory$6$1;->done(Lcn/bmob/v3/exception/BmobException;)V

    return-void
.end method
