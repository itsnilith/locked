.class public LWwwwwwwwwwwwwwwwwwm;
.super LWwwwwwwwwwwwwwwwwwwwwwwwwwwwxwww;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LWwwwwwwwwwwwwwwwwwwwwwwwwwwwxwww<",
        "Ljx;",
        "Lcom/hld/anzenbokusu/mvp/entity/AppRecommend;",
        ">;"
    }
.end annotation


# static fields
.field private static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lokhttp3/OkHttpClient;


# instance fields
.field Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwwxwww;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 4

    .line 1
    new-instance v0, LWwwwwwwwwwwwwwwwwwwwm;

    .line 2
    .line 3
    invoke-direct {v0, p0}, LWwwwwwwwwwwwwwwwwwwwm;-><init>(LWwwwwwwwwwwwwwwwwwm;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lps0;->Wwwwwwwwwwwwwwwwwwwwww(Lht0;)Lps0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, LWwwwwwwwwwwwwwwwwwwm;

    .line 11
    .line 12
    invoke-direct {v1}, LWwwwwwwwwwwwwwwwwwwm;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lps0;->Wwwww(Lvs;)Lps0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {}, Li02;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lrt0;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Lrt0;)Lps0;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, LWwwwwwwwwwwwwwwwwwm$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 28
    .line 29
    iget-object v2, p0, LWwwwwwwwwwwwwwwwwwwwwwwwwwwwxwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LWwwwwwwxwww;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-direct {v1, p0, v2, v3}, LWwwwwwwwwwwwwwwwwwm$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(LWwwwwwwwwwwwwwwwwwm;LWwwwwwwxwww;Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lut0;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private static synthetic Wwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/hld/anzenbokusu/mvp/entity/AppRecommend;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/hld/anzenbokusu/mvp/entity/AppRecommend;->getPackageName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string v3, "web1n.stopapp"

    .line 27
    .line 28
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-object v0
.end method

.method private synthetic Wwwwwwwwwwwwwwwwwwwwwwwwww(Lvs0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-direct {p0}, LWwwwwwwwwwwwwwwwwwm;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()Lcom/hld/anzenbokusu/mvp/entity/RecommendedResponse;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/mvp/entity/RecommendedResponse;->getData()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p1, v0}, Lcj;->onNext(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-interface {p1}, Lcj;->onComplete()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwww()Lcom/hld/anzenbokusu/mvp/entity/RecommendedResponse;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, LWwwwwwwwwwwwwwwwwwm;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lokhttp3/OkHttpClient;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lokhttp3/OkHttpClient;

    .line 6
    .line 7
    invoke-direct {v0}, Lokhttp3/OkHttpClient;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, LWwwwwwwwwwwwwwwwwwm;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lokhttp3/OkHttpClient;

    .line 11
    .line 12
    :cond_0
    new-instance v0, Lokhttp3/Request$Builder;

    .line 13
    .line 14
    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v1, "https://recommend.wetolink.com/api/v2/app_recommend/pull?limit=10&package_name=com.hld.anzenbokusu"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, LWwwwwwwwwwwwwwwwwwm;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lokhttp3/OkHttpClient;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lfv;

    .line 49
    .line 50
    invoke-direct {v1}, Lfv;-><init>()V

    .line 51
    .line 52
    .line 53
    const-class v2, Lcom/hld/anzenbokusu/mvp/entity/RecommendedResponse;

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lfv;->Wwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lcom/hld/anzenbokusu/mvp/entity/RecommendedResponse;

    .line 60
    .line 61
    return-object v0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwww(LWwwwwwwwwwwwwwwwwwm;)LWwwwwwwxwww;
    .locals 0

    .line 1
    iget-object p0, p0, LWwwwwwwwwwwwwwwwwwwwwwwwwwwwxwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LWwwwwwwxwww;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(LWwwwwwwwwwwwwwwwwwm;Leh;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwwxwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Leh;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(LWwwwwwwwwwwwwwwwwwm;Lvs0;)V
    .locals 0

    invoke-direct {p0, p1}, LWwwwwwwwwwwwwwwwwwm;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Lvs0;)V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/List;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, LWwwwwwwwwwwwwwwwwwm;->Wwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwww()V
    .locals 0

    .line 1
    invoke-direct {p0}, LWwwwwwwwwwwwwwwwwwm;->Wwwwwwwwwwwwwwwwwwwwwwww()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 0

    .line 1
    invoke-super {p0}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwwxwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
