.class public Lcn/bmob/v3/realtime/Client;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/bmob/v3/realtime/Client$ListenHandler;,
        Lcn/bmob/v3/realtime/Client$ConfigTask;,
        Lcn/bmob/v3/realtime/Client$ClientListener;,
        Lcn/bmob/v3/realtime/Client$OnNewWebsocketListener;
    }
.end annotation


# static fields
.field public static final ACTION_DELETE_ROW:Ljava/lang/String; = "deleteRow"

.field public static final ACTION_DELETE_TABLE:Ljava/lang/String; = "deleteTable"

.field public static final ACTION_UPDATE_ROW:Ljava/lang/String; = "updateRow"

.field public static final ACTION_UPDATE_TABLE:Ljava/lang/String; = "updateTable"

.field public static final DEFAULT_REAL_TIME_DATA_HOST:Ljava/lang/String; = "http://io.codenow.cn:3010/socket.io/1/"

.field public static final DEFAULT_REAL_TIME_DATA_PATH_WEBSOCKET:Ljava/lang/String; = "websocket/"

.field public static final PROTOCOL_WEBSOCKET:Ljava/lang/String; = "websocket"

.field public static final TAG:Ljava/lang/String; = "Client"


# instance fields
.field ackCount:I

.field private mClientListener:Lcn/bmob/v3/realtime/Client$ClientListener;

.field private mListenHandler:Lcn/bmob/v3/realtime/Client$ListenHandler;

.field private mOkHttpClient:Lokhttp3/OkHttpClient;

