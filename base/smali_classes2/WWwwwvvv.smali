.class public abstract LWWwwwvvv;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LWWwwwvvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    }
.end annotation


# instance fields
.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LWWwwwvvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldf0;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LWwwwwwwwwwvv;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Llo2;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, LWWwwwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    new-instance v0, Llo2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Llo2;-><init>(Landroid/webkit/WebView;)V

    iput-object v0, p0, LWWwwwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Llo2;

    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwww()V
    .locals 0

    return-void
.end method

.method public Wwwwwwwwwwwww()V
    .locals 2

    invoke-static {}, Lfr2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lfr2;

    move-result-object v0

    invoke-virtual {p0}, LWWwwwvvv;->Wwwwwwwwwwwwww()Landroid/webkit/WebView;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfr2;->Wwwwwwwwwwwwwwwwwwww(Landroid/webkit/WebView;)V

    return-void
.end method

.method public Wwwwwwwwwwwwww()Landroid/webkit/WebView;
    .locals 1

    iget-object v0, p0, LWWwwwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Llo2;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    return-object v0
.end method

.method public Wwwwwwwwwwwwwww()V
    .locals 2

    invoke-static {}, Lfr2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lfr2;

    move-result-object v0

    invoke-virtual {p0}, LWWwwwvvv;->Wwwwwwwwwwwwww()Landroid/webkit/WebView;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfr2;->Wwwwwwwwwwwwwwwwwwwwwww(Landroid/webkit/WebView;)V

    return-void
.end method

.method public Wwwwwwwwwwwwwwww()V
    .locals 2

    invoke-static {}, Lfr2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lfr2;

    move-result-object v0

    invoke-virtual {p0}, LWWwwwvvv;->Wwwwwwwwwwwwww()Landroid/webkit/WebView;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfr2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/webkit/WebView;)V

    return-void
.end method

.method public Wwwwwwwwwwwwwwwww()Z
    .locals 1

    iget-object v0, p0, LWWwwwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Llo2;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public Wwwwwwwwwwwwwwwwww()Ldf0;
    .locals 1

    iget-object v0, p0, LWWwwwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldf0;

    return-object v0
.end method

.method public Wwwwwwwwwwwwwwwwwww()LWwwwwwwwwwvv;
    .locals 1

    iget-object v0, p0, LWWwwwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LWwwwwwwwwwvv;

    return-object v0
.end method

.method public Wwwwwwwwwwwwwwwwwwww(Ljava/lang/String;J)V
    .locals 3

    iget-wide v0, p0, LWWwwwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    cmp-long v2, p2, v0

    if-ltz v2, :cond_0

    sget-object p2, LWWwwwvvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:LWWwwwvvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    iput-object p2, p0, LWWwwwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LWWwwwvvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    invoke-static {}, Lfr2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lfr2;

    move-result-object p2

    invoke-virtual {p0}, LWWwwwvvv;->Wwwwwwwwwwwwww()Landroid/webkit/WebView;

    move-result-object p3

    invoke-virtual {p2, p3, p1}, Lfr2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwww()V
    .locals 1

    iget-object v0, p0, LWWwwwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Llo2;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwww(Z)V
    .locals 2

    invoke-virtual {p0}, LWWwwwvvv;->Wwwwwwwwwwwwwwwww()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const-string p1, "foregrounded"

    goto :goto_0

    :cond_0
    const-string p1, "backgrounded"

    :goto_0
    invoke-static {}, Lfr2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lfr2;

    move-result-object v0

    invoke-virtual {p0}, LWWwwwvvv;->Wwwwwwwwwwwwww()Landroid/webkit/WebView;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lfr2;->Wwwwwwwwwwwwwwwwwwwwww(Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwww(Lorg/json/JSONObject;)V
    .locals 2

    invoke-static {}, Lfr2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lfr2;

    move-result-object v0

    invoke-virtual {p0}, LWWwwwvvv;->Wwwwwwwwwwwwww()Landroid/webkit/WebView;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lfr2;->Wwwwwwwwwwwwwwwwwwwww(Landroid/webkit/WebView;Lorg/json/JSONObject;)V

    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    invoke-static {}, Lfr2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lfr2;

    move-result-object v0

    invoke-virtual {p0}, LWWwwwvvv;->Wwwwwwwwwwwwww()Landroid/webkit/WebView;

    move-result-object v1

    invoke-virtual {v0, v1, p1, p2}, Lfr2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/webkit/WebView;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;J)V
    .locals 3

    iget-wide v0, p0, LWWwwwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    cmp-long v2, p2, v0

    if-ltz v2, :cond_0

    iget-object p2, p0, LWWwwwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LWWwwwvvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    sget-object p3, LWWwwwvvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:LWWwwwvvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    if-eq p2, p3, :cond_0

    iput-object p3, p0, LWWwwwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LWWwwwvvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    invoke-static {}, Lfr2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lfr2;

    move-result-object p2

    invoke-virtual {p0}, LWWwwwvvv;->Wwwwwwwwwwwwww()Landroid/webkit/WebView;

    move-result-object p3

    invoke-virtual {p2, p3, p1}, Lfr2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Lfr2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lfr2;

    move-result-object v0

    invoke-virtual {p0}, LWWwwwvvv;->Wwwwwwwwwwwwww()Landroid/webkit/WebView;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Lfr2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/webkit/WebView;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method Wwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/webkit/WebView;)V
    .locals 1

    new-instance v0, Llo2;

    invoke-direct {v0, p1}, Llo2;-><init>(Landroid/webkit/WebView;)V

    iput-object v0, p0, LWWwwwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Llo2;

    return-void
