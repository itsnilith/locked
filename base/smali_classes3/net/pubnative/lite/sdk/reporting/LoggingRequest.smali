.class public Lnet/pubnative/lite/sdk/reporting/LoggingRequest;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/pubnative/lite/sdk/reporting/LoggingRequest$Listener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "LoggingRequest"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public doRequest(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;Lnet/pubnative/lite/sdk/reporting/LoggingRequest$Listener;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {p2}, Lnet/pubnative/lite/sdk/reporting/LoggingEndpoints;->getLoggingUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    :try_start_0
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    const/4 v0, 0x0

    .line 21
    new-instance v1, Lnet/pubnative/lite/sdk/reporting/LoggingRequest$1;

    .line 22
    .line 23
    invoke-direct {v1, p0, p4}, Lnet/pubnative/lite/sdk/reporting/LoggingRequest$1;-><init>(Lnet/pubnative/lite/sdk/reporting/LoggingRequest;Lnet/pubnative/lite/sdk/reporting/LoggingRequest$Listener;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p2, v0, p3, v1}, Lnet/pubnative/lite/sdk/network/PNHttpClient;->makeRequest(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lnet/pubnative/lite/sdk/network/PNHttpClient$Listener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :catch_0
    move-exception p1

    .line 31
    sget-object p2, Lnet/pubnative/lite/sdk/reporting/LoggingRequest;->TAG:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    invoke-static {p2, p3}, Lnet/pubnative/lite/sdk/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p4, p1}, Lnet/pubnative/lite/sdk/reporting/LoggingRequest$Listener;->onLogError(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    :goto_0
    if-eqz p4, :cond_2

    .line 45
    .line 46
    new-instance p1, Ljava/lang/Exception;

    .line 47
    .line 48
    const-string p2, "Invalid log body."

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p4, p1}, Lnet/pubnative/lite/sdk/reporting/LoggingRequest$Listener;->onLogError(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_1
    return-void
.end method