.field private mWebSocket:Lokhttp3/WebSocket;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcn/bmob/v3/realtime/Client;->ackCount:I

    .line 6
    .line 7
    new-instance v0, Lcn/bmob/v3/realtime/Client$ListenHandler;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p0, v1}, Lcn/bmob/v3/realtime/Client$ListenHandler;-><init>(Lcn/bmob/v3/realtime/Client;Lcn/bmob/v3/realtime/Client$1;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcn/bmob/v3/realtime/Client;->mListenHandler:Lcn/bmob/v3/realtime/Client$ListenHandler;

    .line 14
    .line 15
    new-instance v0, Lokhttp3/OkHttpClient;

    .line 16
    .line 17
    invoke-direct {v0}, Lokhttp3/OkHttpClient;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcn/bmob/v3/realtime/Client;->mOkHttpClient:Lokhttp3/OkHttpClient;

    .line 21
    .line 22
    return-void
.end method

.method static synthetic access$000(Lcn/bmob/v3/realtime/Client;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcn/bmob/v3/realtime/Client;->expectedKey(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$100(Lcn/bmob/v3/realtime/Client;Lokhttp3/WebSocket;Ljava/lang/String;Lcn/bmob/v3/realtime/Client$OnNewWebsocketListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcn/bmob/v3/realtime/Client;->handleMessage(Lokhttp3/WebSocket;Ljava/lang/String;Lcn/bmob/v3/realtime/Client$OnNewWebsocketListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcn/bmob/v3/realtime/Client;)Lcn/bmob/v3/realtime/Client$ClientListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/bmob/v3/realtime/Client;->mClientListener:Lcn/bmob/v3/realtime/Client$ClientListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcn/bmob/v3/realtime/Client;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcn/bmob/v3/realtime/Client;->listenRealTime(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$500(Lcn/bmob/v3/realtime/Client;)Lcn/bmob/v3/realtime/Client$ListenHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/bmob/v3/realtime/Client;->mListenHandler:Lcn/bmob/v3/realtime/Client$ListenHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcn/bmob/v3/realtime/Client;)Lokhttp3/WebSocket;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/bmob/v3/realtime/Client;->mWebSocket:Lokhttp3/WebSocket;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$602(Lcn/bmob/v3/realtime/Client;Lokhttp3/WebSocket;)Lokhttp3/WebSocket;
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/realtime/Client;->mWebSocket:Lokhttp3/WebSocket;

    .line 2
    .line 3
    return-object p1
.end method

.method private createSecret()Ljava/lang/String;
    .locals 8

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    :goto_0
    if-ge v3, v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    const-wide/high16 v6, 0x4070000000000000L    # 256.0

    .line 14
    .line 15
    mul-double v4, v4, v6

    .line 16
    .line 17
    double-to-int v4, v4

    .line 18
    int-to-byte v4, v4

    .line 19
    aput-byte v4, v1, v3

    .line 20
    .line 21
    add-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method

.method private expectedKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string p1, "258EAFA5-E914-47DA-95CA-C5AB0DC85B11"

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "SHA-1"

    .line 19
    .line 20
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Ljava/security/MessageDigest;->digest([B)[B

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-static {p1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    return-object p1

    .line 42
    :catch_0
    const/4 p1, 0x0

    .line 43
    return-object p1
.end method

.method private getArgs(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string v1, "appKey"

    .line 7
    .line 8
    invoke-static {}, Lcn/bmob/v3/helper/BmobNative;->getAppId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    const-string v1, "tableName"

    .line 16
    .line 17
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    const-string p1, "objectId"

    .line 21
    .line 22
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    const-string p1, "action"

    .line 26
    .line 27
    invoke-virtual {v0, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception p1

    .line 32
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-object v0
.end method

.method private handleMessage(Lokhttp3/WebSocket;Ljava/lang/String;Lcn/bmob/v3/realtime/Client$OnNewWebsocketListener;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onMessage\uff1a"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lcn/bmob/v3/util/BLog;->e(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, ":"

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const/4 v0, 0x0

    .line 29
    aget-object v1, p2, v0

    .line 30
    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v2, 0x2

    .line 36
    const/4 v3, 0x3

    .line 37
    packed-switch v1, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    goto/16 :goto_0

    .line 41
    .line 42
    :pswitch_0
    invoke-interface {p3}, Lcn/bmob/v3/realtime/Client$OnNewWebsocketListener;->onNoop()V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_0

    .line 46
    .line 47
    :pswitch_1
    aget-object p1, p2, v2

    .line 48
    .line 49
    aget-object p2, p2, v3

    .line 50
    .line 51
    invoke-interface {p3, p1, p2}, Lcn/bmob/v3/realtime/Client$OnNewWebsocketListener;->onError(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_0

    .line 55
    .line 56
    :pswitch_2
    aget-object p3, p2, v3

    .line 57
    .line 58
    const-string v1, "\\+"

    .line 59
    .line 60
    invoke-virtual {p3, v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    const/4 v1, 0x0

    .line 65
    array-length v3, p3

    .line 66
    const/4 v4, 0x1

    .line 67
    if-ne v3, v2, :cond_0

    .line 68
    .line 69
    new-instance v1, Lorg/json/JSONArray;

    .line 70
    .line 71
    aget-object p3, p3, v4

    .line 72
    .line 73
    invoke-direct {v1, p3}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    const-string p3, ""

    .line 77
    .line 78
    if-eqz v1, :cond_1

    .line 79
    .line 80
    new-instance v3, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string p3, "+"

    .line 89
    .line 90
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    :cond_1
    new-array v1, v2, [Ljava/lang/Object;

    .line 105
    .line 106
    aget-object p2, p2, v4

    .line 107
    .line 108
    aput-object p2, v1, v0

    .line 109
    .line 110
    aput-object p3, v1, v4

    .line 111
    .line 112
    const-string p2, "6:::%s%s"

    .line 113
    .line 114
    invoke-static {p2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-interface {p1, p2}, Lokhttp3/WebSocket;->send(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :pswitch_3
    aget-object p1, p2, v3

    .line 123
    .line 124
    new-instance p2, Lorg/json/JSONObject;

    .line 125
    .line 126
    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const-string p1, "name"

    .line 130
    .line 131
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    const-string v1, "args"

    .line 136
    .line 137
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-static {p1}, Lcn/bmob/v3/util/BLog;->e(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const-string v1, "server_pub"

    .line 145
    .line 146
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_2

    .line 151
    .line 152
    invoke-static {p1}, Lcn/bmob/v3/util/BLog;->e(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2, v0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    new-instance p2, Lorg/json/JSONObject;

    .line 160
    .line 161
    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-interface {p3, p2}, Lcn/bmob/v3/realtime/Client$OnNewWebsocketListener;->onChange(Lorg/json/JSONObject;)V

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :pswitch_4
    aget-object p1, p2, v3

    .line 169
    .line 170
    new-instance p2, Lorg/json/JSONObject;

    .line 171
    .line 172
    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-interface {p3}, Lcn/bmob/v3/realtime/Client$OnNewWebsocketListener;->onJsonMessage()V

    .line 176
    .line 177
    .line 178
    goto :goto_0

    .line 179
    :pswitch_5
    invoke-interface {p3}, Lcn/bmob/v3/realtime/Client$OnNewWebsocketListener;->onStringMessage()V

    .line 180
    .line 181
    .line 182
    goto :goto_0

    .line 183
    :pswitch_6
    const-string p1, "2::"

    .line 184
    .line 185
    invoke-virtual {p0, p1}, Lcn/bmob/v3/realtime/Client;->send(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-interface {p3}, Lcn/bmob/v3/realtime/Client$OnNewWebsocketListener;->onHeartbeat()V

    .line 189
    .line 190
    .line 191
    goto :goto_0

    .line 192
    :pswitch_7
    invoke-interface {p3, p1}, Lcn/bmob/v3/realtime/Client$OnNewWebsocketListener;->onConnected(Lokhttp3/WebSocket;)V

    .line 193
    .line 194
    .line 195
    goto :goto_0

    .line 196
    :pswitch_8
    invoke-interface {p3}, Lcn/bmob/v3/realtime/Client$OnNewWebsocketListener;->onDisconnected()V

    .line 197
    .line 198
    .line 199
    :cond_2
    :goto_0
    return-void

    .line 200
    nop

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private listenRealTime(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcn/bmob/v3/realtime/Client$2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcn/bmob/v3/realtime/Client$2;-><init>(Lcn/bmob/v3/realtime/Client;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, v0}, Lcn/bmob/v3/realtime/Client;->newWebSocket(Ljava/lang/String;Lcn/bmob/v3/realtime/Client$OnNewWebsocketListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private newWebSocket(Ljava/lang/String;Lcn/bmob/v3/realtime/Client$OnNewWebsocketListener;)V
    .locals 4

    .line 1
    new-instance v0, Lokhttp3/Request$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcn/bmob/v3/realtime/Client;->createSecret()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v3, "key:"

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v2}, Lcn/bmob/v3/util/BLog;->e(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v3, "http://io.codenow.cn:3010/socket.io/1/websocket/"

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v0, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 48
    .line 49
    .line 50
    const-string p1, "GET"

    .line 51
    .line 52
    const-string v2, "HTTP/1.1"

    .line 53
    .line 54
    invoke-virtual {v0, p1, v2}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 55
    .line 56
    .line 57
    const-string p1, "Upgrade"

    .line 58
    .line 59
    const-string v2, "websocket"

    .line 60
    .line 61
    invoke-virtual {v0, p1, v2}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 62
    .line 63
    .line 64
    const-string v2, "Connection"

    .line 65
    .line 66
    invoke-virtual {v0, v2, p1}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 67
    .line 68
    .line 69
    const-string p1, "Host"

    .line 70
    .line 71
    const-string v2, "io.codenow.cn"

    .line 72
    .line 73
    invoke-virtual {v0, p1, v2}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 74
    .line 75
    .line 76
    const-string p1, "Origin"

    .line 77
    .line 78
    const-string v2, "http://io.codenow.cn"

    .line 79
    .line 80
    invoke-virtual {v0, p1, v2}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 81
    .line 82
    .line 83
    const-string p1, "User-Agent"

    .line 84
    .line 85
    const-string v2, "android-websockets-2.0"

    .line 86
    .line 87
    invoke-virtual {v0, p1, v2}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 88
    .line 89
    .line 90
    const-string p1, "Sec-WebSocket-Key"

    .line 91
    .line 92
    invoke-virtual {v0, p1, v1}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 93
    .line 94
    .line 95
    const-string p1, "Sec-WebSocket-Version"

    .line 96
    .line 97
    const-string v2, "13"

    .line 98
    .line 99
    invoke-virtual {v0, p1, v2}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iget-object v0, p0, Lcn/bmob/v3/realtime/Client;->mOkHttpClient:Lokhttp3/OkHttpClient;

    .line 107
    .line 108
    new-instance v2, Lcn/bmob/v3/realtime/Client$1;

    .line 109
    .line 110
    invoke-direct {v2, p0, v1, p2}, Lcn/bmob/v3/realtime/Client$1;-><init>(Lcn/bmob/v3/realtime/Client;Ljava/lang/String;Lcn/bmob/v3/realtime/Client$OnNewWebsocketListener;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, p1, v2}, Lokhttp3/OkHttpClient;->newWebSocket(Lokhttp3/Request;Lokhttp3/WebSocketListener;)Lokhttp3/WebSocket;

    .line 114
    .line 115
    .line 116
    return-void
.end method


# virtual methods
.method public connect(Lcn/bmob/v3/realtime/Client$ClientListener;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/realtime/Client;->mClientListener:Lcn/bmob/v3/realtime/Client$ClientListener;

    .line 2
    .line 3
    new-instance p1, Lcn/bmob/v3/realtime/Client$ConfigTask;

    .line 4
    .line 5
    invoke-direct {p1, p0}, Lcn/bmob/v3/realtime/Client$ConfigTask;-><init>(Lcn/bmob/v3/realtime/Client;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    new-array v0, v0, [Ljava/lang/Void;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public emit(Ljava/lang/String;Lorg/json/JSONArray;)V
    .locals 2

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string v1, "name"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    const-string p1, "args"

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x5

    .line 17
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p0, p1, p2}, Lcn/bmob/v3/realtime/Client;->emitRaw(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    :catch_0
    return-void
.end method

.method public emitRaw(ILjava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v2, p0, Lcn/bmob/v3/realtime/Client;->ackCount:I

    .line 12
    .line 13
    add-int/lit8 v3, v2, 0x1

    .line 14
    .line 15
    iput v3, p0, Lcn/bmob/v3/realtime/Client;->ackCount:I

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v0, "+"

    .line 33
    .line 34
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v2, 0x4

    .line 42
    new-array v2, v2, [Ljava/lang/Object;

    .line 43
    .line 44
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/4 v3, 0x0

    .line 49
    aput-object p1, v2, v3

    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    aput-object v0, v2, p1

    .line 53
    .line 54
    const/4 p1, 0x2

    .line 55
    aput-object v1, v2, p1

    .line 56
    .line 57
    const/4 p1, 0x3

    .line 58
    aput-object p2, v2, p1

    .line 59
    .line 60
    const-string p1, "%d:%s:%s:%s"

    .line 61
    .line 62
    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance p2, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string v0, "\u5ba2\u6237\u7aef\u53d1\u9001\uff1a"

    .line 72
    .line 73
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-static {p2}, Lcn/bmob/v3/util/BLog;->e(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lcn/bmob/v3/realtime/Client;->send(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public getServerConfiguration()Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lokhttp3/Request$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "http://io.codenow.cn:3010/socket.io/1/"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 9
    .line 10
    .line 11
    const-string v1, "text/plain"

    .line 12
    .line 13
    invoke-static {v1}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, ""

    .line 18
    .line 19
    invoke-static {v1, v2}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 24
    .line 25
    .line 26
    const-string v1, "User-Agent"

    .line 27
    .line 28
    const-string v2, "android-websockets-2.0"

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lcn/bmob/v3/realtime/Client;->mOkHttpClient:Lokhttp3/OkHttpClient;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0
.end method

.method public send(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "send\uff1a"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lcn/bmob/v3/util/BLog;->e(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcn/bmob/v3/realtime/Client;->mWebSocket:Lokhttp3/WebSocket;

    .line 22
    .line 23
    invoke-interface {v0, p1}, Lokhttp3/WebSocket;->send(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public subRowDelete(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "deleteRow"

    .line 7
    .line 8
    invoke-direct {p0, p1, p2, v1}, Lcn/bmob/v3/realtime/Client;->getArgs(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 17
    .line 18
    .line 19
    const-string p1, "client_sub"

    .line 20
    .line 21
    invoke-virtual {p0, p1, v0}, Lcn/bmob/v3/realtime/Client;->emit(Ljava/lang/String;Lorg/json/JSONArray;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public subRowUpdate(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "updateRow"

    .line 7
    .line 8
    invoke-direct {p0, p1, p2, v1}, Lcn/bmob/v3/realtime/Client;->getArgs(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 17
    .line 18
    .line 19
    const-string p1, "client_sub"

    .line 20
    .line 21
    invoke-virtual {p0, p1, v0}, Lcn/bmob/v3/realtime/Client;->emit(Ljava/lang/String;Lorg/json/JSONArray;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public subTableDelete(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    const-string v2, "deleteTable"

    .line 9
    .line 10
    invoke-direct {p0, p1, v1, v2}, Lcn/bmob/v3/realtime/Client;->getArgs(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 19
    .line 20
    .line 21
    const-string p1, "client_sub"

    .line 22
    .line 23
    invoke-virtual {p0, p1, v0}, Lcn/bmob/v3/realtime/Client;->emit(Ljava/lang/String;Lorg/json/JSONArray;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public subTableUpdate(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    const-string v2, "updateTable"

    .line 9
    .line 10
    invoke-direct {p0, p1, v1, v2}, Lcn/bmob/v3/realtime/Client;->getArgs(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 19
    .line 20
    .line 21
    const-string p1, "client_sub"

    .line 22
    .line 23
    invoke-virtual {p0, p1, v0}, Lcn/bmob/v3/realtime/Client;->emit(Ljava/lang/String;Lorg/json/JSONArray;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public unsubRowDelete(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "unsub_deleteRow"

    .line 7
    .line 8
    invoke-direct {p0, p1, p2, v1}, Lcn/bmob/v3/realtime/Client;->getArgs(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 17
    .line 18
    .line 19
    const-string p1, "client_unsub"

    .line 20
    .line 21
    invoke-virtual {p0, p1, v0}, Lcn/bmob/v3/realtime/Client;->emit(Ljava/lang/String;Lorg/json/JSONArray;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public unsubRowUpdate(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "unsub_updateRow"

    .line 7
    .line 8
    invoke-direct {p0, p1, p2, v1}, Lcn/bmob/v3/realtime/Client;->getArgs(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 17
    .line 18
    .line 19
    const-string p1, "client_unsub"

    .line 20
    .line 21
    invoke-virtual {p0, p1, v0}, Lcn/bmob/v3/realtime/Client;->emit(Ljava/lang/String;Lorg/json/JSONArray;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public unsubTableDelete(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    const-string v2, "unsub_deleteTable"

    .line 9
    .line 10
    invoke-direct {p0, p1, v1, v2}, Lcn/bmob/v3/realtime/Client;->getArgs(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 19
    .line 20
    .line 21
    const-string p1, "client_unsub"

    .line 22
    .line 23
    invoke-virtual {p0, p1, v0}, Lcn/bmob/v3/realtime/Client;->emit(Ljava/lang/String;Lorg/json/JSONArray;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public unsubTableUpdate(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    const-string v2, "unsub_updateTable"

    .line 9
    .line 10
    invoke-direct {p0, p1, v1, v2}, Lcn/bmob/v3/realtime/Client;->getArgs(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 19
    .line 20
    .line 21
    const-string p1, "client_unsub"

    .line 22
    .line 23
    invoke-virtual {p0, p1, v0}, Lcn/bmob/v3/realtime/Client;->emit(Ljava/lang/String;Lorg/json/JSONArray;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
