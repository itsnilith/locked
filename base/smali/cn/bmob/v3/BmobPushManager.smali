.class public Lcn/bmob/v3/BmobPushManager;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private query:Lcn/bmob/v3/BmobQuery;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcn/bmob/v3/BmobQuery<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private createJSONRequest(Lorg/json/JSONObject;Lorg/json/JSONObject;Lcn/bmob/v3/listener/PushListener;)Lcn/bmob/v3/http/RxBmob;
    .locals 3

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    new-instance v1, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    const-string p1, "where"

    .line 19
    .line 20
    invoke-virtual {v2, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 29
    .line 30
    .line 31
    :goto_0
    new-instance p1, Lcn/bmob/v3/http/RxBmob$Builder;

    .line 32
    .line 33
    invoke-direct {p1}, Lcn/bmob/v3/http/RxBmob$Builder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p1, p2}, Lcn/bmob/v3/http/RxBmob$Builder;->check(Ljava/util/List;)Lcn/bmob/v3/http/RxBmob$Builder;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {}, Lcn/bmob/v3/http/BmobURL;->getDefault()Lcn/bmob/v3/http/BmobURL;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    const-string v0, "push"

    .line 49
    .line 50
    invoke-virtual {p2, v0}, Lcn/bmob/v3/http/BmobURL;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p1, p2, v1}, Lcn/bmob/v3/http/RxBmob$Builder;->nextTest(Ljava/lang/String;Lorg/json/JSONObject;)Lcn/bmob/v3/http/RxBmob$Builder;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lcn/bmob/v3/http/RxBmob$Builder;->mapVoid()Lcn/bmob/v3/http/RxBmob$Builder;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1, p3}, Lcn/bmob/v3/http/RxBmob$Builder;->subscribe(Lcn/bmob/v3/listener/BmobCallback;)Lcn/bmob/v3/http/RxBmob$Builder;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Lcn/bmob/v3/http/RxBmob$Builder;->build()Lcn/bmob/v3/http/RxBmob;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    return-object p1
.end method

.method private createStringRequest(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lcn/bmob/v3/listener/PushListener;)Lcn/bmob/v3/http/RxBmob;
    .locals 4

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    new-instance v1, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v3, "alert"

    .line 14
    .line 15
    invoke-virtual {v2, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    new-instance p1, Lorg/json/JSONObject;

    .line 19
    .line 20
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    if-eqz p3, :cond_0

    .line 27
    .line 28
    const-string v2, "where"

    .line 29
    .line 30
    invoke-virtual {v1, v2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    if-nez p3, :cond_1

    .line 38
    .line 39
    const-string p3, "push_time"

    .line 40
    .line 41
    invoke-virtual {v1, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    const-string p2, "expiration_interval"

    .line 45
    .line 46
    const p3, 0x7e900

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 56
    .line 57
    new-instance p2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string p3, "params:"

    .line 63
    .line 64
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {p1, p2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catch_0
    move-exception p1

    .line 83
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 84
    .line 85
    .line 86
    :goto_0
    new-instance p1, Lcn/bmob/v3/http/RxBmob$Builder;

    .line 87
    .line 88
    invoke-direct {p1}, Lcn/bmob/v3/http/RxBmob$Builder;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-virtual {p1, p2}, Lcn/bmob/v3/http/RxBmob$Builder;->check(Ljava/util/List;)Lcn/bmob/v3/http/RxBmob$Builder;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {}, Lcn/bmob/v3/http/BmobURL;->getDefault()Lcn/bmob/v3/http/BmobURL;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    const-string p3, "push"

    .line 104
    .line 105
    invoke-virtual {p2, p3}, Lcn/bmob/v3/http/BmobURL;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {p1, p2, v1}, Lcn/bmob/v3/http/RxBmob$Builder;->nextTest(Ljava/lang/String;Lorg/json/JSONObject;)Lcn/bmob/v3/http/RxBmob$Builder;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1}, Lcn/bmob/v3/http/RxBmob$Builder;->mapVoid()Lcn/bmob/v3/http/RxBmob$Builder;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p1, p4}, Lcn/bmob/v3/http/RxBmob$Builder;->subscribe(Lcn/bmob/v3/listener/BmobCallback;)Lcn/bmob/v3/http/RxBmob$Builder;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1}, Lcn/bmob/v3/http/RxBmob$Builder;->build()Lcn/bmob/v3/http/RxBmob;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    return-object p1
.end method


# virtual methods
.method public getQuery()Lcn/bmob/v3/BmobQuery;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/bmob/v3/BmobQuery<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/BmobPushManager;->query:Lcn/bmob/v3/BmobQuery;

    .line 2
    .line 3
    return-object v0
.end method

.method public pushMessage(Ljava/lang/String;)Leh;
    .locals 2

    .line 1
    new-instance v0, Lcn/bmob/v3/BmobPushManager$1;

    invoke-direct {v0, p0}, Lcn/bmob/v3/BmobPushManager$1;-><init>(Lcn/bmob/v3/BmobPushManager;)V

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lcn/bmob/v3/BmobPushManager;->pushMessageTime(Ljava/lang/String;Ljava/lang/String;Lcn/bmob/v3/listener/PushListener;)Leh;

    move-result-object p1

    return-object p1
.end method

.method public pushMessage(Ljava/lang/String;Lcn/bmob/v3/listener/PushListener;)Leh;
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, p2}, Lcn/bmob/v3/BmobPushManager;->pushMessageTime(Ljava/lang/String;Ljava/lang/String;Lcn/bmob/v3/listener/PushListener;)Leh;

    move-result-object p1

    return-object p1
.end method

