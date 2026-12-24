.class Lcn/bmob/v3/http/rx/RetryWithNetworkChange$1;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lvs;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/bmob/v3/http/rx/RetryWithNetworkChange;->apply(Lps0;)Lps0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvs<",
        "Ljava/lang/Throwable;",
        "Lps0<",
        "Ljava/lang/Boolean;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcn/bmob/v3/http/rx/RetryWithNetworkChange;


# direct methods
.method constructor <init>(Lcn/bmob/v3/http/rx/RetryWithNetworkChange;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/http/rx/RetryWithNetworkChange$1;->this$0:Lcn/bmob/v3/http/rx/RetryWithNetworkChange;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcn/bmob/v3/http/rx/RetryWithNetworkChange$1;->apply(Ljava/lang/Throwable;)Lps0;

    move-result-object p1

    return-object p1
.end method

.method public apply(Ljava/lang/Throwable;)Lps0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            ")",
            "Lps0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 2
    instance-of v0, p1, Lcn/bmob/v3/exception/BmobException;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcn/bmob/v3/exception/BmobException;

    invoke-virtual {v0}, Lcn/bmob/v3/exception/BmobException;->getErrorCode()I

    move-result v0

    const/16 v1, 0x2338

    if-ne v0, v1, :cond_0

    .line 3
    iget-object p1, p0, Lcn/bmob/v3/http/rx/RetryWithNetworkChange$1;->this$0:Lcn/bmob/v3/http/rx/RetryWithNetworkChange;

    invoke-static {p1}, Lcn/bmob/v3/http/rx/RetryWithNetworkChange;->access$000(Lcn/bmob/v3/http/rx/RetryWithNetworkChange;)Lps0;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    invoke-static {p1}, Lps0;->Wwwwwwwwwwwwwww(Ljava/lang/Throwable;)Lps0;

    move-result-object p1

    return-object p1
.end method
