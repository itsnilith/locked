.class Lcn/bmob/v3/http/BmobClient$5;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lht0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/bmob/v3/http/BmobClient;->createObservable(Ljava/lang/String;Lorg/json/JSONObject;)Lps0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lht0<",
        "Ls60;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcn/bmob/v3/http/BmobClient;

.field final synthetic val$params:Lorg/json/JSONObject;

.field final synthetic val$url:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcn/bmob/v3/http/BmobClient;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/http/BmobClient$5;->this$0:Lcn/bmob/v3/http/BmobClient;

    .line 2
    .line 3
    iput-object p2, p0, Lcn/bmob/v3/http/BmobClient$5;->val$url:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcn/bmob/v3/http/BmobClient$5;->val$params:Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public subscribe(Lvs0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvs0<",
            "Ls60;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lvs0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p1, "bmob"

    .line 8
    .line 9
    const-string v0, "createObservable:subscriber is cancel"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lcn/bmob/v3/util/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcn/bmob/v3/http/BmobClient$5;->val$url:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Lcn/bmob/v3/util/BLog;->e(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcn/bmob/v3/http/BmobClient$5;->val$url:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p0, Lcn/bmob/v3/http/BmobClient$5;->val$params:Lorg/json/JSONObject;

    .line 23
    .line 24
    invoke-static {v0, v1}, Lcn/bmob/v3/http/BmobClient;->createRequest(Ljava/lang/String;Lorg/json/JSONObject;)Lokhttp3/Request;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcn/bmob/v3/http/BmobClient$5;->this$0:Lcn/bmob/v3/http/BmobClient;

    .line 29
    .line 30
    invoke-static {v1}, Lcn/bmob/v3/http/BmobClient;->access$400(Lcn/bmob/v3/http/BmobClient;)Lokhttp3/OkHttpClient;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1, v0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/16 v2, 0xc8

    .line 55
    .line 56
    if-ne v2, v1, :cond_4

    .line 57
    .line 58
    iget-object v1, p0, Lcn/bmob/v3/http/BmobClient$5;->val$url:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {}, Lcn/bmob/v3/http/BmobURL;->getDefault()Lcn/bmob/v3/http/BmobURL;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const-string v4, "delcdnbatch"

    .line 65
    .line 66
    invoke-virtual {v3, v4}, Lcn/bmob/v3/http/BmobURL;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_1

    .line 75
    .line 76
    new-instance v1, Lw60;

    .line 77
    .line 78
    invoke-direct {v1}, Lw60;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v0}, Lw60;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Ls60;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-interface {p1, v0}, Lcj;->onNext(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p1}, Lcj;->onComplete()V

    .line 89
    .line 90
    .line 91
    goto/16 :goto_1

    .line 92
    .line 93
    :cond_1
    const-class v1, Lcn/bmob/v3/http/bean/Api;

    .line 94
    .line 95
    invoke-static {v0, v1}, Lcn/bmob/v3/helper/GsonUtil;->toObject(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Lcn/bmob/v3/http/bean/Api;

    .line 100
    .line 101
    invoke-virtual {v1}, Lcn/bmob/v3/http/bean/Api;->getResult()Lcn/bmob/v3/http/bean/Result;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    if-eqz v3, :cond_3

    .line 106
    .line 107
    invoke-virtual {v3}, Lcn/bmob/v3/http/bean/Result;->getCode()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eq v2, v0, :cond_2

    .line 112
    .line 113
    invoke-interface {p1}, Lvs0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 114
    .line 115
    .line 116
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 117
    :try_start_1
    new-instance v2, Lcn/bmob/v3/exception/BmobException;

    .line 118
    .line 119
    invoke-virtual {v3}, Lcn/bmob/v3/http/bean/Result;->getMessage()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-direct {v2, v0, v3}, Lcn/bmob/v3/exception/BmobException;-><init>(ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-interface {p1, v2}, Lcj;->onError(Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :catch_0
    move-exception v0

    .line 131
    :try_start_2
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :goto_0
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Z)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_2
    invoke-virtual {v1}, Lcn/bmob/v3/http/bean/Api;->getData()Ls60;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-interface {p1, v0}, Lcj;->onNext(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_3
    new-instance v1, Lcn/bmob/v3/exception/BmobException;

    .line 155
    .line 156
    const/16 v2, 0x232a

    .line 157
    .line 158
    invoke-direct {v1, v2, v0}, Lcn/bmob/v3/exception/BmobException;-><init>(ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-interface {p1, v1}, Lcj;->onError(Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_4
    :try_start_3
    new-instance v2, Lcn/bmob/v3/exception/BmobException;

    .line 166
    .line 167
    invoke-direct {v2, v1, v0}, Lcn/bmob/v3/exception/BmobException;-><init>(ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-interface {p1, v2}, Lcj;->onError(Ljava/lang/Throwable;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 171
    .line 172
    .line 173
    :catch_1
    :try_start_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string v1, "\n"

    .line 182
    .line 183
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-static {v0}, Lcn/bmob/v3/util/BLog;->e(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :catch_2
    new-instance v0, Lcn/bmob/v3/exception/BmobException;

    .line 198
    .line 199
    const/16 v1, 0x2337

    .line 200
    .line 201
    const-string v2, "\u8bf7\u68c0\u67e5\u7f51\u7edc\u662f\u5426\u53ef\u7528\uff01"

    .line 202
    .line 203
    invoke-direct {v0, v1, v2}, Lcn/bmob/v3/exception/BmobException;-><init>(ILjava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-interface {p1, v0}, Lcj;->onError(Ljava/lang/Throwable;)V

    .line 207
    .line 208
    .line 209
    :goto_1
    return-void
.end method
