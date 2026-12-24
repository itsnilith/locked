.class public final Lcom/smaato/sdk/iahb/SmaatoSdkInAppBidding;
.super Ljava/lang/Object;
.source "Proguard"


# static fields
.field private static iahbInteractor:Lcom/smaato/sdk/iahb/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    .annotation runtime Lcom/smaato/sdk/core/util/diinjection/Inject;
    .end annotation
.end field

.field private static logger:Lcom/smaato/sdk/core/log/Logger;
    .annotation runtime Lcom/smaato/sdk/core/util/diinjection/Inject;
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/concurrent/atomic/AtomicReference;Lcom/smaato/sdk/iahb/InAppBiddingException;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/smaato/sdk/iahb/SmaatoSdkInAppBidding;->lambda$saveBid$1(Ljava/util/concurrent/atomic/AtomicReference;Lcom/smaato/sdk/iahb/InAppBiddingException;)V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/smaato/sdk/iahb/SmaatoSdkInAppBidding;->lambda$saveBid$0(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic lambda$saveBid$0(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/smaato/sdk/core/util/Either;->left(Ljava/lang/Object;)Lcom/smaato/sdk/core/util/Either;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static synthetic lambda$saveBid$1(Ljava/util/concurrent/atomic/AtomicReference;Lcom/smaato/sdk/iahb/InAppBiddingException;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/smaato/sdk/core/util/Either;->right(Ljava/lang/Object;)Lcom/smaato/sdk/core/util/Either;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static saveBid(Lcom/smaato/sdk/iahb/InAppBid;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/smaato/sdk/iahb/InAppBiddingException;
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_6

    .line 2
    .line 3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lcom/smaato/sdk/iahb/SmaatoSdkInAppBidding;->iahbInteractor:Lcom/smaato/sdk/iahb/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    sget-object v1, Lcom/smaato/sdk/iahb/SmaatoSdkInAppBidding;->logger:Lcom/smaato/sdk/core/log/Logger;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    :cond_0
    const-class v1, Lcom/smaato/sdk/iahb/SmaatoSdkInAppBidding;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/smaato/sdk/core/AndroidsInjector;->injectStatic(Ljava/lang/Class;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    sget-object v1, Lcom/smaato/sdk/iahb/SmaatoSdkInAppBidding;->iahbInteractor:Lcom/smaato/sdk/iahb/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 22
    .line 23
    if-nez v1, :cond_3

    .line 24
    .line 25
    sget-object p0, Lcom/smaato/sdk/iahb/SmaatoSdkInAppBidding;->logger:Lcom/smaato/sdk/core/log/Logger;

    .line 26
    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    sget-object v1, Lcom/smaato/sdk/core/log/LogDomain;->INAPP_BIDDING:Lcom/smaato/sdk/core/log/LogDomain;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    new-array v2, v2, [Ljava/lang/Object;

    .line 33
    .line 34
    const-string v3, "InAppBidding module was not initialized"

    .line 35
    .line 36
    invoke-interface {p0, v1, v3, v2}, Lcom/smaato/sdk/core/log/Logger;->error(Lcom/smaato/sdk/core/log/LogDomain;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    new-instance p0, Lcom/smaato/sdk/iahb/InAppBiddingException;

    .line 40
    .line 41
    sget-object v1, Lcom/smaato/sdk/iahb/InAppBiddingException$InApBiddingError;->NOT_INITIALISED:Lcom/smaato/sdk/iahb/InAppBiddingException$InApBiddingError;

    .line 42
    .line 43
    invoke-direct {p0, v1}, Lcom/smaato/sdk/iahb/InAppBiddingException;-><init>(Lcom/smaato/sdk/iahb/InAppBiddingException$InApBiddingError;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p0}, Lcom/smaato/sdk/core/util/Either;->right(Ljava/lang/Object;)Lcom/smaato/sdk/core/util/Either;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    new-instance v2, Lop1;

    .line 55
    .line 56
    invoke-direct {v2, v0}, Lop1;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 57
    .line 58
    .line 59
    new-instance v3, Lpp1;

    .line 60
    .line 61
    invoke-direct {v3, v0}, Lpp1;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, p0, v2, v3}, Lcom/smaato/sdk/iahb/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/iahb/InAppBid;Lcom/smaato/sdk/core/util/fi/Consumer;Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lcom/smaato/sdk/core/util/Either;

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/smaato/sdk/core/util/Either;->left()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Ljava/lang/String;

    .line 78
    .line 79
    if-eqz p0, :cond_4

    .line 80
    .line 81
    return-object p0

    .line 82
    :cond_4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Lcom/smaato/sdk/core/util/Either;

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/smaato/sdk/core/util/Either;->right()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Lcom/smaato/sdk/iahb/InAppBiddingException;

    .line 93
    .line 94
    if-eqz p0, :cond_5

    .line 95
    .line 96
    throw p0

    .line 97
    :cond_5
    new-instance p0, Lcom/smaato/sdk/iahb/InAppBiddingException;

    .line 98
    .line 99
    sget-object v0, Lcom/smaato/sdk/iahb/InAppBiddingException$InApBiddingError;->INTERNAL_ERROR:Lcom/smaato/sdk/iahb/InAppBiddingException$InApBiddingError;

    .line 100
    .line 101
    invoke-direct {p0, v0}, Lcom/smaato/sdk/iahb/InAppBiddingException;-><init>(Lcom/smaato/sdk/iahb/InAppBiddingException$InApBiddingError;)V

    .line 102
    .line 103
    .line 104
    throw p0

    .line 105
    :cond_6
    new-instance p0, Ljava/lang/NullPointerException;

    .line 106
    .line 107
    const-string v0, "\'inAppBid\' specified as non-null is null"

    .line 108
    .line 109
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw p0
.end method
