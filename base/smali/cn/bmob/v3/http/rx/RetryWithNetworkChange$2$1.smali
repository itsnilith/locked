.class Lcn/bmob/v3/http/rx/RetryWithNetworkChange$2$1;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lf2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/bmob/v3/http/rx/RetryWithNetworkChange$2;->apply(Lps0;)Lmt0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lf2<",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lcn/bmob/v3/http/rx/RetryWithNetworkChange$2;


# direct methods
.method constructor <init>(Lcn/bmob/v3/http/rx/RetryWithNetworkChange$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/http/rx/RetryWithNetworkChange$2$1;->this$1:Lcn/bmob/v3/http/rx/RetryWithNetworkChange$2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcn/bmob/v3/http/rx/RetryWithNetworkChange$2$1;->accept(Ljava/lang/Throwable;)V

    return-void
.end method

.method public accept(Ljava/lang/Throwable;)V
    .locals 2

    .line 2
    instance-of p1, p1, Lcn/bmob/v3/exception/BmobException;

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lcn/bmob/v3/http/rx/RetryWithNetworkChange$2$1;->this$1:Lcn/bmob/v3/http/rx/RetryWithNetworkChange$2;

    iget-object p1, p1, Lcn/bmob/v3/http/rx/RetryWithNetworkChange$2;->this$0:Lcn/bmob/v3/http/rx/RetryWithNetworkChange;

    invoke-static {p1}, Lcn/bmob/v3/http/rx/RetryWithNetworkChange;->access$100(Lcn/bmob/v3/http/rx/RetryWithNetworkChange;)I

    move-result v0

    iget-object v1, p0, Lcn/bmob/v3/http/rx/RetryWithNetworkChange$2$1;->this$1:Lcn/bmob/v3/http/rx/RetryWithNetworkChange$2;

    iget-object v1, v1, Lcn/bmob/v3/http/rx/RetryWithNetworkChange$2;->this$0:Lcn/bmob/v3/http/rx/RetryWithNetworkChange;

    invoke-static {v1}, Lcn/bmob/v3/http/rx/RetryWithNetworkChange;->access$200(Lcn/bmob/v3/http/rx/RetryWithNetworkChange;)I

    move-result v1

    if-le v0, v1, :cond_0

    iget-object v0, p0, Lcn/bmob/v3/http/rx/RetryWithNetworkChange$2$1;->this$1:Lcn/bmob/v3/http/rx/RetryWithNetworkChange$2;

    iget-object v0, v0, Lcn/bmob/v3/http/rx/RetryWithNetworkChange$2;->this$0:Lcn/bmob/v3/http/rx/RetryWithNetworkChange;

    invoke-static {v0}, Lcn/bmob/v3/http/rx/RetryWithNetworkChange;->access$200(Lcn/bmob/v3/http/rx/RetryWithNetworkChange;)I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcn/bmob/v3/http/rx/RetryWithNetworkChange$2$1;->this$1:Lcn/bmob/v3/http/rx/RetryWithNetworkChange$2;

    iget-object v0, v0, Lcn/bmob/v3/http/rx/RetryWithNetworkChange$2;->this$0:Lcn/bmob/v3/http/rx/RetryWithNetworkChange;

    invoke-static {v0}, Lcn/bmob/v3/http/rx/RetryWithNetworkChange;->access$100(Lcn/bmob/v3/http/rx/RetryWithNetworkChange;)I

    move-result v0

    iget-object v1, p0, Lcn/bmob/v3/http/rx/RetryWithNetworkChange$2$1;->this$1:Lcn/bmob/v3/http/rx/RetryWithNetworkChange$2;

    iget-object v1, v1, Lcn/bmob/v3/http/rx/RetryWithNetworkChange$2;->this$0:Lcn/bmob/v3/http/rx/RetryWithNetworkChange;

    invoke-static {v1}, Lcn/bmob/v3/http/rx/RetryWithNetworkChange;->access$300(Lcn/bmob/v3/http/rx/RetryWithNetworkChange;)I

    move-result v1

    add-int/2addr v0, v1

    :goto_0
    invoke-static {p1, v0}, Lcn/bmob/v3/http/rx/RetryWithNetworkChange;->access$102(Lcn/bmob/v3/http/rx/RetryWithNetworkChange;I)I

    :cond_1
    return-void
.end method
