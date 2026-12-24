.class public Lcn/bmob/v3/http/BmobFactory;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/bmob/v3/http/BmobFactory$CheckInfo;
    }
.end annotation


# static fields
.field private static lock:[B

.field private static volatile mClient:Lcn/bmob/v3/http/BmobFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sput-object v0, Lcn/bmob/v3/http/BmobFactory;->lock:[B

    .line 5
    .line 6
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000(Lcn/bmob/v3/http/BmobFactory;Ljava/lang/String;Ljava/lang/String;JLcn/bmob/v3/listener/UpdateListener;)Leh;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcn/bmob/v3/http/BmobFactory;->saveCDNDisposable(Ljava/lang/String;Ljava/lang/String;JLcn/bmob/v3/listener/UpdateListener;)Leh;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static checkNull(Ljava/lang/String;)Lcn/bmob/v3/http/BmobFactory$CheckInfo;
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x1

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 15
    :goto_1
    new-instance v0, Lcn/bmob/v3/http/BmobFactory$CheckInfo;

    .line 16
    .line 17
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v1, "objectId is can not be null"

    .line 22
    .line 23
    invoke-direct {v0, p0, v1}, Lcn/bmob/v3/http/BmobFactory$CheckInfo;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method private createSaveCDNRequest(Ljava/lang/String;Ljava/lang/String;JLcn/bmob/v3/listener/UpdateListener;)Lcn/bmob/v3/http/RxBmob;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    const-string v2, "url"

    .line 12
    .line 13
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    const-string p1, "filename"

    .line 17
    .line 18
    invoke-virtual {v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    const-string p1, "filesize"

    .line 22
    .line 23
    invoke-virtual {v1, p1, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    const-string p1, "cdn"

    .line 27
    .line 28
    const-string p2, "upyun"

    .line 29
    .line 30
    invoke-virtual {v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    const-string p1, "data"

    .line 34
    .line 35
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception p1

    .line 40
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 41
    .line 42
    .line 43
    :goto_0
    new-instance p1, Lcn/bmob/v3/http/RxBmob$Builder;

    .line 44
    .line 45
    invoke-direct {p1}, Lcn/bmob/v3/http/RxBmob$Builder;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcn/bmob/v3/http/BmobURL;->getDefault()Lcn/bmob/v3/http/BmobURL;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    const-string p3, "savecdnupload"

    .line 53
    .line 54
    invoke-virtual {p2, p3}, Lcn/bmob/v3/http/BmobURL;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p1, p2, v0}, Lcn/bmob/v3/http/RxBmob$Builder;->direct(Ljava/lang/String;Lorg/json/JSONObject;)Lcn/bmob/v3/http/RxBmob$Builder;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Lcn/bmob/v3/http/RxBmob$Builder;->mapSaveCDN()Lcn/bmob/v3/http/RxBmob$Builder;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance p2, Lcn/bmob/v3/http/rx/RetryWithDelay;

    .line 67
    .line 68
    const/4 p3, 0x2

    .line 69
    const/16 p4, 0x3e8

    .line 70
    .line 71
    invoke-direct {p2, p3, p4}, Lcn/bmob/v3/http/rx/RetryWithDelay;-><init>(II)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p2}, Lcn/bmob/v3/http/RxBmob$Builder;->retryWhen(Lvs;)Lcn/bmob/v3/http/RxBmob$Builder;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1, p5}, Lcn/bmob/v3/http/RxBmob$Builder;->subscribe(Lcn/bmob/v3/listener/BmobCallback;)Lcn/bmob/v3/http/RxBmob$Builder;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Lcn/bmob/v3/http/RxBmob$Builder;->build()Lcn/bmob/v3/http/RxBmob;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    return-object p1
.end method

.method public static getInstance()Lcn/bmob/v3/http/BmobFactory;
    .locals 2

    .line 1
    sget-object v0, Lcn/bmob/v3/http/BmobFactory;->mClient:Lcn/bmob/v3/http/BmobFactory;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcn/bmob/v3/http/BmobFactory;->lock:[B

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcn/bmob/v3/http/BmobFactory;->mClient:Lcn/bmob/v3/http/BmobFactory;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcn/bmob/v3/http/BmobFactory;

    .line 13
    .line 14
    invoke-direct {v1}, Lcn/bmob/v3/http/BmobFactory;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcn/bmob/v3/http/BmobFactory;->mClient:Lcn/bmob/v3/http/BmobFactory;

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
    sget-object v0, Lcn/bmob/v3/http/BmobFactory;->mClient:Lcn/bmob/v3/http/BmobFactory;

    .line 25
    .line 26
    return-object v0
.end method

.method public static rByBatch(Lorg/json/JSONArray;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            ")",
            "Ljava/util/List<",
            "Lcn/bmob/v3/http/bean/R1;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcn/bmob/v3/http/bean/R1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v4, Lcn/bmob/v3/exception/BmobException;

    .line 19
    .line 20
    const/16 v5, 0x232d

    .line 21
    .line 22
    const-string v6, "A batch operation can not be less than 0"

    .line 23
    .line 24
    invoke-direct {v4, v5, v6}, Lcn/bmob/v3/exception/BmobException;-><init>(ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, v1, v4}, Lcn/bmob/v3/http/bean/R1;-><init>(Ljava/lang/Boolean;Lcn/bmob/v3/exception/BmobException;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lcn/bmob/v3/http/bean/R1;

    .line 31
    .line 32
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    const/16 v4, 0x32

    .line 37
    .line 38
    if-le p0, v4, :cond_1

    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 p0, 0x0

    .line 43
    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    new-instance v4, Lcn/bmob/v3/exception/BmobException;

    .line 48
    .line 49
    const-string v6, "A batch operation can not be more than 50"

    .line 50
    .line 51
    invoke-direct {v4, v5, v6}, Lcn/bmob/v3/exception/BmobException;-><init>(ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {v1, p0, v4}, Lcn/bmob/v3/http/bean/R1;-><init>(Ljava/lang/Boolean;Lcn/bmob/v3/exception/BmobException;)V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x2

    .line 58
    new-array p0, p0, [Lcn/bmob/v3/http/bean/R1;

    .line 59
    .line 60
    aput-object v0, p0, v3

    .line 61
    .line 62
    aput-object v1, p0, v2

    .line 63
    .line 64
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method public static rByContext(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcn/bmob/v3/http/bean/R1;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lcn/bmob/v3/http/bean/R1;

    .line 3
    .line 4
    invoke-static {}, Lcn/bmob/v3/http/BmobFactory;->rContext()Lcn/bmob/v3/http/bean/R1;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    invoke-static {p0, p1}, Lcn/bmob/v3/http/BmobFactory;->rEmpty(Ljava/lang/String;Ljava/lang/String;)Lcn/bmob/v3/http/bean/R1;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 p1, 0x1

    .line 16
    aput-object p0, v0, p1

    .line 17
    .line 18
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static rByDeleteCDNBatch([Ljava/lang/String;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcn/bmob/v3/http/bean/R1;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcn/bmob/v3/http/bean/R1;

    .line 2
    .line 3
    array-length v1, p0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v4, Lcn/bmob/v3/exception/BmobException;

    .line 16
    .line 17
    const/16 v5, 0x232d

    .line 18
    .line 19
    const-string v6, "urls length can not be less than 0"

    .line 20
    .line 21
    invoke-direct {v4, v5, v6}, Lcn/bmob/v3/exception/BmobException;-><init>(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1, v4}, Lcn/bmob/v3/http/bean/R1;-><init>(Ljava/lang/Boolean;Lcn/bmob/v3/exception/BmobException;)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    new-array v1, v1, [Lcn/bmob/v3/http/bean/R1;

    .line 29
    .line 30
    const-string v4, "urls must not be null"

    .line 31
    .line 32
    invoke-static {p0, v4}, Lcn/bmob/v3/http/BmobFactory;->rNull(Ljava/lang/Object;Ljava/lang/String;)Lcn/bmob/v3/http/bean/R1;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    aput-object p0, v1, v3

    .line 37
    .line 38
    aput-object v0, v1, v2

    .line 39
    .line 40
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public static rByEmpty(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcn/bmob/v3/http/bean/R1;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lcn/bmob/v3/http/bean/R1;

    .line 3
    .line 4
    invoke-static {p0, p1}, Lcn/bmob/v3/http/BmobFactory;->rEmpty(Ljava/lang/String;Ljava/lang/String;)Lcn/bmob/v3/http/bean/R1;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 p1, 0x0

    .line 9
    aput-object p0, v0, p1

    .line 10
    .line 11
    invoke-static {p2, p3}, Lcn/bmob/v3/http/BmobFactory;->rEmpty(Ljava/lang/String;Ljava/lang/String;)Lcn/bmob/v3/http/bean/R1;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 p1, 0x1

    .line 16
    aput-object p0, v0, p1

    .line 17
    .line 18
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static rByNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcn/bmob/v3/http/bean/R1;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Lcn/bmob/v3/http/bean/R1;

    .line 1
    invoke-static {}, Lcn/bmob/v3/http/BmobFactory;->rContext()Lcn/bmob/v3/http/bean/R1;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p0, p1}, Lcn/bmob/v3/http/BmobFactory;->rNull(Ljava/lang/Object;Ljava/lang/String;)Lcn/bmob/v3/http/bean/R1;

    move-result-object p0

    const/4 p1, 0x1

    aput-object p0, v0, p1

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static rByNull(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcn/bmob/v3/http/bean/R1;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Lcn/bmob/v3/http/bean/R1;

    .line 2
    invoke-static {p0, p1}, Lcn/bmob/v3/http/BmobFactory;->rNull(Ljava/lang/Object;Ljava/lang/String;)Lcn/bmob/v3/http/bean/R1;

    move-result-object p0

    const/4 p1, 0x0

    aput-object p0, v0, p1

    invoke-static {p2, p3}, Lcn/bmob/v3/http/BmobFactory;->rNull(Ljava/lang/Object;Ljava/lang/String;)Lcn/bmob/v3/http/bean/R1;

    move-result-object p0

    const/4 p1, 0x1

    aput-object p0, v0, p1

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static rByNull(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcn/bmob/v3/http/bean/R1;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x3

    new-array v0, v0, [Lcn/bmob/v3/http/bean/R1;

    .line 3
    invoke-static {p0, p1}, Lcn/bmob/v3/http/BmobFactory;->rNull(Ljava/lang/Object;Ljava/lang/String;)Lcn/bmob/v3/http/bean/R1;

    move-result-object p0

    const/4 p1, 0x0

    aput-object p0, v0, p1

    invoke-static {p2, p3}, Lcn/bmob/v3/http/BmobFactory;->rNull(Ljava/lang/Object;Ljava/lang/String;)Lcn/bmob/v3/http/bean/R1;

    move-result-object p0

    const/4 p1, 0x1

    aput-object p0, v0, p1

    invoke-static {p4, p5}, Lcn/bmob/v3/http/BmobFactory;->rNull(Ljava/lang/Object;Ljava/lang/String;)Lcn/bmob/v3/http/bean/R1;

    move-result-object p0

    const/4 p1, 0x2

    aput-object p0, v0, p1

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static rBySave(Ljava/lang/String;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcn/bmob/v3/http/bean/R1;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcn/bmob/v3/http/bean/R1;

    .line 2
    .line 3
    const-string v1, "_User"

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lcn/bmob/v3/exception/BmobException;

    .line 14
    .line 15
    const/16 v3, 0x2333

    .line 16
    .line 17
    const-string v4, "BmobUser does not support save operation,please used signUp method(9011)."

    .line 18
    .line 19
    invoke-direct {v2, v3, v4}, Lcn/bmob/v3/exception/BmobException;-><init>(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1, v2}, Lcn/bmob/v3/http/bean/R1;-><init>(Ljava/lang/Boolean;Lcn/bmob/v3/exception/BmobException;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lcn/bmob/v3/http/bean/R1;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    const/16 v3, 0x31

    .line 29
    .line 30
    invoke-static {p0, v2, v3}, Lcn/bmob/v3/util/Utils;->checkTableName(Ljava/lang/String;II)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v4, 0x0

    .line 35
    if-nez v3, :cond_0

    .line 36
    .line 37
    const-string v3, "_Role"

    .line 38
    .line 39
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-nez v3, :cond_0

    .line 44
    .line 45
    const-string v3, "_Installation"

    .line 46
    .line 47
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    const-string v3, "_Article"

    .line 54
    .line 55
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_0

    .line 60
    .line 61
    const/4 p0, 0x1

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 p0, 0x0

    .line 64
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    new-instance v3, Lcn/bmob/v3/exception/BmobException;

    .line 69
    .line 70
    const/16 v5, 0x2335

    .line 71
    .line 72
    const-string v6, "BmobObject Object name(database table name) format is not correct(9013)."

    .line 73
    .line 74
    invoke-direct {v3, v5, v6}, Lcn/bmob/v3/exception/BmobException;-><init>(ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-direct {v1, p0, v3}, Lcn/bmob/v3/http/bean/R1;-><init>(Ljava/lang/Boolean;Lcn/bmob/v3/exception/BmobException;)V

    .line 78
    .line 79
    .line 80
    const/4 p0, 0x2

    .line 81
    new-array p0, p0, [Lcn/bmob/v3/http/bean/R1;

    .line 82
    .line 83
    aput-object v0, p0, v4

    .line 84
    .line 85
    aput-object v1, p0, v2

    .line 86
    .line 87
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0
.end method

.method public static rContext()Lcn/bmob/v3/http/bean/R1;
    .locals 5

    .line 1
    new-instance v0, Lcn/bmob/v3/http/bean/R1;

    .line 2
    .line 3
    invoke-static {}, Lcn/bmob/v3/Bmob;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Lcn/bmob/v3/exception/BmobException;

    .line 17
    .line 18
    const/16 v3, 0x2334

    .line 19
    .line 20
    const-string v4, "context is null(9012)."

    .line 21
    .line 22
    invoke-direct {v2, v3, v4}, Lcn/bmob/v3/exception/BmobException;-><init>(ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v1, v2}, Lcn/bmob/v3/http/bean/R1;-><init>(Ljava/lang/Boolean;Lcn/bmob/v3/exception/BmobException;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public static rEmpty(Ljava/lang/String;ILjava/lang/String;)Lcn/bmob/v3/http/bean/R1;
    .locals 2

    .line 2
    new-instance v0, Lcn/bmob/v3/http/bean/R1;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    new-instance v1, Lcn/bmob/v3/exception/BmobException;

    invoke-direct {v1, p1, p2}, Lcn/bmob/v3/exception/BmobException;-><init>(ILjava/lang/String;)V

    invoke-direct {v0, p0, v1}, Lcn/bmob/v3/http/bean/R1;-><init>(Ljava/lang/Boolean;Lcn/bmob/v3/exception/BmobException;)V

    return-object v0
.end method

.method public static rEmpty(Ljava/lang/String;Ljava/lang/String;)Lcn/bmob/v3/http/bean/R1;
    .locals 3

    .line 1
    new-instance v0, Lcn/bmob/v3/http/bean/R1;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    new-instance v1, Lcn/bmob/v3/exception/BmobException;

    const/16 v2, 0x233a

    invoke-direct {v1, v2, p1}, Lcn/bmob/v3/exception/BmobException;-><init>(ILjava/lang/String;)V

    invoke-direct {v0, p0, v1}, Lcn/bmob/v3/http/bean/R1;-><init>(Ljava/lang/Boolean;Lcn/bmob/v3/exception/BmobException;)V

    return-object v0
.end method

.method public static rEmptyListener(Ljava/lang/Object;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 5
    .line 6
    const-string v0, " listener must not be null "

    .line 7
    .line 8
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    throw p0
.end method

.method public static rNull(Ljava/lang/Object;ILjava/lang/String;)Lcn/bmob/v3/http/bean/R1;
    .locals 2

    .line 1
    new-instance v0, Lcn/bmob/v3/http/bean/R1;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    new-instance v1, Lcn/bmob/v3/exception/BmobException;

    invoke-direct {v1, p1, p2}, Lcn/bmob/v3/exception/BmobException;-><init>(ILjava/lang/String;)V

    invoke-direct {v0, p0, v1}, Lcn/bmob/v3/http/bean/R1;-><init>(Ljava/lang/Boolean;Lcn/bmob/v3/exception/BmobException;)V

    return-object v0
.end method

.method public static rNull(Ljava/lang/Object;Ljava/lang/String;)Lcn/bmob/v3/http/bean/R1;
    .locals 3

    .line 2
    instance-of v0, p0, Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 3
    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    if-nez p0, :cond_0

    .line 4
    :goto_0
    new-instance p0, Lcn/bmob/v3/http/bean/R1;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, Lcn/bmob/v3/exception/BmobException;

    const/16 v2, 0x233a

    invoke-direct {v1, v2, p1}, Lcn/bmob/v3/exception/BmobException;-><init>(ILjava/lang/String;)V

    invoke-direct {p0, v0, v1}, Lcn/bmob/v3/http/bean/R1;-><init>(Ljava/lang/Boolean;Lcn/bmob/v3/exception/BmobException;)V

    return-object p0
.end method

.method private saveCDNDisposable(Ljava/lang/String;Ljava/lang/String;JLcn/bmob/v3/listener/UpdateListener;)Leh;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcn/bmob/v3/http/BmobFactory;->createSaveCDNRequest(Ljava/lang/String;Ljava/lang/String;JLcn/bmob/v3/listener/UpdateListener;)Lcn/bmob/v3/http/RxBmob;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcn/bmob/v3/http/RxBmob;->getDisposable()Leh;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method


# virtual methods
.method public createAllTableSchemaRequest(Lorg/json/JSONObject;Lcn/bmob/v3/listener/QueryListListener;)Lcn/bmob/v3/http/RxBmob;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Lcn/bmob/v3/listener/QueryListListener<",
            "Lcn/bmob/v3/datatype/BmobTableSchema;",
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
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lcn/bmob/v3/http/RxBmob$Builder;->check(Ljava/util/List;)Lcn/bmob/v3/http/RxBmob$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lcn/bmob/v3/http/BmobURL;->getDefault()Lcn/bmob/v3/http/BmobURL;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "schemas"

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lcn/bmob/v3/http/BmobURL;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1, p1}, Lcn/bmob/v3/http/RxBmob$Builder;->nextTest(Ljava/lang/String;Lorg/json/JSONObject;)Lcn/bmob/v3/http/RxBmob$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v0, Lcn/bmob/v3/http/BmobFactory$3;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcn/bmob/v3/http/BmobFactory$3;-><init>(Lcn/bmob/v3/http/BmobFactory;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lcn/bmob/v3/http/RxBmob$Builder;->map(Lvs;)Lcn/bmob/v3/http/RxBmob$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1, p2}, Lcn/bmob/v3/http/RxBmob$Builder;->subscribe(Lcn/bmob/v3/listener/BmobCallback;)Lcn/bmob/v3/http/RxBmob$Builder;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lcn/bmob/v3/http/RxBmob$Builder;->build()Lcn/bmob/v3/http/RxBmob;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1
.end method

.method public createBQLStatisticRequest(Ljava/lang/String;Lorg/json/JSONObject;Lcn/bmob/v3/listener/BmobCallback;)Lcn/bmob/v3/http/RxBmob;
    .locals 2

    .line 1
    new-instance v0, Lcn/bmob/v3/http/RxBmob$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcn/bmob/v3/http/RxBmob$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lcn/bmob/v3/http/RxBmob$Builder;->check(Ljava/util/List;)Lcn/bmob/v3/http/RxBmob$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p1, p2}, Lcn/bmob/v3/http/RxBmob$Builder;->nextTest(Ljava/lang/String;Lorg/json/JSONObject;)Lcn/bmob/v3/http/RxBmob$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lcn/bmob/v3/http/RxBmob$Builder;->mapStatistics()Lcn/bmob/v3/http/RxBmob$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1, p3}, Lcn/bmob/v3/http/RxBmob$Builder;->subscribe(Lcn/bmob/v3/listener/BmobCallback;)Lcn/bmob/v3/http/RxBmob$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcn/bmob/v3/http/RxBmob$Builder;->build()Lcn/bmob/v3/http/RxBmob;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method public createCDNObservable()Lps0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lps0<",
            "Lcn/bmob/v3/http/bean/Upyun;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcn/bmob/v3/http/BmobFactory;->createCDNRequest()Lcn/bmob/v3/http/RxBmob;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcn/bmob/v3/http/RxBmob;->getObservable()Lps0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public createCDNRequest()Lcn/bmob/v3/http/RxBmob;
    .locals 3

    .line 1
    new-instance v0, Lcn/bmob/v3/http/RxBmob$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcn/bmob/v3/http/RxBmob$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcn/bmob/v3/http/BmobURL;->getDefault()Lcn/bmob/v3/http/BmobURL;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "cdn"

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lcn/bmob/v3/http/BmobURL;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v1, v2}, Lcn/bmob/v3/http/RxBmob$Builder;->direct(Ljava/lang/String;Lorg/json/JSONObject;)Lcn/bmob/v3/http/RxBmob$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcn/bmob/v3/http/RxBmob$Builder;->mapCDN()Lcn/bmob/v3/http/RxBmob$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lcn/bmob/v3/http/BmobFactory$5;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lcn/bmob/v3/http/BmobFactory$5;-><init>(Lcn/bmob/v3/http/BmobFactory;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcn/bmob/v3/http/RxBmob$Builder;->doOnNext(Lf2;)Lcn/bmob/v3/http/RxBmob$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcn/bmob/v3/http/RxBmob$Builder;->build()Lcn/bmob/v3/http/RxBmob;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method

.method public createCheckRequest(Ljava/util/List;Ljava/lang/String;Lorg/json/JSONObject;Lcn/bmob/v3/listener/BmobCallback;)Lcn/bmob/v3/http/RxBmob;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/bmob/v3/http/bean/R1;",
            ">;",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcn/bmob/v3/listener/BmobCallback;",
            ")",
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
    invoke-virtual {v0, p1}, Lcn/bmob/v3/http/RxBmob$Builder;->check(Ljava/util/List;)Lcn/bmob/v3/http/RxBmob$Builder;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1, p2, p3}, Lcn/bmob/v3/http/RxBmob$Builder;->nextTest(Ljava/lang/String;Lorg/json/JSONObject;)Lcn/bmob/v3/http/RxBmob$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lcn/bmob/v3/http/RxBmob$Builder;->mapVoid()Lcn/bmob/v3/http/RxBmob$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1, p4}, Lcn/bmob/v3/http/RxBmob$Builder;->subscribe(Lcn/bmob/v3/listener/BmobCallback;)Lcn/bmob/v3/http/RxBmob$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lcn/bmob/v3/http/RxBmob$Builder;->build()Lcn/bmob/v3/http/RxBmob;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public createCountRequest(Ljava/util/List;Ljava/lang/String;Lorg/json/JSONObject;Lcn/bmob/v3/listener/BmobCallback;)Lcn/bmob/v3/http/RxBmob;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/bmob/v3/http/bean/R1;",
            ">;",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcn/bmob/v3/listener/BmobCallback;",
            ")",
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
    invoke-virtual {v0, p1}, Lcn/bmob/v3/http/RxBmob$Builder;->check(Ljava/util/List;)Lcn/bmob/v3/http/RxBmob$Builder;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1, p2, p3}, Lcn/bmob/v3/http/RxBmob$Builder;->nextTest(Ljava/lang/String;Lorg/json/JSONObject;)Lcn/bmob/v3/http/RxBmob$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lcn/bmob/v3/http/RxBmob$Builder;->mapCount()Lcn/bmob/v3/http/RxBmob$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1, p4}, Lcn/bmob/v3/http/RxBmob$Builder;->subscribe(Lcn/bmob/v3/listener/BmobCallback;)Lcn/bmob/v3/http/RxBmob$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lcn/bmob/v3/http/RxBmob$Builder;->build()Lcn/bmob/v3/http/RxBmob;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public createDeleteBatchCDNRequest([Ljava/lang/String;Lcn/bmob/v3/listener/DeleteBatchListener;)Lcn/bmob/v3/http/RxBmob;
    .locals 6

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    new-instance v2, Lorg/json/JSONArray;

    .line 12
    .line 13
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 14
    .line 15
    .line 16
    array-length v3, p1

    .line 17
    const/4 v4, 0x0

    .line 18
    :goto_0
    if-ge v4, v3, :cond_0

    .line 19
    .line 20
    aget-object v5, p1, v4

    .line 21
    .line 22
    invoke-static {v5}, Lcn/bmob/v3/util/Utils;->convertUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 27
    .line 28
    .line 29
    add-int/lit8 v4, v4, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string v3, "upyun"

    .line 33
    .line 34
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    const-string v2, "data"

    .line 38
    .line 39
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catch_0
    move-exception v1

    .line 44
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 45
    .line 46
    .line 47
    :goto_1
    new-instance v1, Lcn/bmob/v3/http/RxBmob$Builder;

    .line 48
    .line 49
    invoke-direct {v1}, Lcn/bmob/v3/http/RxBmob$Builder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Lcn/bmob/v3/http/BmobFactory;->rByDeleteCDNBatch([Ljava/lang/String;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v1, p1}, Lcn/bmob/v3/http/RxBmob$Builder;->check(Ljava/util/List;)Lcn/bmob/v3/http/RxBmob$Builder;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {}, Lcn/bmob/v3/http/BmobURL;->getDefault()Lcn/bmob/v3/http/BmobURL;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string v2, "delcdnbatch"

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Lcn/bmob/v3/http/BmobURL;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {p1, v1, v0}, Lcn/bmob/v3/http/RxBmob$Builder;->nextTest(Ljava/lang/String;Lorg/json/JSONObject;)Lcn/bmob/v3/http/RxBmob$Builder;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Lcn/bmob/v3/http/RxBmob$Builder;->mapCDNDeleteBatch()Lcn/bmob/v3/http/RxBmob$Builder;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1, p2}, Lcn/bmob/v3/http/RxBmob$Builder;->subscribe(Lcn/bmob/v3/listener/BmobCallback;)Lcn/bmob/v3/http/RxBmob$Builder;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Lcn/bmob/v3/http/RxBmob$Builder;->build()Lcn/bmob/v3/http/RxBmob;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    return-object p1
.end method

.method public createDeleteCDNRequest(Ljava/util/List;Ljava/lang/String;Lcn/bmob/v3/listener/UpdateListener;)Lcn/bmob/v3/http/RxBmob;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/bmob/v3/http/bean/R1;",
            ">;",
            "Ljava/lang/String;",
            "Lcn/bmob/v3/listener/UpdateListener;",
            ")",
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
    new-instance v1, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    const-string v2, "filename"

    .line 12
    .line 13
    invoke-static {p2}, Lcn/bmob/v3/util/Utils;->convertUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {v1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    const-string p2, "cdn"

    .line 21
    .line 22
    const-string v2, "upyun"

    .line 23
    .line 24
    invoke-virtual {v1, p2, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    const-string p2, "data"

    .line 28
    .line 29
    invoke-virtual {v0, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception p2

    .line 34
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 35
    .line 36
    .line 37
    :goto_0
    new-instance p2, Lcn/bmob/v3/http/RxBmob$Builder;

    .line 38
    .line 39
    invoke-direct {p2}, Lcn/bmob/v3/http/RxBmob$Builder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p1}, Lcn/bmob/v3/http/RxBmob$Builder;->check(Ljava/util/List;)Lcn/bmob/v3/http/RxBmob$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {}, Lcn/bmob/v3/http/BmobURL;->getDefault()Lcn/bmob/v3/http/BmobURL;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    const-string v1, "delcdnupload"

    .line 51
    .line 52
    invoke-virtual {p2, v1}, Lcn/bmob/v3/http/BmobURL;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p1, p2, v0}, Lcn/bmob/v3/http/RxBmob$Builder;->nextTest(Ljava/lang/String;Lorg/json/JSONObject;)Lcn/bmob/v3/http/RxBmob$Builder;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Lcn/bmob/v3/http/RxBmob$Builder;->mapDeleteCDN()Lcn/bmob/v3/http/RxBmob$Builder;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1, p3}, Lcn/bmob/v3/http/RxBmob$Builder;->subscribe(Lcn/bmob/v3/listener/BmobCallback;)Lcn/bmob/v3/http/RxBmob$Builder;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Lcn/bmob/v3/http/RxBmob$Builder;->build()Lcn/bmob/v3/http/RxBmob;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    return-object p1
.end method

.method public createLoginRequest(Ljava/lang/Class;Ljava/util/List;Ljava/lang/String;Lorg/json/JSONObject;Lcn/bmob/v3/listener/LogInListener;)Lcn/bmob/v3/http/RxBmob;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/util/List<",
            "Lcn/bmob/v3/http/bean/R1;",
            ">;",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcn/bmob/v3/listener/LogInListener<",
            "TT;>;)",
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
    invoke-virtual {v0, p2}, Lcn/bmob/v3/http/RxBmob$Builder;->check(Ljava/util/List;)Lcn/bmob/v3/http/RxBmob$Builder;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p2, p3, p4}, Lcn/bmob/v3/http/RxBmob$Builder;->nextTest(Ljava/lang/String;Lorg/json/JSONObject;)Lcn/bmob/v3/http/RxBmob$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    new-instance p3, Lcn/bmob/v3/http/BmobFactory$1;

    .line 15
    .line 16
    invoke-direct {p3, p0, p1}, Lcn/bmob/v3/http/BmobFactory$1;-><init>(Lcn/bmob/v3/http/BmobFactory;Ljava/lang/Class;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p3}, Lcn/bmob/v3/http/RxBmob$Builder;->doOnNext(Lf2;)Lcn/bmob/v3/http/RxBmob$Builder;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p2, p1}, Lcn/bmob/v3/http/RxBmob$Builder;->mapT(Ljava/lang/Class;)Lcn/bmob/v3/http/RxBmob$Builder;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1, p5}, Lcn/bmob/v3/http/RxBmob$Builder;->subscribe(Lcn/bmob/v3/listener/BmobCallback;)Lcn/bmob/v3/http/RxBmob$Builder;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lcn/bmob/v3/http/RxBmob$Builder;->build()Lcn/bmob/v3/http/RxBmob;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method

.method public createStatisticsRequest(Ljava/util/List;Ljava/lang/String;Lorg/json/JSONObject;Lcn/bmob/v3/listener/BmobCallback;)Lcn/bmob/v3/http/RxBmob;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/bmob/v3/http/bean/R1;",
            ">;",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lcn/bmob/v3/listener/BmobCallback;",
            ")",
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
    invoke-virtual {v0, p1}, Lcn/bmob/v3/http/RxBmob$Builder;->check(Ljava/util/List;)Lcn/bmob/v3/http/RxBmob$Builder;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1, p2, p3}, Lcn/bmob/v3/http/RxBmob$Builder;->nextTest(Ljava/lang/String;Lorg/json/JSONObject;)Lcn/bmob/v3/http/RxBmob$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lcn/bmob/v3/http/RxBmob$Builder;->mapStatistics()Lcn/bmob/v3/http/RxBmob$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1, p4}, Lcn/bmob/v3/http/RxBmob$Builder;->subscribe(Lcn/bmob/v3/listener/BmobCallback;)Lcn/bmob/v3/http/RxBmob$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lcn/bmob/v3/http/RxBmob$Builder;->build()Lcn/bmob/v3/http/RxBmob;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public createTableSchemaRequest(Lorg/json/JSONObject;Lcn/bmob/v3/listener/QueryListener;)Lcn/bmob/v3/http/RxBmob;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Lcn/bmob/v3/listener/QueryListener<",
            "Lcn/bmob/v3/datatype/BmobTableSchema;",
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
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lcn/bmob/v3/http/RxBmob$Builder;->check(Ljava/util/List;)Lcn/bmob/v3/http/RxBmob$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lcn/bmob/v3/http/BmobURL;->getDefault()Lcn/bmob/v3/http/BmobURL;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "schemas"

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lcn/bmob/v3/http/BmobURL;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1, p1}, Lcn/bmob/v3/http/RxBmob$Builder;->nextTest(Ljava/lang/String;Lorg/json/JSONObject;)Lcn/bmob/v3/http/RxBmob$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v0, Lcn/bmob/v3/http/BmobFactory$4;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcn/bmob/v3/http/BmobFactory$4;-><init>(Lcn/bmob/v3/http/BmobFactory;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lcn/bmob/v3/http/RxBmob$Builder;->map(Lvs;)Lcn/bmob/v3/http/RxBmob$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1, p2}, Lcn/bmob/v3/http/RxBmob$Builder;->subscribe(Lcn/bmob/v3/listener/BmobCallback;)Lcn/bmob/v3/http/RxBmob$Builder;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lcn/bmob/v3/http/RxBmob$Builder;->build()Lcn/bmob/v3/http/RxBmob;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1
.end method

.method public createTimeRequest(Lcn/bmob/v3/listener/QueryListener;)Lcn/bmob/v3/http/RxBmob;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/bmob/v3/listener/QueryListener<",
            "Ljava/lang/Long;",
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
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lcn/bmob/v3/http/RxBmob$Builder;->check(Ljava/util/List;)Lcn/bmob/v3/http/RxBmob$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lcn/bmob/v3/http/BmobURL;->getDefault()Lcn/bmob/v3/http/BmobURL;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "timestamp"

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lcn/bmob/v3/http/BmobURL;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Lorg/json/JSONObject;

    .line 25
    .line 26
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Lcn/bmob/v3/http/RxBmob$Builder;->nextTest(Ljava/lang/String;Lorg/json/JSONObject;)Lcn/bmob/v3/http/RxBmob$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lcn/bmob/v3/http/BmobFactory$2;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcn/bmob/v3/http/BmobFactory$2;-><init>(Lcn/bmob/v3/http/BmobFactory;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcn/bmob/v3/http/RxBmob$Builder;->map(Lvs;)Lcn/bmob/v3/http/RxBmob$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0, p1}, Lcn/bmob/v3/http/RxBmob$Builder;->subscribe(Lcn/bmob/v3/listener/BmobCallback;)Lcn/bmob/v3/http/RxBmob$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lcn/bmob/v3/http/RxBmob$Builder;->build()Lcn/bmob/v3/http/RxBmob;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1
.end method

.method public saveCDN(Ljava/lang/String;Ljava/lang/String;J)Lps0;
    .locals 8

    .line 1
    new-instance v0, Lcn/bmob/v3/http/RxBmob$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcn/bmob/v3/http/RxBmob$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v7, Lcn/bmob/v3/http/BmobFactory$6;

    .line 7
    .line 8
    move-object v1, v7

    .line 9
    move-object v2, p0

    .line 10
    move-object v3, p1

    .line 11
    move-object v4, p2

    .line 12
    move-wide v5, p3

    .line 13
    invoke-direct/range {v1 .. v6}, Lcn/bmob/v3/http/BmobFactory$6;-><init>(Lcn/bmob/v3/http/BmobFactory;Ljava/lang/String;Ljava/lang/String;J)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v7}, Lcn/bmob/v3/http/RxBmob$Builder;->create(Lht0;)Lcn/bmob/v3/http/RxBmob$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lcn/bmob/v3/http/RxBmob$Builder;->build()Lcn/bmob/v3/http/RxBmob;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lcn/bmob/v3/http/RxBmob;->getObservable()Lps0;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method
