.class public Lcn/bmob/v3/http/BmobClient;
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


# static fields
.field private static CREATE:Ljava/lang/String;

.field private static FIND:Ljava/lang/String;

.field public static final MEDIA_TYPE:Lokhttp3/MediaType;

.field private static UPDATE:Ljava/lang/String;

.field public static curCDNVersion:I

.field private static hasInit:Z

.field private static isNewDomain:Z

.field private static lock:[B

.field private static volatile mClient:Lcn/bmob/v3/http/BmobClient;

.field private static schedulersTransformer:Lrt0;


# instance fields
.field private client:Lokhttp3/OkHttpClient;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "application/json; charset=UTF-8"

    .line 2
    .line 3
    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcn/bmob/v3/http/BmobClient;->MEDIA_TYPE:Lokhttp3/MediaType;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    sput-boolean v0, Lcn/bmob/v3/http/BmobClient;->isNewDomain:Z

    .line 11
    .line 12
    sput-boolean v0, Lcn/bmob/v3/http/BmobClient;->hasInit:Z

    .line 13
    .line 14
    sput v0, Lcn/bmob/v3/http/BmobClient;->curCDNVersion:I

    .line 15
    .line 16
    const-string v1, "create"

    .line 17
    .line 18
    sput-object v1, Lcn/bmob/v3/http/BmobClient;->CREATE:Ljava/lang/String;

    .line 19
    .line 20
    const-string v1, "update"

    .line 21
    .line 22
    sput-object v1, Lcn/bmob/v3/http/BmobClient;->UPDATE:Ljava/lang/String;

    .line 23
    .line 24
    const-string v1, "find"

    .line 25
    .line 26
    sput-object v1, Lcn/bmob/v3/http/BmobClient;->FIND:Ljava/lang/String;

    .line 27
    .line 28
    new-array v0, v0, [B

    .line 29
    .line 30
    sput-object v0, Lcn/bmob/v3/http/BmobClient;->lock:[B

    .line 31
    .line 32
    invoke-static {}, Lcn/bmob/v3/http/BmobClient;->createSchedulers()Lrt0;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lcn/bmob/v3/http/BmobClient;->schedulersTransformer:Lrt0;

    .line 37
    .line 38
    return-void
.end method

.method private constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcn/bmob/v3/Bmob;->getConnectTimeout()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    new-instance v2, Lokhttp3/OkHttpClient$Builder;

    .line 9
    .line 10
    invoke-direct {v2}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-virtual {v2, v3}, Lokhttp3/OkHttpClient$Builder;->retryOnConnectionFailure(Z)Lokhttp3/OkHttpClient$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 19
    .line 20
    invoke-virtual {v2, v0, v1, v3}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget v1, Lcn/bmob/v3/datatype/up/UpConfig;->READ_TIMEOUT:I

    .line 25
    .line 26
    int-to-long v1, v1

    .line 27
    invoke-virtual {v0, v1, v2, v3}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget v1, Lcn/bmob/v3/datatype/up/UpConfig;->WRITE_TIMEOUT:I

    .line 32
    .line 33
    int-to-long v1, v1

    .line 34
    invoke-virtual {v0, v1, v2, v3}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Lcn/bmob/v3/http/interceptor/HttpLoggingInterceptor;

    .line 39
    .line 40
    invoke-direct {v1}, Lcn/bmob/v3/http/interceptor/HttpLoggingInterceptor;-><init>()V

    .line 41
    .line 42
    .line 43
    sget-object v2, Lcn/bmob/v3/http/interceptor/HttpLoggingInterceptor$Level;->NONE:Lcn/bmob/v3/http/interceptor/HttpLoggingInterceptor$Level;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Lcn/bmob/v3/http/interceptor/HttpLoggingInterceptor;->setLevel(Lcn/bmob/v3/http/interceptor/HttpLoggingInterceptor$Level;)Lcn/bmob/v3/http/interceptor/HttpLoggingInterceptor;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Lcn/bmob/v3/http/interceptor/GzipRequestInterceptor;

    .line 54
    .line 55
    invoke-direct {v1}, Lcn/bmob/v3/http/interceptor/GzipRequestInterceptor;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v1, Lcn/bmob/v3/http/interceptor/ResponseInterceptor;

    .line 63
    .line 64
    invoke-direct {v1}, Lcn/bmob/v3/http/interceptor/ResponseInterceptor;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addNetworkInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lcn/bmob/v3/http/BmobClient;->client:Lokhttp3/OkHttpClient;

    .line 76
    .line 77
    return-void
.end method

.method static synthetic access$002(Z)Z
    .locals 0

    .line 1
    sput-boolean p0, Lcn/bmob/v3/http/BmobClient;->hasInit:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$100(Lcn/bmob/v3/http/BmobClient;Lcn/bmob/v3/http/bean/Init;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcn/bmob/v3/http/BmobClient;->saveInit(Lcn/bmob/v3/http/bean/Init;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcn/bmob/v3/http/BmobClient;Ljava/lang/String;Lorg/json/JSONObject;)Lps0;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcn/bmob/v3/http/BmobClient;->createObservable(Ljava/lang/String;Lorg/json/JSONObject;)Lps0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$300(Lcn/bmob/v3/http/BmobClient;)Lps0;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcn/bmob/v3/http/BmobClient;->init()Lps0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$400(Lcn/bmob/v3/http/BmobClient;)Lokhttp3/OkHttpClient;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/bmob/v3/http/BmobClient;->client:Lokhttp3/OkHttpClient;

    .line 2
    .line 3
    return-object p0
.end method

.method public static applySchedulers()Lrt0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lrt0<",
            "TT;TT;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcn/bmob/v3/http/BmobClient;->schedulersTransformer:Lrt0;

    .line 2
    .line 3
    return-object v0
.end method

.method private createObservable(Ljava/lang/Class;Ljava/lang/String;Lorg/json/JSONObject;)Lps0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ")",
            "Lps0<",
            "TT;>;"
        }
    .end annotation

    .line 2
    new-instance v0, Lcn/bmob/v3/http/BmobClient$6;

    invoke-direct {v0, p0, p2, p3, p1}, Lcn/bmob/v3/http/BmobClient$6;-><init>(Lcn/bmob/v3/http/BmobClient;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Class;)V

    invoke-static {v0}, Lps0;->Wwwwwwwwwwwwwwwwwwwwww(Lht0;)Lps0;

    move-result-object p1

    return-object p1
.end method

.method private createObservable(Ljava/lang/String;Lorg/json/JSONObject;)Lps0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ")",
            "Lps0<",
            "Ls60;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcn/bmob/v3/http/BmobClient$5;

    invoke-direct {v0, p0, p1, p2}, Lcn/bmob/v3/http/BmobClient$5;-><init>(Lcn/bmob/v3/http/BmobClient;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v0}, Lps0;->Wwwwwwwwwwwwwwwwwwwwww(Lht0;)Lps0;

    move-result-object p1

    return-object p1
.end method

.method public static createParams(Landroid/content/Context;Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 4

    .line 1
    const-string v0, "appKey"

    .line 2
    .line 3
    :try_start_0
    invoke-static {}, Lcn/bmob/v3/http/BmobURL;->getDefault()Lcn/bmob/v3/http/BmobURL;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcn/bmob/v3/http/BmobURL;->getSecretUrl()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lcn/bmob/v3/http/RequestUtils;->getAppKey()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcn/bmob/v3/http/RequestUtils;->getAppKey()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lcn/bmob/v3/util/BLog;->e(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-static {}, Lcn/bmob/v3/util/BmobContentProvider;->getSessionToken()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string v2, "sessionToken:"

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v1}, Lcn/bmob/v3/util/BLog;->e(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v1, "sessionToken"

    .line 71
    .line 72
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 73
    .line 74
    .line 75
    const-string v0, "appSign"

    .line 76
    .line 77
    invoke-static {p0}, Lcn/bmob/v3/http/RequestUtils;->getAppSign(Landroid/content/Context;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 82
    .line 83
    .line 84
    new-instance v0, Lorg/json/JSONObject;

    .line 85
    .line 86
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string v1, "caller"

    .line 90
    .line 91
    const-string v2, "Android"

    .line 92
    .line 93
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 94
    .line 95
    .line 96
    new-instance v1, Lorg/json/JSONObject;

    .line 97
    .line 98
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string v2, "version"

    .line 102
    .line 103
    sget-object v3, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 106
    .line 107
    .line 108
    const-string v2, "package"

    .line 109
    .line 110
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 115
    .line 116
    .line 117
    const-string v2, "uuid"

    .line 118
    .line 119
    invoke-static {p0}, Lcn/bmob/v3/http/RequestUtils;->getCombinedDeviceID(Landroid/content/Context;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 124
    .line 125
    .line 126
    const-string p0, "ex"

    .line 127
    .line 128
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 129
    .line 130
    .line 131
    const-string p0, "client"

    .line 132
    .line 133
    invoke-virtual {p1, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 134
    .line 135
    .line 136
    const-string p0, "v"

    .line 137
    .line 138
    const-string v0, "v3.8.20"

    .line 139
    .line 140
    invoke-virtual {p1, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 141
    .line 142
    .line 143
    invoke-static {}, Lcn/bmob/v3/http/BmobURL;->getDefault()Lcn/bmob/v3/http/BmobURL;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-virtual {p0}, Lcn/bmob/v3/http/BmobURL;->getSecretUrl()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    if-nez p0, :cond_1

    .line 156
    .line 157
    invoke-static {}, Lcn/bmob/v3/http/BmobURL;->getDefault()Lcn/bmob/v3/http/BmobURL;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-virtual {p0}, Lcn/bmob/v3/http/BmobURL;->getInitUrl()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    if-nez p0, :cond_1

    .line 170
    .line 171
    invoke-static {}, Lcn/bmob/v3/http/RequestUtils;->getTimeStamp()J

    .line 172
    .line 173
    .line 174
    move-result-wide v0

    .line 175
    const-string p0, "timestamp"

    .line 176
    .line 177
    invoke-virtual {p1, p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 178
    .line 179
    .line 180
    goto :goto_0

    .line 181
    :catch_0
    move-exception p0

    .line 182
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 183
    .line 184
    .line 185
    :cond_1
    :goto_0
    return-object p1
.end method

.method public static createRequest(Ljava/lang/String;Lorg/json/JSONObject;)Lokhttp3/Request;
    .locals 4

    .line 1
    invoke-static {}, Lcn/bmob/v3/Bmob;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcn/bmob/v3/helper/RequestHelper;->getUserAgent(Landroid/content/Context;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lcn/bmob/v3/Bmob;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    new-instance p1, Lorg/json/JSONObject;

    .line 16
    .line 17
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-static {v1, p1, p0}, Lcn/bmob/v3/http/BmobClient;->createParams(Landroid/content/Context;Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v2, "params:"

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    const-string v2, ""

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v1}, Lcn/bmob/v3/util/BLog;->e(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcn/bmob/v3/http/BmobURL;->getDefault()Lcn/bmob/v3/http/BmobURL;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Lcn/bmob/v3/http/BmobURL;->getSecretUrl()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {v0, p1}, Lcn/bmob/v3/util/EncryptUtils;->encryptAgent(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    sget-object v1, Lcn/bmob/v3/helper/BmobNative;->SECRET_KEY:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {v1, v1, p1}, Lcn/bmob/v3/util/EncryptUtils;->encrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    :goto_1
    sget-object v1, Lcn/bmob/v3/http/BmobClient;->MEDIA_TYPE:Lokhttp3/MediaType;

    .line 87
    .line 88
    invoke-static {v1, p1}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    new-instance v1, Lokhttp3/Request$Builder;

    .line 93
    .line 94
    invoke-direct {v1}, Lokhttp3/Request$Builder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string v2, "Content-Type"

    .line 98
    .line 99
    const-string v3, "text/plain; charset=utf-8"

    .line 100
    .line 101
    invoke-virtual {v1, v2, v3}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const-string v2, "Accept-Encoding"

    .line 106
    .line 107
    const-string v3, "gzip,deflate,sdch"

    .line 108
    .line 109
    invoke-virtual {v1, v2, v3}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const-string v2, "User-Agent"

    .line 114
    .line 115
    invoke-virtual {v1, v2, v0}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0, p0}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0, p1}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-static {}, Lcn/bmob/v3/http/BmobURL;->getDefault()Lcn/bmob/v3/http/BmobURL;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Lcn/bmob/v3/http/BmobURL;->getSecretUrl()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    if-nez p0, :cond_3

    .line 140
    .line 141
    invoke-static {}, Lcn/bmob/v3/http/RequestUtils;->getAcceptId()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    const-string v0, "Accept-Id"

    .line 146
    .line 147
    invoke-virtual {p1, v0, p0}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 148
    .line 149
    .line 150
    :cond_3
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    return-object p0
.end method

.method private static createSchedulers()Lrt0;
    .locals 1

    .line 1
    new-instance v0, Lcn/bmob/v3/http/BmobClient$4;

    .line 2
    .line 3
    invoke-direct {v0}, Lcn/bmob/v3/http/BmobClient$4;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private doReq(Ljava/lang/String;Lorg/json/JSONObject;)Ls60;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/bmob/v3/exception/BmobException;
        }
    .end annotation

    .line 1
    invoke-static {p1, p2}, Lcn/bmob/v3/http/BmobClient;->createRequest(Ljava/lang/String;Lorg/json/JSONObject;)Lokhttp3/Request;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/16 p2, 0x232a

    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Lcn/bmob/v3/http/BmobClient;->client:Lokhttp3/OkHttpClient;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/16 v1, 0xc8

    .line 30
    .line 31
    if-ne v1, v0, :cond_2

    .line 32
    .line 33
    const-class v0, Lcn/bmob/v3/http/bean/Api;

    .line 34
    .line 35
    invoke-static {p1, v0}, Lcn/bmob/v3/helper/GsonUtil;->toObject(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcn/bmob/v3/http/bean/Api;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcn/bmob/v3/http/bean/Api;->getResult()Lcn/bmob/v3/http/bean/Result;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0}, Lcn/bmob/v3/http/bean/Result;->getCode()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-ne v1, v2, :cond_0

    .line 52
    .line 53
    invoke-virtual {p1}, Lcn/bmob/v3/http/bean/Api;->getData()Ls60;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    new-instance p1, Lcn/bmob/v3/exception/BmobException;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcn/bmob/v3/http/bean/Result;->getMessage()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-direct {p1, v2, v0}, Lcn/bmob/v3/exception/BmobException;-><init>(ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p1

    .line 68
    :cond_1
    new-instance p1, Lcn/bmob/v3/exception/BmobException;

    .line 69
    .line 70
    const-string v0, "data result is null"

    .line 71
    .line 72
    invoke-direct {p1, p2, v0}, Lcn/bmob/v3/exception/BmobException;-><init>(ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    :cond_2
    const/4 p1, 0x0

    .line 77
    :goto_0
    return-object p1

    .line 78
    :catch_0
    move-exception p1

    .line 79
    new-instance v0, Lcn/bmob/v3/exception/BmobException;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-direct {v0, p2, p1}, Lcn/bmob/v3/exception/BmobException;-><init>(ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v0
.end method

.method public static generateCacheKey(Landroid/content/Context;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 4

    .line 1
    :try_start_0
    const-string v0, "sessionToken"

    .line 2
    .line 3
    invoke-static {}, Lcn/bmob/v3/util/BmobContentProvider;->getSessionToken()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    const-string v0, "appSign"

    .line 11
    .line 12
    invoke-static {p0}, Lcn/bmob/v3/http/RequestUtils;->getAppSign(Landroid/content/Context;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    new-instance v0, Lorg/json/JSONObject;

    .line 20
    .line 21
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v1, "caller"

    .line 25
    .line 26
    const-string v2, "Android"

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    new-instance v1, Lorg/json/JSONObject;

    .line 32
    .line 33
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v2, "version"

    .line 37
    .line 38
    sget-object v3, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    const-string v2, "package"

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    const-string v2, "uuid"

    .line 53
    .line 54
    invoke-static {p0}, Lcn/bmob/v3/http/RequestUtils;->getCombinedDeviceID(Landroid/content/Context;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    const-string p0, "ex"

    .line 62
    .line 63
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    const-string p0, "client"

    .line 67
    .line 68
    invoke-virtual {p1, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 69
    .line 70
    .line 71
    const-string p0, "v"

    .line 72
    .line 73
    const-string v0, "v3.8.20"

    .line 74
    .line 75
    invoke-virtual {p1, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catch_0
    move-exception p0

    .line 80
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 81
    .line 82
    .line 83
    :goto_0
    return-object p1
.end method

.method public static getInstance()Lcn/bmob/v3/http/BmobClient;
    .locals 2

    .line 1
    sget-object v0, Lcn/bmob/v3/http/BmobClient;->mClient:Lcn/bmob/v3/http/BmobClient;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcn/bmob/v3/http/BmobClient;->lock:[B

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcn/bmob/v3/http/BmobClient;->mClient:Lcn/bmob/v3/http/BmobClient;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcn/bmob/v3/http/BmobClient;

    .line 13
    .line 14
    invoke-direct {v1}, Lcn/bmob/v3/http/BmobClient;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcn/bmob/v3/http/BmobClient;->mClient:Lcn/bmob/v3/http/BmobClient;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcn/bmob/v3/http/BmobClient;->mClient:Lcn/bmob/v3/http/BmobClient;

    .line 25
    .line 26
    return-object v0
.end method

.method private declared-synchronized getSk()Lps0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lps0<",
            "Lcn/bmob/v3/http/bean/Sk;",
            ">;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-class v0, Lcn/bmob/v3/http/bean/Sk;

    .line 3
    .line 4
    invoke-static {}, Lcn/bmob/v3/http/BmobURL;->getDefault()Lcn/bmob/v3/http/BmobURL;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Lcn/bmob/v3/http/BmobURL;->getSecretUrl()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {p0, v0, v1, v2}, Lcn/bmob/v3/http/BmobClient;->createObservable(Ljava/lang/Class;Ljava/lang/String;Lorg/json/JSONObject;)Lps0;

    .line 14
    .line 15
    .line 16
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    monitor-exit p0

    .line 18
    return-object v0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    monitor-exit p0

    .line 21
    throw v0
.end method

.method private getTime()Lps0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lps0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcn/bmob/v3/http/BmobFactory;->getInstance()Lcn/bmob/v3/http/BmobFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcn/bmob/v3/http/BmobFactory;->createTimeRequest(Lcn/bmob/v3/listener/QueryListener;)Lcn/bmob/v3/http/RxBmob;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcn/bmob/v3/http/RxBmob;->getObservable()Lps0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public static hasInit()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcn/bmob/v3/http/BmobClient;->hasInit:Z

    .line 2
    .line 3
    return v0
.end method

.method private declared-synchronized init()Lps0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lps0<",
            "Lcn/bmob/v3/http/bean/Init;",
            ">;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-class v0, Lcn/bmob/v3/http/bean/Init;

    .line 3
    .line 4
    invoke-static {}, Lcn/bmob/v3/http/BmobURL;->getDefault()Lcn/bmob/v3/http/BmobURL;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Lcn/bmob/v3/http/BmobURL;->getInitUrl()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {p0, v0, v1, v2}, Lcn/bmob/v3/http/BmobClient;->createObservable(Ljava/lang/Class;Ljava/lang/String;Lorg/json/JSONObject;)Lps0;

    .line 14
    .line 15
    .line 16
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    monitor-exit p0

    .line 18
    return-object v0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    monitor-exit p0

    .line 21
    throw v0
.end method

.method private static initCollect(Landroid/content/Context;)V
    .locals 4

    .line 1
    new-instance p0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcn/bmob/v3/http/BmobURL;->getDefault()Lcn/bmob/v3/http/BmobURL;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcn/bmob/v3/http/BmobURL;->getCollectUrl()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lorg/json/JSONObject;

    .line 15
    .line 16
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 17
    .line 18
    .line 19
    :try_start_0
    const-string v2, "c"

    .line 20
    .line 21
    const-string v3, "collect"

    .line 22
    .line 23
    invoke-virtual {p0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    const-string v2, "data"

    .line 27
    .line 28
    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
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
    invoke-static {}, Lcn/bmob/v3/http/BmobClient;->getInstance()Lcn/bmob/v3/http/BmobClient;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1, v0, p0}, Lcn/bmob/v3/http/BmobClient;->request(Ljava/lang/String;Lorg/json/JSONObject;)Lps0;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    new-instance v0, Lcn/bmob/v3/http/BmobClient$3;

    .line 45
    .line 46
    invoke-direct {v0}, Lcn/bmob/v3/http/BmobClient$3;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lut0;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public static isIsNewDomain()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcn/bmob/v3/http/BmobClient;->isNewDomain:Z

    .line 2
    .line 3
    return v0
.end method

.method private saveInit(Lcn/bmob/v3/http/bean/Init;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lcn/bmob/v3/util/BmobContentProvider;->updateInit(Lcn/bmob/v3/http/bean/Init;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcn/bmob/v3/http/BmobURL;->getDefault()Lcn/bmob/v3/http/BmobURL;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, Lcn/bmob/v3/http/BmobURL;->setUrls(Lcn/bmob/v3/http/bean/Init;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcn/bmob/v3/http/bean/Init;->getUpyunVer()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lcn/bmob/v3/http/BmobClient;->curCDNVersion:I

    .line 16
    .line 17
    const-string v1, ""

    .line 18
    .line 19
    invoke-static {v1, v0}, Lcn/bmob/v3/util/BmobContentProvider;->updateUpyun(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    const-wide/16 v2, 0x3e8

    .line 27
    .line 28
    div-long/2addr v0, v2

    .line 29
    invoke-virtual {p1}, Lcn/bmob/v3/http/bean/Init;->getTimestamp()J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    sub-long/2addr v0, v2

    .line 34
    long-to-int p1, v0

    .line 35
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Lcn/bmob/v3/helper/BmobNative;->saveInterval(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static setHasInit(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcn/bmob/v3/http/BmobClient;->hasInit:Z

    .line 2
    .line 3
    return-void
.end method

.method public static setIsNewDomain(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcn/bmob/v3/http/BmobClient;->isNewDomain:Z

    .line 2
    .line 3
    return-void
.end method

.method private sync(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)Lcn/bmob/v3/BmobObject;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/bmob/v3/exception/BmobException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcn/bmob/v3/http/BmobClient;->doReq(Ljava/lang/String;Lorg/json/JSONObject;)Ls60;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lcn/bmob/v3/BmobObject;

    .line 6
    .line 7
    invoke-direct {p2}, Lcn/bmob/v3/BmobObject;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v0, "create"

    .line 11
    .line 12
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const-string p3, "objectId"

    .line 19
    .line 20
    invoke-static {p1, p3}, Lcn/bmob/v3/util/JsonUtil;->getString(Ls60;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p2, p1}, Lcn/bmob/v3/BmobObject;->setObjectId(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string v0, "update"

    .line 29
    .line 30
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    if-eqz p3, :cond_1

    .line 35
    .line 36
    const-string p3, "updatedAt"

    .line 37
    .line 38
    invoke-static {p1, p3}, Lcn/bmob/v3/util/JsonUtil;->getString(Ls60;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p2, p1}, Lcn/bmob/v3/BmobObject;->setUpdatedAt(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    return-object p2
.end method

.method private syncFind(Ljava/lang/Class;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/bmob/v3/exception/BmobException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2, p3}, Lcn/bmob/v3/http/BmobClient;->doReq(Ljava/lang/String;Lorg/json/JSONObject;)Ls60;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    :try_start_0
    invoke-virtual {p2}, Ls60;->Wwwwwwwwwwwwwwwwwwwwwwwww()Lv60;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const-string p3, "results"

    .line 10
    .line 11
    invoke-virtual {p2, p3}, Lv60;->Wwwwwwwwwww(Ljava/lang/String;)Ll60;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p2}, Ls60;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p0, p1, p2}, Lcn/bmob/v3/http/BmobClient;->string2List(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    return-object p1

    .line 24
    :catch_0
    new-instance p1, Lcn/bmob/v3/exception/BmobException;

    .line 25
    .line 26
    const/16 p2, 0x232a

    .line 27
    .line 28
    const-string p3, "string to list error"

    .line 29
    .line 30
    invoke-direct {p1, p2, p3}, Lcn/bmob/v3/exception/BmobException;-><init>(ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1
.end method


# virtual methods
.method public findObjectsSync(Ljava/lang/Class;Lorg/json/JSONObject;Lcn/bmob/v3/BmobQuery$CachePolicy;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lorg/json/JSONObject;",
            "Lcn/bmob/v3/BmobQuery$CachePolicy;",
            ")",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/bmob/v3/exception/BmobException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcn/bmob/v3/http/BmobURL;->getDefault()Lcn/bmob/v3/http/BmobURL;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    const-string v0, "find"

    .line 6
    .line 7
    invoke-virtual {p3, v0}, Lcn/bmob/v3/http/BmobURL;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    invoke-direct {p0, p1, p3, p2}, Lcn/bmob/v3/http/BmobClient;->syncFind(Ljava/lang/Class;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public request(Ljava/lang/String;Lorg/json/JSONObject;)Lps0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ")",
            "Lps0<",
            "Ls60;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcn/bmob/v3/util/BLog;->e(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcn/bmob/v3/http/BmobClient;->lock:[B

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    invoke-static {}, Lcn/bmob/v3/helper/BmobNative;->hasKey()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    sget-boolean v1, Lcn/bmob/v3/http/BmobClient;->hasInit:Z

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-direct {p0, p1, p2}, Lcn/bmob/v3/http/BmobClient;->createObservable(Ljava/lang/String;Lorg/json/JSONObject;)Lps0;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {}, Lcn/bmob/v3/http/BmobClient;->applySchedulers()Lrt0;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p1, p2}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Lrt0;)Lps0;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    monitor-exit v0

    .line 30
    return-object p1

    .line 31
    :cond_0
    invoke-direct {p0}, Lcn/bmob/v3/http/BmobClient;->getSk()Lps0;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v2, Lcn/bmob/v3/http/BmobClient$2;

    .line 36
    .line 37
    invoke-direct {v2, p0}, Lcn/bmob/v3/http/BmobClient$2;-><init>(Lcn/bmob/v3/http/BmobClient;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwww(Lvs;)Lps0;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    new-instance v2, Lcn/bmob/v3/http/BmobClient$1;

    .line 45
    .line 46
    invoke-direct {v2, p0, p1, p2}, Lcn/bmob/v3/http/BmobClient$1;-><init>(Lcn/bmob/v3/http/BmobClient;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwww(Lvs;)Lps0;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {}, Lcn/bmob/v3/http/BmobClient;->applySchedulers()Lrt0;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p1, p2}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Lrt0;)Lps0;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    monitor-exit v0

    .line 62
    return-object p1

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    throw p1
.end method

.method public saveSync(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/bmob/v3/exception/BmobException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcn/bmob/v3/http/BmobURL;->getDefault()Lcn/bmob/v3/http/BmobURL;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcn/bmob/v3/http/BmobClient;->CREATE:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcn/bmob/v3/http/BmobURL;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcn/bmob/v3/http/BmobClient;->CREATE:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0, v0, p1, v1}, Lcn/bmob/v3/http/BmobClient;->sync(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)Lcn/bmob/v3/BmobObject;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcn/bmob/v3/BmobObject;->getObjectId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public string2List(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lgv;

    .line 2
    .line 3
    invoke-direct {v0}, Lgv;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lgv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lfv;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    const-class v2, Ljava/util/List;

    .line 16
    .line 17
    invoke-virtual {v0, p2, v2}, Lfv;->Wwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Ljava/util/List;

    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-ge v2, v3, :cond_0

    .line 31
    .line 32
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v0, v3}, Lfv;->Wwwwwwwwwwwwwww(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v0, v3, p1}, Lfv;->Wwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    return-object v1
.end method

.method public syncInitSDK()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcn/bmob/v3/http/BmobClient;->getSk()Lps0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcn/bmob/v3/http/bean/Sk;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcn/bmob/v3/http/bean/Sk;->getSecretKey()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sput-object v1, Lcn/bmob/v3/helper/BmobNative;->SECRET_KEY:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcn/bmob/v3/http/bean/Sk;->getSecretKey()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lcn/bmob/v3/helper/BmobNative;->saveKey(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcn/bmob/v3/http/BmobClient;->init()Lps0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcn/bmob/v3/http/bean/Init;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    sput-boolean v1, Lcn/bmob/v3/http/BmobClient;->hasInit:Z

    .line 36
    .line 37
    invoke-direct {p0, v0}, Lcn/bmob/v3/http/BmobClient;->saveInit(Lcn/bmob/v3/http/bean/Init;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public updateSync(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcn/bmob/v3/exception/BmobException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcn/bmob/v3/http/BmobURL;->getDefault()Lcn/bmob/v3/http/BmobURL;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcn/bmob/v3/http/BmobClient;->UPDATE:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcn/bmob/v3/http/BmobURL;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcn/bmob/v3/http/BmobClient;->UPDATE:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0, v0, p1, v1}, Lcn/bmob/v3/http/BmobClient;->sync(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)Lcn/bmob/v3/BmobObject;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcn/bmob/v3/BmobObject;->getUpdatedAt()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method