.method public pushMessage(Lorg/json/JSONObject;)Leh;
    .locals 1

    .line 3
    new-instance v0, Lcn/bmob/v3/BmobPushManager$3;

    invoke-direct {v0, p0}, Lcn/bmob/v3/BmobPushManager$3;-><init>(Lcn/bmob/v3/BmobPushManager;)V

    invoke-virtual {p0, p1, v0}, Lcn/bmob/v3/BmobPushManager;->pushMessage(Lorg/json/JSONObject;Lcn/bmob/v3/listener/PushListener;)Leh;

    move-result-object p1

    return-object p1
.end method

.method public pushMessage(Lorg/json/JSONObject;Lcn/bmob/v3/listener/PushListener;)Leh;
    .locals 1

    .line 4
    iget-object v0, p0, Lcn/bmob/v3/BmobPushManager;->query:Lcn/bmob/v3/BmobQuery;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lcn/bmob/v3/BmobQuery;->getWhere()Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, p1, v0, p2}, Lcn/bmob/v3/BmobPushManager;->createJSONRequest(Lorg/json/JSONObject;Lorg/json/JSONObject;Lcn/bmob/v3/listener/PushListener;)Lcn/bmob/v3/http/RxBmob;

    move-result-object p1

    invoke-virtual {p1}, Lcn/bmob/v3/http/RxBmob;->getDisposable()Leh;

    move-result-object p1

    return-object p1

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcn/bmob/v3/BmobPushManager;->pushMessageAll(Lorg/json/JSONObject;Lcn/bmob/v3/listener/PushListener;)Leh;

    move-result-object p1

    return-object p1
.end method

.method public pushMessageAll(Ljava/lang/String;Ljava/lang/String;Lcn/bmob/v3/listener/PushListener;)Leh;
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0, p3}, Lcn/bmob/v3/BmobPushManager;->createStringRequest(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lcn/bmob/v3/listener/PushListener;)Lcn/bmob/v3/http/RxBmob;

    move-result-object p1

    invoke-virtual {p1}, Lcn/bmob/v3/http/RxBmob;->getDisposable()Leh;

    move-result-object p1

    return-object p1
.end method

.method public pushMessageAll(Lorg/json/JSONObject;)Leh;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcn/bmob/v3/BmobPushManager;->pushMessageAll(Lorg/json/JSONObject;Lcn/bmob/v3/listener/PushListener;)Leh;

    move-result-object p1

    return-object p1
.end method

.method public pushMessageAll(Lorg/json/JSONObject;Lcn/bmob/v3/listener/PushListener;)Leh;
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, v0, p2}, Lcn/bmob/v3/BmobPushManager;->createJSONRequest(Lorg/json/JSONObject;Lorg/json/JSONObject;Lcn/bmob/v3/listener/PushListener;)Lcn/bmob/v3/http/RxBmob;

    move-result-object p1

    invoke-virtual {p1}, Lcn/bmob/v3/http/RxBmob;->getDisposable()Leh;

    move-result-object p1

    return-object p1
.end method

.method public pushMessageAllObservable(Ljava/lang/String;)Lps0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lps0<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v0, v0}, Lcn/bmob/v3/BmobPushManager;->createStringRequest(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lcn/bmob/v3/listener/PushListener;)Lcn/bmob/v3/http/RxBmob;

    move-result-object p1

    invoke-virtual {p1}, Lcn/bmob/v3/http/RxBmob;->getObservable()Lps0;

    move-result-object p1

    return-object p1
.end method

.method public pushMessageAllObservable(Lorg/json/JSONObject;)Lps0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Lps0<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0, v0}, Lcn/bmob/v3/BmobPushManager;->createJSONRequest(Lorg/json/JSONObject;Lorg/json/JSONObject;Lcn/bmob/v3/listener/PushListener;)Lcn/bmob/v3/http/RxBmob;

    move-result-object p1

    invoke-virtual {p1}, Lcn/bmob/v3/http/RxBmob;->getObservable()Lps0;

    move-result-object p1

    return-object p1
.end method

.method public pushMessageTime(Ljava/lang/String;Ljava/lang/String;)Leh;
    .locals 1

    .line 1
    new-instance v0, Lcn/bmob/v3/BmobPushManager$2;

    invoke-direct {v0, p0}, Lcn/bmob/v3/BmobPushManager$2;-><init>(Lcn/bmob/v3/BmobPushManager;)V

    invoke-virtual {p0, p1, p2, v0}, Lcn/bmob/v3/BmobPushManager;->pushMessageTime(Ljava/lang/String;Ljava/lang/String;Lcn/bmob/v3/listener/PushListener;)Leh;

    move-result-object p1

    return-object p1
.end method

.method public pushMessageTime(Ljava/lang/String;Ljava/lang/String;Lcn/bmob/v3/listener/PushListener;)Leh;
    .locals 1

    .line 2
    iget-object v0, p0, Lcn/bmob/v3/BmobPushManager;->query:Lcn/bmob/v3/BmobQuery;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcn/bmob/v3/BmobQuery;->getWhere()Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0, p3}, Lcn/bmob/v3/BmobPushManager;->createStringRequest(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lcn/bmob/v3/listener/PushListener;)Lcn/bmob/v3/http/RxBmob;

    move-result-object p1

    invoke-virtual {p1}, Lcn/bmob/v3/http/RxBmob;->getDisposable()Leh;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcn/bmob/v3/BmobPushManager;->pushMessageAll(Ljava/lang/String;Ljava/lang/String;Lcn/bmob/v3/listener/PushListener;)Leh;

    move-result-object p1

    return-object p1
.end method

.method public setQuery(Lcn/bmob/v3/BmobQuery;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/bmob/v3/BmobQuery<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/BmobPushManager;->query:Lcn/bmob/v3/BmobQuery;

    .line 2
    .line 3
    return-void
.end method
