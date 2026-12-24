.class public Lcn/bmob/v3/BmobSMS;
.super Ljava/lang/Object;
.source "Proguard"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static createRequest(Ljava/util/List;Ljava/lang/String;Lorg/json/JSONObject;Lcn/bmob/v3/listener/QueryListener;)Lcn/bmob/v3/http/RxBmob;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/bmob/v3/http/bean/R1;",
            ">;",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcn/bmob/v3/listener/QueryListener<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcn/bmob/v3/http/RxBmob;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcn/bmob/v3/http/RxBmob$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcn/bmob/v3/http/RxBmob$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcn/bmob/v3/http/RxBmob$Builder;->check(Ljava/util/List;)Lcn/bmob/v3/http/RxBmob$Builder;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0, p1, p2}, Lcn/bmob/v3/http/RxBmob$Builder;->nextTest(Ljava/lang/String;Lorg/json/JSONObject;)Lcn/bmob/v3/http/RxBmob$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance p1, Lcn/bmob/v3/BmobSMS$1;

    .line 15
    .line 16
    invoke-direct {p1}, Lcn/bmob/v3/BmobSMS$1;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcn/bmob/v3/http/RxBmob$Builder;->map(Lvs;)Lcn/bmob/v3/http/RxBmob$Builder;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0, p3}, Lcn/bmob/v3/http/RxBmob$Builder;->subscribe(Lcn/bmob/v3/listener/BmobCallback;)Lcn/bmob/v3/http/RxBmob$Builder;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Lcn/bmob/v3/http/RxBmob$Builder;->build()Lcn/bmob/v3/http/RxBmob;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method private static createSMSCodeRequest(Ljava/lang/String;Ljava/lang/String;Lcn/bmob/v3/listener/QueryListener;)Lcn/bmob/v3/http/RxBmob;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcn/bmob/v3/listener/QueryListener<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcn/bmob/v3/http/RxBmob;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "mobilePhoneNumber"

    .line 12
    .line 13
    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    const-string v2, "template"

    .line 17
    .line 18
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    const-string v2, "data"

    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    :catch_0
    const-string v1, "phoneNumber can\'t be empty"

    .line 27
    .line 28
    const-string v2, "template can\'t be empty"

    .line 29
    .line 30
    invoke-static {p0, v1, p1, v2}, Lcn/bmob/v3/http/BmobFactory;->rByNull(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {}, Lcn/bmob/v3/http/BmobURL;->getDefault()Lcn/bmob/v3/http/BmobURL;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string v1, "request_sms_code"

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Lcn/bmob/v3/http/BmobURL;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p0, p1, v0, p2}, Lcn/bmob/v3/BmobSMS;->createRequest(Ljava/util/List;Ljava/lang/String;Lorg/json/JSONObject;Lcn/bmob/v3/listener/QueryListener;)Lcn/bmob/v3/http/RxBmob;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method private static createSMSRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcn/bmob/v3/listener/QueryListener;)Lcn/bmob/v3/http/RxBmob;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcn/bmob/v3/listener/QueryListener<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcn/bmob/v3/http/RxBmob;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "mobilePhoneNumber"

    .line 12
    .line 13
    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    const-string v2, "content"

    .line 17
    .line 18
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    const-string v2, "sendTime"

    .line 22
    .line 23
    invoke-virtual {v1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    const-string v2, "data"

    .line 27
    .line 28
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception v1

    .line 33
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 34
    .line 35
    .line 36
    :goto_0
    const-string v3, "phoneNumber can\'t be empty"

    .line 37
    .line 38
    const-string v5, "smsContent can\'t be empty"

    .line 39
    .line 40
    const-string v7, "sendTime can\'t be empty"

    .line 41
    .line 42
    move-object v2, p0

    .line 43
    move-object v4, p1

    .line 44
    move-object v6, p2

    .line 45
    invoke-static/range {v2 .. v7}, Lcn/bmob/v3/http/BmobFactory;->rByNull(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {}, Lcn/bmob/v3/http/BmobURL;->getDefault()Lcn/bmob/v3/http/BmobURL;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string p2, "request_sms"

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Lcn/bmob/v3/http/BmobURL;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p0, p1, v0, p3}, Lcn/bmob/v3/BmobSMS;->createRequest(Ljava/util/List;Ljava/lang/String;Lorg/json/JSONObject;Lcn/bmob/v3/listener/QueryListener;)Lcn/bmob/v3/http/RxBmob;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method

.method private static createSmsStateRequest(Ljava/lang/Integer;Lcn/bmob/v3/listener/QueryListener;)Lcn/bmob/v3/http/RxBmob;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Lcn/bmob/v3/listener/QueryListener<",
            "Lcn/bmob/v3/datatype/BmobSmsState;",
            ">;)",
            "Lcn/bmob/v3/http/RxBmob;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "smsId"

    .line 12
    .line 13
    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    const-string v2, "data"

    .line 17
    .line 18
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception v1

    .line 23
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 24
    .line 25
    .line 26
    :goto_0
    new-instance v1, Lcn/bmob/v3/http/RxBmob$Builder;

    .line 27
    .line 28
    invoke-direct {v1}, Lcn/bmob/v3/http/RxBmob$Builder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v2, "smsId is null!"

    .line 32
    .line 33
    invoke-static {p0, v2}, Lcn/bmob/v3/http/BmobFactory;->rByNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {v1, p0}, Lcn/bmob/v3/http/RxBmob$Builder;->check(Ljava/util/List;)Lcn/bmob/v3/http/RxBmob$Builder;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {}, Lcn/bmob/v3/http/BmobURL;->getDefault()Lcn/bmob/v3/http/BmobURL;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v2, "query_sms"

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Lcn/bmob/v3/http/BmobURL;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p0, v1, v0}, Lcn/bmob/v3/http/RxBmob$Builder;->nextTest(Ljava/lang/String;Lorg/json/JSONObject;)Lcn/bmob/v3/http/RxBmob$Builder;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    new-instance v0, Lcn/bmob/v3/BmobSMS$2;

    .line 56
    .line 57
    invoke-direct {v0}, Lcn/bmob/v3/BmobSMS$2;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lcn/bmob/v3/http/RxBmob$Builder;->map(Lvs;)Lcn/bmob/v3/http/RxBmob$Builder;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0, p1}, Lcn/bmob/v3/http/RxBmob$Builder;->subscribe(Lcn/bmob/v3/listener/BmobCallback;)Lcn/bmob/v3/http/RxBmob$Builder;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0}, Lcn/bmob/v3/http/RxBmob$Builder;->build()Lcn/bmob/v3/http/RxBmob;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method

