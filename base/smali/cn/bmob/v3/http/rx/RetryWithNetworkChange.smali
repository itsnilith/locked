.class public Lcn/bmob/v3/http/rx/RetryWithNetworkChange;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lvs;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvs<",
        "Lps0<",
        "+",
        "Ljava/lang/Throwable;",
        ">;",
        "Lps0<",
        "*>;>;"
    }
.end annotation


# instance fields
.field private final isConnected:Lps0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lps0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final maxTimeout:I

.field private final startTimeOut:I

.field private timeout:I


# direct methods
.method public constructor <init>(Landroid/content/Context;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lcn/bmob/v3/http/rx/RetryWithNetworkChange;->startTimeOut:I

    .line 5
    .line 6
    iput p3, p0, Lcn/bmob/v3/http/rx/RetryWithNetworkChange;->maxTimeout:I

    .line 7
    .line 8
    iput p2, p0, Lcn/bmob/v3/http/rx/RetryWithNetworkChange;->timeout:I

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcn/bmob/v3/http/rx/RetryWithNetworkChange;->getConnectedObservable(Landroid/content/Context;)Lps0;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcn/bmob/v3/http/rx/RetryWithNetworkChange;->isConnected:Lps0;

    .line 15
    .line 16
    return-void
.end method

.method static synthetic access$000(Lcn/bmob/v3/http/rx/RetryWithNetworkChange;)Lps0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/bmob/v3/http/rx/RetryWithNetworkChange;->isConnected:Lps0;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcn/bmob/v3/http/rx/RetryWithNetworkChange;)I
    .locals 0

    .line 1
    iget p0, p0, Lcn/bmob/v3/http/rx/RetryWithNetworkChange;->timeout:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$102(Lcn/bmob/v3/http/rx/RetryWithNetworkChange;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcn/bmob/v3/http/rx/RetryWithNetworkChange;->timeout:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$200(Lcn/bmob/v3/http/rx/RetryWithNetworkChange;)I
    .locals 0

    .line 1
    iget p0, p0, Lcn/bmob/v3/http/rx/RetryWithNetworkChange;->maxTimeout:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$300(Lcn/bmob/v3/http/rx/RetryWithNetworkChange;)I
    .locals 0

    .line 1
    iget p0, p0, Lcn/bmob/v3/http/rx/RetryWithNetworkChange;->startTimeOut:I

    .line 2
    .line 3
    return p0
.end method

.method private attachTimeout()Lrt0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrt0<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcn/bmob/v3/http/rx/RetryWithNetworkChange$2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcn/bmob/v3/http/rx/RetryWithNetworkChange$2;-><init>(Lcn/bmob/v3/http/rx/RetryWithNetworkChange;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private getConnectedObservable(Landroid/content/Context;)Lps0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Lps0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcn/bmob/v3/http/rx/BroadcastObservable;->fromConnectivityManager(Landroid/content/Context;)Lps0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lps0;->Wwwwwwwwwwwwwwwwwwwww()Lps0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Lcn/bmob/v3/http/rx/RetryWithNetworkChange$3;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcn/bmob/v3/http/rx/RetryWithNetworkChange$3;-><init>(Lcn/bmob/v3/http/rx/RetryWithNetworkChange;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lps0;->Wwwwwwwwwwwww(Ld11;)Lps0;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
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
    check-cast p1, Lps0;

    invoke-virtual {p0, p1}, Lcn/bmob/v3/http/rx/RetryWithNetworkChange;->apply(Lps0;)Lps0;

    move-result-object p1

    return-object p1
.end method

.method public apply(Lps0;)Lps0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lps0<",
            "+",
            "Ljava/lang/Throwable;",
            ">;)",
            "Lps0<",
            "*>;"
        }
    .end annotation

    .line 2
    new-instance v0, Lcn/bmob/v3/http/rx/RetryWithNetworkChange$1;

    invoke-direct {v0, p0}, Lcn/bmob/v3/http/rx/RetryWithNetworkChange$1;-><init>(Lcn/bmob/v3/http/rx/RetryWithNetworkChange;)V

    invoke-virtual {p1, v0}, Lps0;->Wwwwwwwwwwww(Lvs;)Lps0;

    move-result-object p1

    .line 3
    invoke-direct {p0}, Lcn/bmob/v3/http/rx/RetryWithNetworkChange;->attachTimeout()Lrt0;

    move-result-object v0

    invoke-virtual {p1, v0}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Lrt0;)Lps0;

    move-result-object p1

    return-object p1
.end method
