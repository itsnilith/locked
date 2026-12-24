.class Lcn/bmob/v3/http/rx/RetryWithNetworkChange$2;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lrt0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/bmob/v3/http/rx/RetryWithNetworkChange;->attachTimeout()Lrt0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lrt0<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcn/bmob/v3/http/rx/RetryWithNetworkChange;


# direct methods
.method constructor <init>(Lcn/bmob/v3/http/rx/RetryWithNetworkChange;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/http/rx/RetryWithNetworkChange$2;->this$0:Lcn/bmob/v3/http/rx/RetryWithNetworkChange;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public apply(Lps0;)Lmt0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lps0<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lmt0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/http/rx/RetryWithNetworkChange$2;->this$0:Lcn/bmob/v3/http/rx/RetryWithNetworkChange;

    .line 2
    .line 3
    invoke-static {v0}, Lcn/bmob/v3/http/rx/RetryWithNetworkChange;->access$100(Lcn/bmob/v3/http/rx/RetryWithNetworkChange;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-long v0, v0

    .line 8
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lps0;->Wwwwwwwwwwwwwwwwwwwwv(JLjava/util/concurrent/TimeUnit;)Lps0;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v0, Lcn/bmob/v3/http/rx/RetryWithNetworkChange$2$1;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcn/bmob/v3/http/rx/RetryWithNetworkChange$2$1;-><init>(Lcn/bmob/v3/http/rx/RetryWithNetworkChange$2;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lps0;->Wwwwwwwwwwwwwwwwww(Lf2;)Lps0;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method