.method private static createVerifyRequest(Ljava/lang/String;Ljava/lang/String;Lcn/bmob/v3/listener/UpdateListener;)Lcn/bmob/v3/http/RxBmob;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "mobilePhoneNumber"

    .line 12
    .line 13
    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    const-string v2, "smsCode"

    .line 17
    .line 18
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    const-string v2, "data"

    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v1

    .line 28
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 29
    .line 30
    .line 31
    :goto_0
    new-instance v1, Lcn/bmob/v3/http/RxBmob$Builder;

    .line 32
    .line 33
    invoke-direct {v1}, Lcn/bmob/v3/http/RxBmob$Builder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v2, "phoneNumber can\'t be empty"

    .line 37
    .line 38
    const-string v3, "smsCode can\'t be empty"

    .line 39
    .line 40
    invoke-static {p0, v2, p1, v3}, Lcn/bmob/v3/http/BmobFactory;->rByNull(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {v1, p0}, Lcn/bmob/v3/http/RxBmob$Builder;->check(Ljava/util/List;)Lcn/bmob/v3/http/RxBmob$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {}, Lcn/bmob/v3/http/BmobURL;->getDefault()Lcn/bmob/v3/http/BmobURL;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string v1, "verify_sms_code"

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Lcn/bmob/v3/http/BmobURL;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p0, p1, v0}, Lcn/bmob/v3/http/RxBmob$Builder;->nextTest(Ljava/lang/String;Lorg/json/JSONObject;)Lcn/bmob/v3/http/RxBmob$Builder;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Lcn/bmob/v3/http/RxBmob$Builder;->mapVoid()Lcn/bmob/v3/http/RxBmob$Builder;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0, p2}, Lcn/bmob/v3/http/RxBmob$Builder;->subscribe(Lcn/bmob/v3/listener/BmobCallback;)Lcn/bmob/v3/http/RxBmob$Builder;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Lcn/bmob/v3/http/RxBmob$Builder;->build()Lcn/bmob/v3/http/RxBmob;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method

