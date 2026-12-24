.class Lcn/bmob/v3/datatype/up/ParallelUploader$7;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/bmob/v3/datatype/up/ParallelUploader;->uploadBlock(I)Ljava/lang/Runnable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcn/bmob/v3/datatype/up/ParallelUploader;

.field final synthetic val$index:I


# direct methods
.method constructor <init>(Lcn/bmob/v3/datatype/up/ParallelUploader;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/datatype/up/ParallelUploader$7;->this$0:Lcn/bmob/v3/datatype/up/ParallelUploader;

    .line 2
    .line 3
    iput p2, p0, Lcn/bmob/v3/datatype/up/ParallelUploader$7;->val$index:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    :try_start_0
    iget-object v0, p0, Lcn/bmob/v3/datatype/up/ParallelUploader$7;->this$0:Lcn/bmob/v3/datatype/up/ParallelUploader;

    .line 2
    .line 3
    invoke-static {v0}, Lcn/bmob/v3/datatype/up/ParallelUploader;->access$300(Lcn/bmob/v3/datatype/up/ParallelUploader;)[I

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcn/bmob/v3/datatype/up/ParallelUploader$7;->val$index:I

    .line 8
    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x2

    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcn/bmob/v3/datatype/up/ParallelUploader$7;->this$0:Lcn/bmob/v3/datatype/up/ParallelUploader;

    .line 16
    .line 17
    invoke-static {v0}, Lcn/bmob/v3/datatype/up/ParallelUploader;->access$400(Lcn/bmob/v3/datatype/up/ParallelUploader;)Lcn/bmob/v3/datatype/up/UpProgressListener;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcn/bmob/v3/datatype/up/ParallelUploader$7;->this$0:Lcn/bmob/v3/datatype/up/ParallelUploader;

    .line 24
    .line 25
    invoke-static {v0}, Lcn/bmob/v3/datatype/up/ParallelUploader;->access$400(Lcn/bmob/v3/datatype/up/ParallelUploader;)Lcn/bmob/v3/datatype/up/UpProgressListener;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcn/bmob/v3/datatype/up/ParallelUploader$7;->this$0:Lcn/bmob/v3/datatype/up/ParallelUploader;

    .line 30
    .line 31
    invoke-static {v1}, Lcn/bmob/v3/datatype/up/ParallelUploader;->access$500(Lcn/bmob/v3/datatype/up/ParallelUploader;)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    add-int/2addr v1, v2

    .line 36
    int-to-long v1, v1

    .line 37
    iget-object v3, p0, Lcn/bmob/v3/datatype/up/ParallelUploader$7;->this$0:Lcn/bmob/v3/datatype/up/ParallelUploader;

    .line 38
    .line 39
    invoke-static {v3}, Lcn/bmob/v3/datatype/up/ParallelUploader;->access$600(Lcn/bmob/v3/datatype/up/ParallelUploader;)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    int-to-long v3, v3

    .line 44
    invoke-interface {v0, v1, v2, v3, v4}, Lcn/bmob/v3/datatype/up/UpProgressListener;->onRequestProgress(JJ)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object v0, p0, Lcn/bmob/v3/datatype/up/ParallelUploader$7;->this$0:Lcn/bmob/v3/datatype/up/ParallelUploader;

    .line 48
    .line 49
    invoke-static {v0}, Lcn/bmob/v3/datatype/up/ParallelUploader;->access$508(Lcn/bmob/v3/datatype/up/ParallelUploader;)I

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    iget-object v0, p0, Lcn/bmob/v3/datatype/up/ParallelUploader$7;->this$0:Lcn/bmob/v3/datatype/up/ParallelUploader;

    .line 54
    .line 55
    invoke-static {v0}, Lcn/bmob/v3/datatype/up/ParallelUploader;->access$300(Lcn/bmob/v3/datatype/up/ParallelUploader;)[I

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget v3, p0, Lcn/bmob/v3/datatype/up/ParallelUploader$7;->val$index:I

    .line 60
    .line 61
    aget v0, v0, v3

    .line 62
    .line 63
    if-ne v0, v2, :cond_2

    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    iget-object v0, p0, Lcn/bmob/v3/datatype/up/ParallelUploader$7;->this$0:Lcn/bmob/v3/datatype/up/ParallelUploader;

    .line 67
    .line 68
    invoke-static {v0}, Lcn/bmob/v3/datatype/up/ParallelUploader;->access$300(Lcn/bmob/v3/datatype/up/ParallelUploader;)[I

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget v3, p0, Lcn/bmob/v3/datatype/up/ParallelUploader$7;->val$index:I

    .line 73
    .line 74
    aput v2, v0, v3

    .line 75
    .line 76
    iget-object v0, p0, Lcn/bmob/v3/datatype/up/ParallelUploader$7;->this$0:Lcn/bmob/v3/datatype/up/ParallelUploader;

    .line 77
    .line 78
    invoke-static {v0, v3}, Lcn/bmob/v3/datatype/up/ParallelUploader;->access$700(Lcn/bmob/v3/datatype/up/ParallelUploader;I)[B

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const/4 v2, 0x0

    .line 83
    invoke-static {v2, v0}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;[B)Lokhttp3/RequestBody;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iget-object v4, p0, Lcn/bmob/v3/datatype/up/ParallelUploader$7;->this$0:Lcn/bmob/v3/datatype/up/ParallelUploader;

    .line 88
    .line 89
    invoke-static {v4}, Lcn/bmob/v3/datatype/up/ParallelUploader;->access$800(Lcn/bmob/v3/datatype/up/ParallelUploader;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_3

    .line 94
    .line 95
    invoke-static {v0}, Lcn/bmob/v3/datatype/up/UpYunUtils;->md5([B)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    :cond_3
    iget-object v0, p0, Lcn/bmob/v3/datatype/up/ParallelUploader$7;->this$0:Lcn/bmob/v3/datatype/up/ParallelUploader;

    .line 100
    .line 101
    invoke-static {v0}, Lcn/bmob/v3/datatype/up/ParallelUploader;->access$900(Lcn/bmob/v3/datatype/up/ParallelUploader;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_4

    .line 106
    .line 107
    iget-object v0, p0, Lcn/bmob/v3/datatype/up/ParallelUploader$7;->this$0:Lcn/bmob/v3/datatype/up/ParallelUploader;

    .line 108
    .line 109
    invoke-static {v0}, Lcn/bmob/v3/datatype/up/ParallelUploader;->access$000(Lcn/bmob/v3/datatype/up/ParallelUploader;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-static {v0, v4}, Lcn/bmob/v3/datatype/up/ParallelUploader;->access$1002(Lcn/bmob/v3/datatype/up/ParallelUploader;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcn/bmob/v3/datatype/up/ParallelUploader$7;->this$0:Lcn/bmob/v3/datatype/up/ParallelUploader;

    .line 117
    .line 118
    const-string v5, "PUT"

    .line 119
    .line 120
    invoke-static {v0}, Lcn/bmob/v3/datatype/up/ParallelUploader;->access$1000(Lcn/bmob/v3/datatype/up/ParallelUploader;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    iget-object v4, p0, Lcn/bmob/v3/datatype/up/ParallelUploader$7;->this$0:Lcn/bmob/v3/datatype/up/ParallelUploader;

    .line 125
    .line 126
    invoke-static {v4}, Lcn/bmob/v3/datatype/up/ParallelUploader;->access$1200(Lcn/bmob/v3/datatype/up/ParallelUploader;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    iget-object v4, p0, Lcn/bmob/v3/datatype/up/ParallelUploader$7;->this$0:Lcn/bmob/v3/datatype/up/ParallelUploader;

    .line 131
    .line 132
    iget-object v8, v4, Lcn/bmob/v3/datatype/up/ParallelUploader;->userName:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v9, v4, Lcn/bmob/v3/datatype/up/ParallelUploader;->password:Ljava/lang/String;

    .line 135
    .line 136
    move-object v4, v0

    .line 137
    move-object v10, v2

    .line 138
    invoke-static/range {v4 .. v10}, Lcn/bmob/v3/datatype/up/ParallelUploader;->access$100(Lcn/bmob/v3/datatype/up/ParallelUploader;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-static {v0, v4}, Lcn/bmob/v3/datatype/up/ParallelUploader;->access$1102(Lcn/bmob/v3/datatype/up/ParallelUploader;Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    :cond_4
    new-instance v0, Lokhttp3/Request$Builder;

    .line 150
    .line 151
    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    .line 152
    .line 153
    .line 154
    iget-object v4, p0, Lcn/bmob/v3/datatype/up/ParallelUploader$7;->this$0:Lcn/bmob/v3/datatype/up/ParallelUploader;

    .line 155
    .line 156
    invoke-static {v4}, Lcn/bmob/v3/datatype/up/ParallelUploader;->access$1400(Lcn/bmob/v3/datatype/up/ParallelUploader;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-virtual {v0, v4}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    const-string v4, "Date"

    .line 165
    .line 166
    iget-object v5, p0, Lcn/bmob/v3/datatype/up/ParallelUploader$7;->this$0:Lcn/bmob/v3/datatype/up/ParallelUploader;

    .line 167
    .line 168
    invoke-static {v5}, Lcn/bmob/v3/datatype/up/ParallelUploader;->access$1000(Lcn/bmob/v3/datatype/up/ParallelUploader;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    invoke-virtual {v0, v4, v5}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    const-string v4, "Authorization"

    .line 177
    .line 178
    iget-object v5, p0, Lcn/bmob/v3/datatype/up/ParallelUploader$7;->this$0:Lcn/bmob/v3/datatype/up/ParallelUploader;

    .line 179
    .line 180
    invoke-static {v5}, Lcn/bmob/v3/datatype/up/ParallelUploader;->access$1100(Lcn/bmob/v3/datatype/up/ParallelUploader;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    invoke-virtual {v0, v4, v5}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    const-string v4, "X-Upyun-Multi-Stage"

    .line 189
    .line 190
    const-string v5, "upload"

    .line 191
    .line 192
    invoke-virtual {v0, v4, v5}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    const-string v4, "X-Upyun-Multi-UUID"

    .line 197
    .line 198
    iget-object v5, p0, Lcn/bmob/v3/datatype/up/ParallelUploader$7;->this$0:Lcn/bmob/v3/datatype/up/ParallelUploader;

    .line 199
    .line 200
    invoke-static {v5}, Lcn/bmob/v3/datatype/up/ParallelUploader;->access$1300(Lcn/bmob/v3/datatype/up/ParallelUploader;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    invoke-virtual {v0, v4, v5}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    const-string v4, "X-Upyun-Part-ID"

    .line 209
    .line 210
    new-instance v5, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    iget v6, p0, Lcn/bmob/v3/datatype/up/ParallelUploader$7;->val$index:I

    .line 216
    .line 217
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string v6, ""

    .line 221
    .line 222
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    invoke-virtual {v0, v4, v5}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    const-string v4, "User-Agent"

    .line 234
    .line 235
    const-string v5, "upyun-android-sdk 2.0.6"

    .line 236
    .line 237
    invoke-virtual {v0, v4, v5}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v0, v3}, Lokhttp3/Request$Builder;->put(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    if-eqz v2, :cond_5

    .line 246
    .line 247
    const-string v3, "Content-MD5"

    .line 248
    .line 249
    invoke-virtual {v0, v3, v2}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 250
    .line 251
    .line 252
    :cond_5
    iget-object v2, p0, Lcn/bmob/v3/datatype/up/ParallelUploader$7;->this$0:Lcn/bmob/v3/datatype/up/ParallelUploader;

    .line 253
    .line 254
    invoke-static {v2, v0}, Lcn/bmob/v3/datatype/up/ParallelUploader;->access$1500(Lcn/bmob/v3/datatype/up/ParallelUploader;Lokhttp3/Request$Builder;)Lokhttp3/Response;

    .line 255
    .line 256
    .line 257
    iget-object v0, p0, Lcn/bmob/v3/datatype/up/ParallelUploader$7;->this$0:Lcn/bmob/v3/datatype/up/ParallelUploader;

    .line 258
    .line 259
    invoke-static {v0}, Lcn/bmob/v3/datatype/up/ParallelUploader;->access$300(Lcn/bmob/v3/datatype/up/ParallelUploader;)[I

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    iget v2, p0, Lcn/bmob/v3/datatype/up/ParallelUploader$7;->val$index:I

    .line 264
    .line 265
    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 266
    .line 267
    return-void

    .line 268
    :catch_0
    move-exception v0

    .line 269
    iget-object v1, p0, Lcn/bmob/v3/datatype/up/ParallelUploader$7;->this$0:Lcn/bmob/v3/datatype/up/ParallelUploader;

    .line 270
    .line 271
    invoke-static {v1}, Lcn/bmob/v3/datatype/up/ParallelUploader;->access$300(Lcn/bmob/v3/datatype/up/ParallelUploader;)[I

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    iget v2, p0, Lcn/bmob/v3/datatype/up/ParallelUploader$7;->val$index:I

    .line 276
    .line 277
    const/4 v3, 0x3

    .line 278
    aput v3, v1, v2

    .line 279
    .line 280
    new-instance v1, Ljava/lang/RuntimeException;

    .line 281
    .line 282
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    throw v1
.end method
