.class public Lnet/pubnative/lite/sdk/viewability/HyBidViewabilityWebAdSession;
.super Lnet/pubnative/lite/sdk/viewability/HyBidViewabilityAdSession;
.source "Proguard"


# static fields
.field private static final TAG:Ljava/lang/String; = "HyBidViewabilityWebAdSession"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lnet/pubnative/lite/sdk/viewability/ViewabilityManager;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/pubnative/lite/sdk/viewability/HyBidViewabilityAdSession;-><init>(Lnet/pubnative/lite/sdk/viewability/ViewabilityManager;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public initAdSession(Landroid/webkit/WebView;Z)V
    .locals 6

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    iget-object v1, p0, Lnet/pubnative/lite/sdk/viewability/HyBidViewabilityAdSession;->viewabilityManager:Lnet/pubnative/lite/sdk/viewability/ViewabilityManager;

    .line 4
    .line 5
    invoke-virtual {v1}, Lnet/pubnative/lite/sdk/viewability/ViewabilityManager;->isViewabilityMeasurementEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_0
    iget-object v1, p0, Lnet/pubnative/lite/sdk/viewability/HyBidViewabilityAdSession;->viewabilityManager:Lnet/pubnative/lite/sdk/viewability/ViewabilityManager;

    .line 13
    .line 14
    invoke-virtual {v1}, Lnet/pubnative/lite/sdk/viewability/ViewabilityManager;->getPartner()Lkx0;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1, p1, v0, v0}, LWWwwwwwwwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lkx0;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)LWWwwwwwwwvvv;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    sget-object v2, Lpw0;->Wwwwwwwwwwwwwwwwww:Lpw0;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    sget-object v2, Lpw0;->Wwwwwwwwwwwwwwwwwww:Lpw0;

    .line 28
    .line 29
    :goto_0
    if-eqz p2, :cond_2

    .line 30
    .line 31
    sget-object v3, Lz6;->Wwwwwwwwwwwwwwwwwww:Lz6;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    sget-object v3, Lz6;->Wwwwwwwwwwwwwwwwww:Lz6;

    .line 35
    .line 36
    :goto_1
    if-eqz p2, :cond_3

    .line 37
    .line 38
    sget-object v4, Ld10;->Wwwwwwwwwwwwwwwwwww:Ld10;

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_3
    sget-object v4, Ld10;->Wwwwwwwwwwwwwwww:Ld10;

    .line 42
    .line 43
    :goto_2
    if-eqz p2, :cond_4

    .line 44
    .line 45
    move-object p2, v2

    .line 46
    goto :goto_3

    .line 47
    :cond_4
    sget-object p2, Lpw0;->Wwwwwwwwwwwwwwwww:Lpw0;

    .line 48
    .line 49
    :goto_3
    const/4 v5, 0x0

    .line 50
    invoke-static {v3, v4, v2, p2, v5}, LWWwwwwwwwwwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lz6;Ld10;Lpw0;Lpw0;Z)LWWwwwwwwwwwvvv;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-static {p2, v1}, LWWwwwwwwwwwwwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(LWWwwwwwwwwwvvv;LWWwwwwwwwvvv;)LWWwwwwwwwwwwwvvv;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    iput-object p2, p0, Lnet/pubnative/lite/sdk/viewability/HyBidViewabilityAdSession;->mAdSession:LWWwwwwwwwwwwwvvv;

    .line 59
    .line 60
    invoke-virtual {p2, p1}, LWWwwwwwwwwwwwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lnet/pubnative/lite/sdk/viewability/HyBidViewabilityAdSession;->createAdEvents()V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lnet/pubnative/lite/sdk/viewability/HyBidViewabilityAdSession;->mAdSession:LWWwwwwwwwwwwwvvv;

    .line 67
    .line 68
    invoke-virtual {p1}, LWWwwwwwwwwwwwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    goto :goto_4

    .line 72
    :catch_0
    move-exception p1

    .line 73
    sget-object p2, Lnet/pubnative/lite/sdk/viewability/HyBidViewabilityWebAdSession;->TAG:Ljava/lang/String;

    .line 74
    .line 75
    const-string v0, "OM SDK Ad Session - Exception"

    .line 76
    .line 77
    invoke-static {p2, v0, p1}, Lnet/pubnative/lite/sdk/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    goto :goto_4

    .line 81
    :catch_1
    move-exception p1

    .line 82
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {v0, p1}, Lnet/pubnative/lite/sdk/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :goto_4
    return-void
.end method
