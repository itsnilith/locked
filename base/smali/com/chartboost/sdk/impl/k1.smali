.class public final Lcom/chartboost/sdk/impl/k1;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field public final a:Lcom/chartboost/sdk/impl/o1;


# direct methods
.method public constructor <init>(Lcom/chartboost/sdk/impl/o1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/chartboost/sdk/impl/k1;->a:Lcom/chartboost/sdk/impl/o1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/k1;->b()Lcom/chartboost/sdk/internal/Model/a;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 22
    iget-object v0, v0, Lcom/chartboost/sdk/internal/Model/a;->c:Lcom/chartboost/sdk/impl/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/j;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    return-object v0
.end method

.method public final a(Lcom/chartboost/sdk/impl/s1;)V
    .locals 1

    const-string v0, "onBackground"

    .line 1
    invoke-virtual {p0, v0, p1}, Lcom/chartboost/sdk/impl/k1;->b(Ljava/lang/String;Lcom/chartboost/sdk/impl/s1;)V

    return-void
.end method

.method public final a(Lcom/chartboost/sdk/impl/s1;F)V
    .locals 2

    .line 2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 3
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    const-string v1, "seconds"

    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 4
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "json.toString()"

    invoke-static {p2, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playbackTime"

    invoke-virtual {p0, v0, p2, p1}, Lcom/chartboost/sdk/impl/k1;->a(Ljava/lang/String;Ljava/lang/String;Lcom/chartboost/sdk/impl/s1;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Lcom/chartboost/sdk/impl/s1;)V
    .locals 5

    const-string v0, "CBTemplateProxy"

    if-eqz p2, :cond_0

    .line 7
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Calling native to javascript: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/chartboost/sdk/impl/s3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p2, p1}, Lcom/chartboost/sdk/impl/s1;->loadUrl(Ljava/lang/String;)V

    goto :goto_0

    .line 9
    :cond_0
    new-instance p1, Lcom/chartboost/sdk/impl/i2;

    const-string p2, "show_webview_error"

    const-string v1, "Webview is null"

    .line 10
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/k1;->a()Ljava/lang/String;

    move-result-object v2

    .line 11
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/k1;->c()Ljava/lang/String;

    move-result-object v3

    .line 12
    invoke-direct {p1, p2, v1, v2, v3}, Lcom/chartboost/sdk/impl/i2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-static {p1}, Lcom/chartboost/sdk/impl/s2;->d(Lcom/chartboost/sdk/impl/s5;)V

    const-string p1, "Calling native to javascript webview is null"

    .line 14
    invoke-static {v0, p1}, Lcom/chartboost/sdk/impl/s3;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 15
    new-instance p2, Lcom/chartboost/sdk/impl/i2;

    .line 16
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/k1;->a()Ljava/lang/String;

    move-result-object v1

    .line 17
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/k1;->c()Ljava/lang/String;

    move-result-object v2

    const-string v3, "show_webview_crash"

    const-string v4, "Cannot open url"

    .line 18
    invoke-direct {p2, v3, v4, v1, v2}, Lcom/chartboost/sdk/impl/i2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    invoke-static {p2}, Lcom/chartboost/sdk/impl/s2;->d(Lcom/chartboost/sdk/impl/s5;)V

    .line 20
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Calling native to javascript. Cannot open url: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/chartboost/sdk/impl/s3;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Lcom/chartboost/sdk/impl/s1;)V
    .locals 2

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "javascript:Chartboost.EventHandler.handleNativeEvent(\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\", "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-virtual {p0, p1, p3}, Lcom/chartboost/sdk/impl/k1;->a(Ljava/lang/String;Lcom/chartboost/sdk/impl/s1;)V

    return-void
.end method

.method public final b()Lcom/chartboost/sdk/internal/Model/a;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/chartboost/sdk/impl/k1;->a:Lcom/chartboost/sdk/impl/o1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/o1;->a()Lcom/chartboost/sdk/impl/f4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/f4;->getImpression()Lcom/chartboost/sdk/internal/Model/a;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final b(Lcom/chartboost/sdk/impl/s1;)V
    .locals 1

    const-string v0, "onForeground"

    .line 1
    invoke-virtual {p0, v0, p1}, Lcom/chartboost/sdk/impl/k1;->b(Ljava/lang/String;Lcom/chartboost/sdk/impl/s1;)V

    return-void
.end method

.method public final b(Lcom/chartboost/sdk/impl/s1;F)V
    .locals 2

    .line 2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 3
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    const-string v1, "totalDuration"

    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 4
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "json.toString()"

    invoke-static {p2, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoStarted"

    invoke-virtual {p0, v0, p2, p1}, Lcom/chartboost/sdk/impl/k1;->a(Ljava/lang/String;Ljava/lang/String;Lcom/chartboost/sdk/impl/s1;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Lcom/chartboost/sdk/impl/s1;)V
    .locals 2

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "javascript:Chartboost.EventHandler.handleNativeEvent(\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/chartboost/sdk/impl/k1;->a(Ljava/lang/String;Lcom/chartboost/sdk/impl/s1;)V

    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/k1;->b()Lcom/chartboost/sdk/internal/Model/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/chartboost/sdk/internal/Model/a;->m:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final c(Lcom/chartboost/sdk/impl/s1;)V
    .locals 1

    const-string v0, "videoEnded"

    .line 1
    invoke-virtual {p0, v0, p1}, Lcom/chartboost/sdk/impl/k1;->b(Ljava/lang/String;Lcom/chartboost/sdk/impl/s1;)V

    return-void
.end method

.method public final d(Lcom/chartboost/sdk/impl/s1;)V
    .locals 1

    .line 1
    const-string v0, "videoFailed"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lcom/chartboost/sdk/impl/k1;->b(Ljava/lang/String;Lcom/chartboost/sdk/impl/s1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
