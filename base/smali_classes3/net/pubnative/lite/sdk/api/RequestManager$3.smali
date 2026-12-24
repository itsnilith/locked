.class Lnet/pubnative/lite/sdk/api/RequestManager$3;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lnet/pubnative/lite/sdk/vpaid/VideoAdProcessor$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/pubnative/lite/sdk/api/RequestManager;->cacheAd(Lnet/pubnative/lite/sdk/models/Ad;Lnet/pubnative/lite/sdk/CacheListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/pubnative/lite/sdk/api/RequestManager;

.field final synthetic val$ad:Lnet/pubnative/lite/sdk/models/Ad;

.field final synthetic val$cacheListener:Lnet/pubnative/lite/sdk/CacheListener;


# direct methods
.method constructor <init>(Lnet/pubnative/lite/sdk/api/RequestManager;Lnet/pubnative/lite/sdk/models/Ad;Lnet/pubnative/lite/sdk/CacheListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/pubnative/lite/sdk/api/RequestManager$3;->this$0:Lnet/pubnative/lite/sdk/api/RequestManager;

    .line 2
    .line 3
    iput-object p2, p0, Lnet/pubnative/lite/sdk/api/RequestManager$3;->val$ad:Lnet/pubnative/lite/sdk/models/Ad;

    .line 4
    .line 5
    iput-object p3, p0, Lnet/pubnative/lite/sdk/api/RequestManager$3;->val$cacheListener:Lnet/pubnative/lite/sdk/CacheListener;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onCacheError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/pubnative/lite/sdk/api/RequestManager$3;->this$0:Lnet/pubnative/lite/sdk/api/RequestManager;

    .line 2
    .line 3
    invoke-static {v0}, Lnet/pubnative/lite/sdk/api/RequestManager;->access$000(Lnet/pubnative/lite/sdk/api/RequestManager;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Lnet/pubnative/lite/sdk/api/RequestManager;->access$100()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v0, v1}, Lnet/pubnative/lite/sdk/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lnet/pubnative/lite/sdk/api/RequestManager$3;->this$0:Lnet/pubnative/lite/sdk/api/RequestManager;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-static {v0, v1}, Lnet/pubnative/lite/sdk/api/RequestManager;->access$1002(Lnet/pubnative/lite/sdk/api/RequestManager;Z)Z

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lnet/pubnative/lite/sdk/api/RequestManager$3;->this$0:Lnet/pubnative/lite/sdk/api/RequestManager;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lnet/pubnative/lite/sdk/api/RequestManager;->access$1102(Lnet/pubnative/lite/sdk/api/RequestManager;Z)Z

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lnet/pubnative/lite/sdk/api/RequestManager$3;->this$0:Lnet/pubnative/lite/sdk/api/RequestManager;

    .line 33
    .line 34
    invoke-static {v0}, Lnet/pubnative/lite/sdk/api/RequestManager;->access$1200(Lnet/pubnative/lite/sdk/api/RequestManager;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lnet/pubnative/lite/sdk/api/RequestManager$3;->this$0:Lnet/pubnative/lite/sdk/api/RequestManager;

    .line 41
    .line 42
    invoke-static {v0}, Lnet/pubnative/lite/sdk/api/RequestManager;->access$400(Lnet/pubnative/lite/sdk/api/RequestManager;)Lnet/pubnative/lite/sdk/api/RequestManager$RequestListener;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lnet/pubnative/lite/sdk/api/RequestManager$3;->this$0:Lnet/pubnative/lite/sdk/api/RequestManager;

    .line 49
    .line 50
    invoke-static {v0}, Lnet/pubnative/lite/sdk/api/RequestManager;->access$400(Lnet/pubnative/lite/sdk/api/RequestManager;)Lnet/pubnative/lite/sdk/api/RequestManager$RequestListener;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {v0, p1}, Lnet/pubnative/lite/sdk/api/RequestManager$RequestListener;->onRequestFail(Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget-object v0, p0, Lnet/pubnative/lite/sdk/api/RequestManager$3;->val$cacheListener:Lnet/pubnative/lite/sdk/CacheListener;

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-interface {v0, p1}, Lnet/pubnative/lite/sdk/CacheListener;->onCacheFailed(Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    :goto_0
    return-void
.end method

.method public onCacheSuccess(Lnet/pubnative/lite/sdk/vpaid/response/AdParams;Ljava/lang/String;Lnet/pubnative/lite/sdk/vpaid/models/EndCardData;Ljava/lang/String;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/pubnative/lite/sdk/vpaid/response/AdParams;",
            "Ljava/lang/String;",
            "Lnet/pubnative/lite/sdk/vpaid/models/EndCardData;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/pubnative/lite/sdk/api/RequestManager$3;->this$0:Lnet/pubnative/lite/sdk/api/RequestManager;

    .line 2
    .line 3
    invoke-static {v0}, Lnet/pubnative/lite/sdk/api/RequestManager;->access$000(Lnet/pubnative/lite/sdk/api/RequestManager;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lnet/pubnative/lite/sdk/api/RequestManager$3;->this$0:Lnet/pubnative/lite/sdk/api/RequestManager;

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v0, v1}, Lnet/pubnative/lite/sdk/api/RequestManager;->access$502(Lnet/pubnative/lite/sdk/api/RequestManager;Ljava/lang/Long;)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    if-eqz p5, :cond_1

    .line 24
    .line 25
    invoke-interface {p5}, Ljava/util/List;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lnet/pubnative/lite/sdk/api/RequestManager$3;->this$0:Lnet/pubnative/lite/sdk/api/RequestManager;

    .line 32
    .line 33
    invoke-static {v0}, Lnet/pubnative/lite/sdk/api/RequestManager;->access$600(Lnet/pubnative/lite/sdk/api/RequestManager;)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "om_vendors"

    .line 38
    .line 39
    invoke-static {v0, v1, p5}, Lnet/pubnative/lite/sdk/utils/json/JsonOperations;->putStringArray(Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :try_start_0
    iget-object p5, p0, Lnet/pubnative/lite/sdk/api/RequestManager$3;->this$0:Lnet/pubnative/lite/sdk/api/RequestManager;

    .line 43
    .line 44
    iget-object v0, p5, Lnet/pubnative/lite/sdk/api/RequestManager;->jsonCacheParams:Lorg/json/JSONObject;

    .line 45
    .line 46
    const-string v1, "cache_time"

    .line 47
    .line 48
    invoke-static {p5}, Lnet/pubnative/lite/sdk/api/RequestManager;->access$500(Lnet/pubnative/lite/sdk/api/RequestManager;)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object p5

    .line 52
    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    iget-object p5, p0, Lnet/pubnative/lite/sdk/api/RequestManager$3;->this$0:Lnet/pubnative/lite/sdk/api/RequestManager;

    .line 57
    .line 58
    invoke-static {p5}, Lnet/pubnative/lite/sdk/api/RequestManager;->access$700(Lnet/pubnative/lite/sdk/api/RequestManager;)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object p5

    .line 62
    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    .line 63
    .line 64
    .line 65
    move-result-wide v4

    .line 66
    sub-long/2addr v2, v4

    .line 67
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p5

    .line 71
    invoke-virtual {v0, v1, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catch_0
    move-exception p5

    .line 76
    invoke-static {}, Lnet/pubnative/lite/sdk/api/RequestManager;->access$100()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {v0, v1}, Lnet/pubnative/lite/sdk/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static {p5}, Lnet/pubnative/lite/sdk/HyBid;->reportException(Ljava/lang/Exception;)V

    .line 88
    .line 89
    .line 90
    :goto_0
    iget-object p5, p0, Lnet/pubnative/lite/sdk/api/RequestManager$3;->this$0:Lnet/pubnative/lite/sdk/api/RequestManager;

    .line 91
    .line 92
    invoke-static {p5}, Lnet/pubnative/lite/sdk/api/RequestManager;->access$800(Lnet/pubnative/lite/sdk/api/RequestManager;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Lnet/pubnative/lite/sdk/vpaid/response/AdParams;->getEndCardList()Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object p5

    .line 99
    const/4 v0, 0x1

    .line 100
    const/4 v1, 0x0

    .line 101
    if-eqz p5, :cond_2

    .line 102
    .line 103
    invoke-virtual {p1}, Lnet/pubnative/lite/sdk/vpaid/response/AdParams;->getEndCardList()Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object p5

    .line 107
    invoke-interface {p5}, Ljava/util/List;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result p5

    .line 111
    if-nez p5, :cond_2

    .line 112
    .line 113
    const/4 p5, 0x1

    .line 114
    goto :goto_1

    .line 115
    :cond_2
    const/4 p5, 0x0

    .line 116
    :goto_1
    iget-object v2, p0, Lnet/pubnative/lite/sdk/api/RequestManager$3;->val$ad:Lnet/pubnative/lite/sdk/models/Ad;

    .line 117
    .line 118
    invoke-virtual {v2, p5}, Lnet/pubnative/lite/sdk/models/Ad;->setHasEndCard(Z)V

    .line 119
    .line 120
    .line 121
    new-instance p5, Lnet/pubnative/lite/sdk/vpaid/VideoAdCacheItem;

    .line 122
    .line 123
    invoke-direct {p5, p1, p2, p3, p4}, Lnet/pubnative/lite/sdk/vpaid/VideoAdCacheItem;-><init>(Lnet/pubnative/lite/sdk/vpaid/response/AdParams;Ljava/lang/String;Lnet/pubnative/lite/sdk/vpaid/models/EndCardData;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lnet/pubnative/lite/sdk/api/RequestManager$3;->this$0:Lnet/pubnative/lite/sdk/api/RequestManager;

    .line 127
    .line 128
    invoke-static {p1}, Lnet/pubnative/lite/sdk/api/RequestManager;->access$900(Lnet/pubnative/lite/sdk/api/RequestManager;)Lnet/pubnative/lite/sdk/vpaid/VideoAdCache;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iget-object p2, p0, Lnet/pubnative/lite/sdk/api/RequestManager$3;->val$ad:Lnet/pubnative/lite/sdk/models/Ad;

    .line 133
    .line 134
    invoke-virtual {p2}, Lnet/pubnative/lite/sdk/models/Ad;->getZoneId()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-virtual {p1, p2, p5}, Lnet/pubnative/lite/sdk/vpaid/VideoAdCache;->put(Ljava/lang/String;Lnet/pubnative/lite/sdk/vpaid/VideoAdCacheItem;)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lnet/pubnative/lite/sdk/api/RequestManager$3;->this$0:Lnet/pubnative/lite/sdk/api/RequestManager;

    .line 142
    .line 143
    invoke-static {p1, v1}, Lnet/pubnative/lite/sdk/api/RequestManager;->access$1002(Lnet/pubnative/lite/sdk/api/RequestManager;Z)Z

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lnet/pubnative/lite/sdk/api/RequestManager$3;->this$0:Lnet/pubnative/lite/sdk/api/RequestManager;

    .line 147
    .line 148
    invoke-static {p1, v0}, Lnet/pubnative/lite/sdk/api/RequestManager;->access$1102(Lnet/pubnative/lite/sdk/api/RequestManager;Z)Z

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lnet/pubnative/lite/sdk/api/RequestManager$3;->this$0:Lnet/pubnative/lite/sdk/api/RequestManager;

    .line 152
    .line 153
    invoke-static {p1}, Lnet/pubnative/lite/sdk/api/RequestManager;->access$1200(Lnet/pubnative/lite/sdk/api/RequestManager;)Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-eqz p1, :cond_3

    .line 158
    .line 159
    iget-object p1, p0, Lnet/pubnative/lite/sdk/api/RequestManager$3;->this$0:Lnet/pubnative/lite/sdk/api/RequestManager;

    .line 160
    .line 161
    invoke-static {p1}, Lnet/pubnative/lite/sdk/api/RequestManager;->access$400(Lnet/pubnative/lite/sdk/api/RequestManager;)Lnet/pubnative/lite/sdk/api/RequestManager$RequestListener;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    if-eqz p1, :cond_3

    .line 166
    .line 167
    iget-object p1, p0, Lnet/pubnative/lite/sdk/api/RequestManager$3;->this$0:Lnet/pubnative/lite/sdk/api/RequestManager;

    .line 168
    .line 169
    invoke-static {p1}, Lnet/pubnative/lite/sdk/api/RequestManager;->access$400(Lnet/pubnative/lite/sdk/api/RequestManager;)Lnet/pubnative/lite/sdk/api/RequestManager$RequestListener;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    iget-object p2, p0, Lnet/pubnative/lite/sdk/api/RequestManager$3;->val$ad:Lnet/pubnative/lite/sdk/models/Ad;

    .line 174
    .line 175
    invoke-interface {p1, p2}, Lnet/pubnative/lite/sdk/api/RequestManager$RequestListener;->onRequestSuccess(Lnet/pubnative/lite/sdk/models/Ad;)V

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_3
    iget-object p1, p0, Lnet/pubnative/lite/sdk/api/RequestManager$3;->val$cacheListener:Lnet/pubnative/lite/sdk/CacheListener;

    .line 180
    .line 181
    if-eqz p1, :cond_4

    .line 182
    .line 183
    invoke-interface {p1}, Lnet/pubnative/lite/sdk/CacheListener;->onCacheSuccess()V

    .line 184
    .line 185
    .line 186
    :cond_4
    :goto_2
    return-void
.end method