.method public static querySmsState(Ljava/lang/Integer;Lcn/bmob/v3/listener/QueryListener;)Leh;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Lcn/bmob/v3/listener/QueryListener<",
            "Lcn/bmob/v3/datatype/BmobSmsState;",
            ">;)",
            "Leh;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcn/bmob/v3/BmobSMS;->createSmsStateRequest(Ljava/lang/Integer;Lcn/bmob/v3/listener/QueryListener;)Lcn/bmob/v3/http/RxBmob;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcn/bmob/v3/http/RxBmob;->getDisposable()Leh;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static querySmsStateObservable(Ljava/lang/Integer;)Lps0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            ")",
            "Lps0<",
            "Lcn/bmob/v3/datatype/BmobSmsState;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcn/bmob/v3/BmobSMS;->createSmsStateRequest(Ljava/lang/Integer;Lcn/bmob/v3/listener/QueryListener;)Lcn/bmob/v3/http/RxBmob;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-virtual {p0}, Lcn/bmob/v3/http/RxBmob;->getObservable()Lps0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private static requestSMS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcn/bmob/v3/listener/QueryListener;)Leh;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcn/bmob/v3/listener/QueryListener<",
            "Ljava/lang/Integer;",
            ">;)",
            "Leh;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcn/bmob/v3/BmobSMS;->createSMSRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcn/bmob/v3/listener/QueryListener;)Lcn/bmob/v3/http/RxBmob;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcn/bmob/v3/http/RxBmob;->getDisposable()Leh;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static requestSMSCode(Ljava/lang/String;Ljava/lang/String;Lcn/bmob/v3/listener/QueryListener;)Leh;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcn/bmob/v3/listener/QueryListener<",
            "Ljava/lang/Integer;",
            ">;)",
            "Leh;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lcn/bmob/v3/BmobSMS;->createSMSCodeRequest(Ljava/lang/String;Ljava/lang/String;Lcn/bmob/v3/listener/QueryListener;)Lcn/bmob/v3/http/RxBmob;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcn/bmob/v3/http/RxBmob;->getDisposable()Leh;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static requestSMSCodeObservable(Ljava/lang/String;Ljava/lang/String;)Lps0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lps0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0}, Lcn/bmob/v3/BmobSMS;->createSMSCodeRequest(Ljava/lang/String;Ljava/lang/String;Lcn/bmob/v3/listener/QueryListener;)Lcn/bmob/v3/http/RxBmob;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-virtual {p0}, Lcn/bmob/v3/http/RxBmob;->getObservable()Lps0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private static requestSMSObservable(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lps0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lps0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, p2, v0}, Lcn/bmob/v3/BmobSMS;->createSMSRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcn/bmob/v3/listener/QueryListener;)Lcn/bmob/v3/http/RxBmob;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-virtual {p0}, Lcn/bmob/v3/http/RxBmob;->getObservable()Lps0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static verifySmsCode(Ljava/lang/String;Ljava/lang/String;Lcn/bmob/v3/listener/UpdateListener;)Leh;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcn/bmob/v3/BmobSMS;->createVerifyRequest(Ljava/lang/String;Ljava/lang/String;Lcn/bmob/v3/listener/UpdateListener;)Lcn/bmob/v3/http/RxBmob;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcn/bmob/v3/http/RxBmob;->getDisposable()Leh;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static verifySmsCodeObservable(Ljava/lang/String;Ljava/lang/String;)Lps0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lps0<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0}, Lcn/bmob/v3/BmobSMS;->createVerifyRequest(Ljava/lang/String;Ljava/lang/String;Lcn/bmob/v3/listener/UpdateListener;)Lcn/bmob/v3/http/RxBmob;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-virtual {p0}, Lcn/bmob/v3/http/RxBmob;->getObservable()Lps0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
