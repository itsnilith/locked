.class Lcn/bmob/v3/datatype/up/ParallelUploader$2;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/bmob/v3/datatype/up/ParallelUploader;->upload(Ljava/io/File;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcn/bmob/v3/datatype/up/UpCompleteListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcn/bmob/v3/datatype/up/ParallelUploader;

.field final synthetic val$file:Ljava/io/File;

.field final synthetic val$processParam:Ljava/util/Map;

.field final synthetic val$restParams:Ljava/util/Map;

.field final synthetic val$uiCompleteListener:Lcn/bmob/v3/datatype/up/UpCompleteListener;

.field final synthetic val$uploadPath:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcn/bmob/v3/datatype/up/ParallelUploader;Ljava/io/File;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcn/bmob/v3/datatype/up/UpCompleteListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/datatype/up/ParallelUploader$2;->this$0:Lcn/bmob/v3/datatype/up/ParallelUploader;

    .line 2
    .line 3
    iput-object p2, p0, Lcn/bmob/v3/datatype/up/ParallelUploader$2;->val$file:Ljava/io/File;

    .line 4
    .line 5
    iput-object p3, p0, Lcn/bmob/v3/datatype/up/ParallelUploader$2;->val$uploadPath:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcn/bmob/v3/datatype/up/ParallelUploader$2;->val$restParams:Ljava/util/Map;

    .line 8
    .line 9
    iput-object p5, p0, Lcn/bmob/v3/datatype/up/ParallelUploader$2;->val$processParam:Ljava/util/Map;

    .line 10
    .line 11
    iput-object p6, p0, Lcn/bmob/v3/datatype/up/ParallelUploader$2;->val$uiCompleteListener:Lcn/bmob/v3/datatype/up/UpCompleteListener;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    const-string v0, "tasks"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    iget-object v2, p0, Lcn/bmob/v3/datatype/up/ParallelUploader$2;->this$0:Lcn/bmob/v3/datatype/up/ParallelUploader;

    .line 5
    .line 6
    iget-object v3, p0, Lcn/bmob/v3/datatype/up/ParallelUploader$2;->val$file:Ljava/io/File;

    .line 7
    .line 8
    iget-object v4, p0, Lcn/bmob/v3/datatype/up/ParallelUploader$2;->val$uploadPath:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v5, p0, Lcn/bmob/v3/datatype/up/ParallelUploader$2;->val$restParams:Ljava/util/Map;

    .line 11
    .line 12
    invoke-virtual {v2, v3, v4, v5}, Lcn/bmob/v3/datatype/up/ParallelUploader;->upload(Ljava/io/File;Ljava/lang/String;Ljava/util/Map;)Z

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcn/bmob/v3/datatype/up/ParallelUploader$2;->this$0:Lcn/bmob/v3/datatype/up/ParallelUploader;

    .line 16
    .line 17
    invoke-static {v2}, Lcn/bmob/v3/datatype/up/ParallelUploader;->access$000(Lcn/bmob/v3/datatype/up/ParallelUploader;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v3, p0, Lcn/bmob/v3/datatype/up/ParallelUploader$2;->this$0:Lcn/bmob/v3/datatype/up/ParallelUploader;

    .line 22
    .line 23
    const-string v4, "POST"

    .line 24
    .line 25
    const-string v6, "/pretreatment/"

    .line 26
    .line 27
    iget-object v7, v3, Lcn/bmob/v3/datatype/up/ParallelUploader;->userName:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v8, v3, Lcn/bmob/v3/datatype/up/ParallelUploader;->password:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v9, 0x0

    .line 32
    move-object v5, v2

    .line 33
    invoke-static/range {v3 .. v9}, Lcn/bmob/v3/datatype/up/ParallelUploader;->access$100(Lcn/bmob/v3/datatype/up/ParallelUploader;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget-object v4, p0, Lcn/bmob/v3/datatype/up/ParallelUploader$2;->val$processParam:Ljava/util/Map;

    .line 38
    .line 39
    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-static {v5}, Lcn/bmob/v3/util/Base64Coder;->encodeString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-interface {v4, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    new-instance v0, Lokhttp3/FormBody$Builder;

    .line 55
    .line 56
    invoke-direct {v0}, Lokhttp3/FormBody$Builder;-><init>()V

    .line 57
    .line 58
    .line 59
    iget-object v4, p0, Lcn/bmob/v3/datatype/up/ParallelUploader$2;->val$processParam:Ljava/util/Map;

    .line 60
    .line 61
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_0

    .line 74
    .line 75
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Ljava/util/Map$Entry;

    .line 80
    .line 81
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    check-cast v6, Ljava/lang/String;

    .line 86
    .line 87
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {v0, v6, v5}, Lokhttp3/FormBody$Builder;->addEncoded(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    const-string v4, "http://p0.api.upyun.com/pretreatment/"

    .line 100
    .line 101
    new-instance v5, Lokhttp3/Request$Builder;

    .line 102
    .line 103
    invoke-direct {v5}, Lokhttp3/Request$Builder;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, v4}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v0}, Lokhttp3/FormBody$Builder;->build()Lokhttp3/FormBody;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v4, v0}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const-string v4, "Date"

    .line 119
    .line 120
    invoke-virtual {v0, v4, v2}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const-string v2, "Authorization"

    .line 125
    .line 126
    invoke-virtual {v0, v2, v3}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const-string v2, "User-Agent"

    .line 131
    .line 132
    const-string v3, "upyun-android-sdk 2.0.6"

    .line 133
    .line 134
    invoke-virtual {v0, v2, v3}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iget-object v2, p0, Lcn/bmob/v3/datatype/up/ParallelUploader$2;->this$0:Lcn/bmob/v3/datatype/up/ParallelUploader;

    .line 143
    .line 144
    invoke-static {v2}, Lcn/bmob/v3/datatype/up/ParallelUploader;->access$200(Lcn/bmob/v3/datatype/up/ParallelUploader;)Lokhttp3/OkHttpClient;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v2, v0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-interface {v0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0}, Lokhttp3/Response;->isSuccessful()Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-nez v2, :cond_1

    .line 161
    .line 162
    iget-object v2, p0, Lcn/bmob/v3/datatype/up/ParallelUploader$2;->val$uiCompleteListener:Lcn/bmob/v3/datatype/up/UpCompleteListener;

    .line 163
    .line 164
    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-interface {v2, v1, v0}, Lcn/bmob/v3/datatype/up/UpCompleteListener;->onComplete(ZLjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_1
    iget-object v2, p0, Lcn/bmob/v3/datatype/up/ParallelUploader$2;->val$uiCompleteListener:Lcn/bmob/v3/datatype/up/UpCompleteListener;

    .line 177
    .line 178
    const/4 v3, 0x1

    .line 179
    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-interface {v2, v3, v0}, Lcn/bmob/v3/datatype/up/UpCompleteListener;->onComplete(ZLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcn/bmob/v3/exception/BmobException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 188
    .line 189
    .line 190
    goto :goto_1

    .line 191
    :catch_0
    move-exception v0

    .line 192
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 193
    .line 194
    .line 195
    iget-object v2, p0, Lcn/bmob/v3/datatype/up/ParallelUploader$2;->val$uiCompleteListener:Lcn/bmob/v3/datatype/up/UpCompleteListener;

    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-interface {v2, v1, v0}, Lcn/bmob/v3/datatype/up/UpCompleteListener;->onComplete(ZLjava/lang/String;)V

    .line 202
    .line 203
    .line 204
    goto :goto_1

    .line 205
    :catch_1
    move-exception v0

    .line 206
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 207
    .line 208
    .line 209
    iget-object v2, p0, Lcn/bmob/v3/datatype/up/ParallelUploader$2;->val$uiCompleteListener:Lcn/bmob/v3/datatype/up/UpCompleteListener;

    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-interface {v2, v1, v0}, Lcn/bmob/v3/datatype/up/UpCompleteListener;->onComplete(ZLjava/lang/String;)V

    .line 216
    .line 217
    .line 218
    goto :goto_1

    .line 219
    :catch_2
    move-exception v0

    .line 220
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 221
    .line 222
    .line 223
    iget-object v2, p0, Lcn/bmob/v3/datatype/up/ParallelUploader$2;->val$uiCompleteListener:Lcn/bmob/v3/datatype/up/UpCompleteListener;

    .line 224
    .line 225
    invoke-virtual {v0}, Lcn/bmob/v3/exception/BmobException;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-interface {v2, v1, v0}, Lcn/bmob/v3/datatype/up/UpCompleteListener;->onComplete(ZLjava/lang/String;)V

    .line 230
    .line 231
    .line 232
    goto :goto_1

    .line 233
    :catch_3
    move-exception v0

    .line 234
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 235
    .line 236
    .line 237
    iget-object v2, p0, Lcn/bmob/v3/datatype/up/ParallelUploader$2;->val$uiCompleteListener:Lcn/bmob/v3/datatype/up/UpCompleteListener;

    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-interface {v2, v1, v0}, Lcn/bmob/v3/datatype/up/UpCompleteListener;->onComplete(ZLjava/lang/String;)V

    .line 244
    .line 245
    .line 246
    :goto_1
    return-void
.end method