.end method

.method protected Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Lul2;LWWwwwwwwwwvvv;Lorg/json/JSONObject;)V
    .locals 6

    invoke-virtual {p1}, Lul2;->Wwwwwwwwwwwwww()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string p1, "environment"

    const-string v0, "app"

    invoke-static {v3, p1, v0}, Lio2;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p2}, LWWwwwwwwwwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()LWWwwwwwwvvv;

    move-result-object p1

    const-string v1, "adSessionType"

    invoke-static {v3, v1, p1}, Lio2;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lzl2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lorg/json/JSONObject;

    move-result-object p1

    const-string v1, "deviceInfo"

    invoke-static {v3, v1, p1}, Lio2;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    const-string v1, "clid"

    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const-string v1, "vlid"

    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const-string v1, "supports"

    invoke-static {v3, v1, p1}, Lio2;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p2}, LWWwwwwwwwwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()Ljx0;

    move-result-object v1

    invoke-virtual {v1}, Ljx0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;

    move-result-object v1

    const-string v4, "partnerName"

    invoke-static {p1, v4, v1}, Lio2;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p2}, LWWwwwwwwwwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()Ljx0;

    move-result-object v1

    invoke-virtual {v1}, Ljx0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;

    move-result-object v1

    const-string v4, "partnerVersion"

    invoke-static {p1, v4, v1}, Lio2;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "omidNativeInfo"

    invoke-static {v3, v1, p1}, Lio2;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "libraryVersion"

    const-string v4, "1.3.37-Smaato"

    invoke-static {p1, v1, v4}, Lio2;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lwq2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lwq2;

    move-result-object v1

    invoke-virtual {v1}, Lwq2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v4, "appId"

    invoke-static {p1, v4, v1}, Lio2;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v3, v0, p1}, Lio2;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p2}, LWWwwwwwwwwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, LWWwwwwwwwwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;

    move-result-object p1

    const-string v0, "contentUrl"

    invoke-static {v3, v0, p1}, Lio2;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p2}, LWWwwwwwwwwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, LWWwwwwwwwwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;

    move-result-object p1

    const-string v0, "customReferenceData"

    invoke-static {v3, v0, p1}, Lio2;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p2}, LWWwwwwwwwwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lw82;

    invoke-virtual {p2}, Lw82;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lw82;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;

    move-result-object p2

    invoke-static {v4, v0, p2}, Lio2;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lfr2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lfr2;

    move-result-object v0

    invoke-virtual {p0}, LWWwwwvvv;->Wwwwwwwwwwwwww()Landroid/webkit/WebView;

    move-result-object v1

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lfr2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/webkit/WebView;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lul2;LWWwwwwwwwwvvv;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, LWWwwwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Lul2;LWWwwwwwwwwvvv;Lorg/json/JSONObject;)V

    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ldf0;)V
    .locals 0

    iput-object p1, p0, LWWwwwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldf0;

    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(LWWwwwwwwwwwwvvv;)V
    .locals 2

    invoke-static {}, Lfr2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lfr2;

    move-result-object v0

    invoke-virtual {p0}, LWWwwwvvv;->Wwwwwwwwwwwwww()Landroid/webkit/WebView;

    move-result-object v1

    invoke-virtual {p1}, LWWwwwwwwwwwwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lfr2;->Wwwwwwwwwwwwwwwwwwwwwwwww(Landroid/webkit/WebView;Lorg/json/JSONObject;)V

    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(LWwwwwwwwwwvv;)V
    .locals 0

    iput-object p1, p0, LWWwwwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LWwwwwwwwwwvv;

    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(F)V
    .locals 2

    invoke-static {}, Lfr2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lfr2;

    move-result-object v0

    invoke-virtual {p0}, LWWwwwvvv;->Wwwwwwwwwwwwww()Landroid/webkit/WebView;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lfr2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/webkit/WebView;F)V

    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 2

    invoke-static {}, Lyq2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()J

    move-result-wide v0

    iput-wide v0, p0, LWWwwwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    sget-object v0, LWWwwwvvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:LWWwwwvvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    iput-object v0, p0, LWWwwwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LWWwwwvvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    return-void
.end method
