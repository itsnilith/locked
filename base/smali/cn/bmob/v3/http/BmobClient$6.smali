.class Lcn/bmob/v3/http/BmobClient$6;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lht0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/bmob/v3/http/BmobClient;->createObservable(Ljava/lang/Class;Ljava/lang/String;Lorg/json/JSONObject;)Lps0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lht0<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcn/bmob/v3/http/BmobClient;

.field final synthetic val$cls:Ljava/lang/Class;

.field final synthetic val$params:Lorg/json/JSONObject;

.field final synthetic val$url:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcn/bmob/v3/http/BmobClient;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Class;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/http/BmobClient$6;->this$0:Lcn/bmob/v3/http/BmobClient;

    .line 2
    .line 3
    iput-object p2, p0, Lcn/bmob/v3/http/BmobClient$6;->val$url:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcn/bmob/v3/http/BmobClient$6;->val$params:Lorg/json/JSONObject;

    .line 6
    .line 7
    iput-object p4, p0, Lcn/bmob/v3/http/BmobClient$6;->val$cls:Ljava/lang/Class;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public subscribe(Lvs0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvs0<",
            "TT;>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const-string v0, "\u89e3\u6790Api\u5e76\u83b7\u53d6\u7ed3\u679c\u51fa\u9519,\u8bf7\u4e0d\u8981\u6df7\u6dc6bmobsdk."

    .line 2
    .line 3
    invoke-interface {p1}, Lvs0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const-string p1, "bmob"

    .line 10
    .line 11
    const-string v0, "createObservable:subcriber is cancel"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lcn/bmob/v3/util/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v1, p0, Lcn/bmob/v3/http/BmobClient$6;->val$url:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, p0, Lcn/bmob/v3/http/BmobClient$6;->val$params:Lorg/json/JSONObject;

    .line 20
    .line 21
    invoke-static {v1, v2}, Lcn/bmob/v3/http/BmobClient;->createRequest(Ljava/lang/String;Lorg/json/JSONObject;)Lokhttp3/Request;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :try_start_0
    iget-object v2, p0, Lcn/bmob/v3/http/BmobClient$6;->this$0:Lcn/bmob/v3/http/BmobClient;

    .line 26
    .line 27
    invoke-static {v2}, Lcn/bmob/v3/http/BmobClient;->access$400(Lcn/bmob/v3/http/BmobClient;)Lokhttp3/OkHttpClient;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2, v1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lokhttp3/Response;->code()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-virtual {v1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/16 v3, 0xc8

    .line 52
    .line 53
    if-ne v3, v2, :cond_4

    .line 54
    .line 55
    const-class v2, Lcn/bmob/v3/http/bean/Api;

    .line 56
    .line 57
    invoke-static {v1, v2}, Lcn/bmob/v3/helper/GsonUtil;->toObject(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lcn/bmob/v3/http/bean/Api;

    .line 62
    .line 63
    const/16 v4, 0x232a

    .line 64
    .line 65
    if-nez v2, :cond_1

    .line 66
    .line 67
    new-instance v0, Lcn/bmob/v3/exception/BmobException;

    .line 68
    .line 69
    new-instance v2, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string v3, "\u89e3\u6790Api\u51fa\u9519\uff0c\u8bf7\u4e0d\u8981\u6df7\u6dc6bmobsdk\uff01\u6216\u8005\u662f\u7f51\u7edc\u88ab\u52ab\u6301\uff0c\u8bf7\u5207\u6362\u7f51\u7edc\u91cd\u65b0\u5c1d\u8bd5\uff01"

    .line 75
    .line 76
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-direct {v0, v4, v1}, Lcn/bmob/v3/exception/BmobException;-><init>(ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p1, v0}, Lcj;->onError(Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    const-string v0, "\u89e3\u6790Api\u51fa\u9519,\u8bf7\u4e0d\u8981\u6df7\u6dc6bmobsdk."

    .line 93
    .line 94
    invoke-static {v0}, Lcn/bmob/v3/util/BLog;->e(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    invoke-virtual {v2}, Lcn/bmob/v3/http/bean/Api;->getResult()Lcn/bmob/v3/http/bean/Result;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    if-eqz v1, :cond_3

    .line 103
    .line 104
    invoke-virtual {v1}, Lcn/bmob/v3/http/bean/Result;->getCode()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-ne v3, v0, :cond_2

    .line 109
    .line 110
    new-instance v0, Lfv;

    .line 111
    .line 112
    invoke-direct {v0}, Lfv;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Lcn/bmob/v3/http/bean/Api;->getData()Ls60;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v1}, Ls60;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iget-object v2, p0, Lcn/bmob/v3/http/BmobClient$6;->val$cls:Ljava/lang/Class;

    .line 124
    .line 125
    invoke-virtual {v0, v1, v2}, Lfv;->Wwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-interface {p1, v0}, Lcj;->onNext(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_2
    new-instance v2, Lcn/bmob/v3/exception/BmobException;

    .line 134
    .line 135
    invoke-virtual {v1}, Lcn/bmob/v3/http/bean/Result;->getMessage()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-direct {v2, v0, v1}, Lcn/bmob/v3/exception/BmobException;-><init>(ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-interface {p1, v2}, Lcj;->onError(Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_3
    new-instance v1, Lcn/bmob/v3/exception/BmobException;

    .line 147
    .line 148
    invoke-direct {v1, v4, v0}, Lcn/bmob/v3/exception/BmobException;-><init>(ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-interface {p1, v1}, Lcj;->onError(Ljava/lang/Throwable;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v0}, Lcn/bmob/v3/util/BLog;->e(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_4
    new-instance v0, Lcn/bmob/v3/exception/BmobException;

    .line 159
    .line 160
    invoke-direct {v0, v2, v1}, Lcn/bmob/v3/exception/BmobException;-><init>(ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-interface {p1, v0}, Lcj;->onError(Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :catch_0
    move-exception v0

    .line 168
    new-instance v1, Lcn/bmob/v3/exception/BmobException;

    .line 169
    .line 170
    const/16 v2, 0x2337

    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-direct {v1, v2, v0}, Lcn/bmob/v3/exception/BmobException;-><init>(ILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-interface {p1, v1}, Lcj;->onError(Ljava/lang/Throwable;)V

    .line 180
    .line 181
    .line 182
    :goto_0
    return-void
.end method
