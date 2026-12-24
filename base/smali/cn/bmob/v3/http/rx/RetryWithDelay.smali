.class public Lcn/bmob/v3/http/rx/RetryWithDelay;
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
.field private final maxRetries:I

.field private retryCount:I

.field private final retryDelayMillis:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcn/bmob/v3/http/rx/RetryWithDelay;->maxRetries:I

    .line 5
    .line 6
    iput p2, p0, Lcn/bmob/v3/http/rx/RetryWithDelay;->retryDelayMillis:I

    .line 7
    .line 8
    return-void
.end method

.method static synthetic access$004(Lcn/bmob/v3/http/rx/RetryWithDelay;)I
    .locals 1

    .line 1
    iget v0, p0, Lcn/bmob/v3/http/rx/RetryWithDelay;->retryCount:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcn/bmob/v3/http/rx/RetryWithDelay;->retryCount:I

    .line 6
    .line 7
    return v0
.end method

.method static synthetic access$100(Lcn/bmob/v3/http/rx/RetryWithDelay;)I
    .locals 0

    .line 1
    iget p0, p0, Lcn/bmob/v3/http/rx/RetryWithDelay;->maxRetries:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$200(Lcn/bmob/v3/http/rx/RetryWithDelay;)I
    .locals 0

    .line 1
    iget p0, p0, Lcn/bmob/v3/http/rx/RetryWithDelay;->retryDelayMillis:I

    .line 2
    .line 3
    return p0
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

    invoke-virtual {p0, p1}, Lcn/bmob/v3/http/rx/RetryWithDelay;->apply(Lps0;)Lps0;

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
    new-instance v0, Lcn/bmob/v3/http/rx/RetryWithDelay$1;

    invoke-direct {v0, p0}, Lcn/bmob/v3/http/rx/RetryWithDelay$1;-><init>(Lcn/bmob/v3/http/rx/RetryWithDelay;)V

    invoke-virtual {p1, v0}, Lps0;->Wwwwwwwwwwww(Lvs;)Lps0;

    move-result-object p1

    return-object p1
.end method
