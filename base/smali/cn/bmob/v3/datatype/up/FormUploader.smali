.class public Lcn/bmob/v3/datatype/up/FormUploader;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private apiKey:Ljava/lang/String;

.field private bucket:Ljava/lang/String;

.field private client:Lcn/bmob/v3/datatype/up/UploadClient;

.field private completeListener:Lcn/bmob/v3/datatype/up/UpCompleteListener;

.field private file:Ljava/io/File;

.field private params:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private policy:Ljava/lang/String;

.field private progressListener:Lcn/bmob/v3/datatype/up/UpProgressListener;

.field private retryTime:I

.field private signature:Ljava/lang/String;

.field private signatureListener:Lcn/bmob/v3/datatype/up/SignatureListener;


# direct methods
.method public constructor <init>(Lcn/bmob/v3/datatype/up/UploadClient;Ljava/io/File;Ljava/util/Map;Ljava/lang/String;Lcn/bmob/v3/datatype/up/SignatureListener;Lcn/bmob/v3/datatype/up/UpCompleteListener;Lcn/bmob/v3/datatype/up/UpProgressListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/bmob/v3/datatype/up/UploadClient;",
            "Ljava/io/File;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Lcn/bmob/v3/datatype/up/SignatureListener;",
            "Lcn/bmob/v3/datatype/up/UpCompleteListener;",
            "Lcn/bmob/v3/datatype/up/UpProgressListener;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcn/bmob/v3/datatype/up/FormUploader;->client:Lcn/bmob/v3/datatype/up/UploadClient;

    .line 5
    .line 6
    iput-object p2, p0, Lcn/bmob/v3/datatype/up/FormUploader;->file:Ljava/io/File;

    .line 7
    .line 8
    const-string p1, "bucket"

    .line 9
    .line 10
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/String;

    .line 15
    .line 16
    iput-object p1, p0, Lcn/bmob/v3/datatype/up/FormUploader;->bucket:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p3, p0, Lcn/bmob/v3/datatype/up/FormUploader;->params:Ljava/util/Map;

    .line 19
    .line 20
    iput-object p4, p0, Lcn/bmob/v3/datatype/up/FormUploader;->apiKey:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p5, p0, Lcn/bmob/v3/datatype/up/FormUploader;->signatureListener:Lcn/bmob/v3/datatype/up/SignatureListener;

    .line 23
    .line 24
    iput-object p6, p0, Lcn/bmob/v3/datatype/up/FormUploader;->completeListener:Lcn/bmob/v3/datatype/up/UpCompleteListener;

    .line 25
    .line 26
    iput-object p7, p0, Lcn/bmob/v3/datatype/up/FormUploader;->progressListener:Lcn/bmob/v3/datatype/up/UpProgressListener;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/datatype/up/FormUploader;->params:Ljava/util/Map;

    .line 2
    .line 3
    const-string v1, "save-key"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, p0, Lcn/bmob/v3/datatype/up/FormUploader;->params:Ljava/util/Map;

    .line 12
    .line 13
    const-string v3, "path"

    .line 14
    .line 15
    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ljava/lang/String;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcn/bmob/v3/datatype/up/FormUploader;->params:Ljava/util/Map;

    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lcn/bmob/v3/datatype/up/FormUploader;->params:Ljava/util/Map;

    .line 31
    .line 32
    invoke-static {v0}, Lcn/bmob/v3/datatype/up/UpYunUtils;->getPolicy(Ljava/util/Map;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcn/bmob/v3/datatype/up/FormUploader;->policy:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v1, p0, Lcn/bmob/v3/datatype/up/FormUploader;->apiKey:Ljava/lang/String;

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-static {v0, v1}, Lcn/bmob/v3/datatype/up/UpYunUtils;->getSignature(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcn/bmob/v3/datatype/up/FormUploader;->signature:Ljava/lang/String;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object v0, p0, Lcn/bmob/v3/datatype/up/FormUploader;->signatureListener:Lcn/bmob/v3/datatype/up/SignatureListener;

    .line 50
    .line 51
    if-eqz v0, :cond_6

    .line 52
    .line 53
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lcn/bmob/v3/datatype/up/FormUploader;->policy:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v2, "&"

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-interface {v0, v1}, Lcn/bmob/v3/datatype/up/SignatureListener;->getSignature(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lcn/bmob/v3/datatype/up/FormUploader;->signature:Ljava/lang/String;

    .line 77
    .line 78
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string v1, "http://v0.api.upyun.com/"

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcn/bmob/v3/datatype/up/FormUploader;->bucket:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    const/4 v0, 0x1

    .line 98
    :try_start_0
    iget-object v2, p0, Lcn/bmob/v3/datatype/up/FormUploader;->client:Lcn/bmob/v3/datatype/up/UploadClient;

    .line 99
    .line 100
    iget-object v3, p0, Lcn/bmob/v3/datatype/up/FormUploader;->file:Ljava/io/File;

    .line 101
    .line 102
    iget-object v5, p0, Lcn/bmob/v3/datatype/up/FormUploader;->policy:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v6, p0, Lcn/bmob/v3/datatype/up/FormUploader;->signature:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v7, p0, Lcn/bmob/v3/datatype/up/FormUploader;->progressListener:Lcn/bmob/v3/datatype/up/UpProgressListener;

    .line 107
    .line 108
    invoke-virtual/range {v2 .. v7}, Lcn/bmob/v3/datatype/up/UploadClient;->fromUpLoad(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcn/bmob/v3/datatype/up/UpProgressListener;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iget-object v2, p0, Lcn/bmob/v3/datatype/up/FormUploader;->completeListener:Lcn/bmob/v3/datatype/up/UpCompleteListener;

    .line 113
    .line 114
    invoke-interface {v2, v0, v1}, Lcn/bmob/v3/datatype/up/UpCompleteListener;->onComplete(ZLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcn/bmob/v3/exception/BmobException; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    .line 116
    .line 117
    goto :goto_5

    .line 118
    :catch_0
    move-exception v1

    .line 119
    goto :goto_1

    .line 120
    :catch_1
    move-exception v1

    .line 121
    :goto_1
    iget v2, p0, Lcn/bmob/v3/datatype/up/FormUploader;->retryTime:I

    .line 122
    .line 123
    add-int/2addr v2, v0

    .line 124
    iput v2, p0, Lcn/bmob/v3/datatype/up/FormUploader;->retryTime:I

    .line 125
    .line 126
    const/4 v3, 0x2

    .line 127
    const/4 v4, 0x0

    .line 128
    if-le v2, v3, :cond_2

    .line 129
    .line 130
    const/4 v2, 0x1

    .line 131
    goto :goto_2

    .line 132
    :cond_2
    const/4 v2, 0x0

    .line 133
    :goto_2
    instance-of v3, v1, Lcn/bmob/v3/exception/BmobException;

    .line 134
    .line 135
    if-eqz v3, :cond_3

    .line 136
    .line 137
    move-object v3, v1

    .line 138
    check-cast v3, Lcn/bmob/v3/exception/BmobException;

    .line 139
    .line 140
    invoke-virtual {v3}, Lcn/bmob/v3/exception/BmobException;->getErrorCode()I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    div-int/lit8 v3, v3, 0x64

    .line 145
    .line 146
    const/4 v5, 0x5

    .line 147
    if-eq v3, v5, :cond_3

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_3
    const/4 v0, 0x0

    .line 151
    :goto_3
    if-nez v2, :cond_5

    .line 152
    .line 153
    if-eqz v0, :cond_4

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_4
    invoke-virtual {p0}, Lcn/bmob/v3/datatype/up/FormUploader;->run()V

    .line 157
    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_5
    :goto_4
    iget-object v0, p0, Lcn/bmob/v3/datatype/up/FormUploader;->completeListener:Lcn/bmob/v3/datatype/up/UpCompleteListener;

    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-interface {v0, v4, v1}, Lcn/bmob/v3/datatype/up/UpCompleteListener;->onComplete(ZLjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :goto_5
    return-void

    .line 170
    :cond_6
    new-instance v0, Ljava/lang/RuntimeException;

    .line 171
    .line 172
    const-string v1, "apiKey \u548c signatureListener \u4e0d\u80fd\u540c\u65f6\u4e3anull"

    .line 173
    .line 174
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw v0
.end method
