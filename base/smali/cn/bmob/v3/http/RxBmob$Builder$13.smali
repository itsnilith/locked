.class Lcn/bmob/v3/http/RxBmob$Builder$13;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lht0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/bmob/v3/http/RxBmob$Builder;->checkTest(ZLjava/util/List;Lcn/bmob/v3/listener/BmobCallback;)Lcn/bmob/v3/http/RxBmob$Builder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lht0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcn/bmob/v3/http/RxBmob$Builder;


# direct methods
.method constructor <init>(Lcn/bmob/v3/http/RxBmob$Builder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/http/RxBmob$Builder$13;->this$0:Lcn/bmob/v3/http/RxBmob$Builder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public subscribe(Lvs0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvs0<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcn/bmob/v3/http/RequestUtils;->getAppKey()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcn/bmob/v3/exception/BmobException;

    .line 12
    .line 13
    const/16 v1, 0x2329

    .line 14
    .line 15
    const-string v2, "AppKey is Null, Please initialize BmobSDK(9001)."

    .line 16
    .line 17
    invoke-direct {v0, v1, v2}, Lcn/bmob/v3/exception/BmobException;-><init>(ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, v0}, Lcj;->onError(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string v0, ""

    .line 25
    .line 26
    invoke-interface {p1, v0}, Lcj;->onNext(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method
