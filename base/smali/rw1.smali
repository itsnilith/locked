.class final Lrw1;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwww:Ll17;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Leh7;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lkr5;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lkh3;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/webkit/WebView;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/webkit/WebView;Lkh3;Lkr5;Ll17;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lpg4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Leh7;

    .line 5
    .line 6
    iput-object v0, p0, Lrw1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Leh7;

    .line 7
    .line 8
    iput-object p1, p0, Lrw1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/webkit/WebView;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lrw1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p2, p0, Lrw1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lkh3;

    .line 17
    .line 18
    iput-object p3, p0, Lrw1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lkr5;

    .line 19
    .line 20
    invoke-static {p1}, Leq3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Leq3;->Wwwwwwwwwwwwwwwxww:Lwp3;

    .line 24
    .line 25
    invoke-static {}, Lip3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcq3;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p2, p1}, Lcq3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lwp3;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iput p1, p0, Lrw1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 40
    .line 41
    sget-object p1, Leq3;->Wwwwwwwwwwwwwwxww:Lwp3;

    .line 42
    .line 43
    invoke-static {}, Lip3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcq3;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p2, p1}, Lcq3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lwp3;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    iput-boolean p1, p0, Lrw1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 58
    .line 59
    iput-object p4, p0, Lrw1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:Ll17;

    .line 60
    .line 61
    return-void
.end method

.method static bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lrw1;)Landroid/webkit/WebView;
    .locals 0

    iget-object p0, p0, Lrw1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/webkit/WebView;

    return-object p0
.end method


# virtual methods
.method final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    :try_start_0
    iget-object v1, p0, Lrw1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lkh3;

    .line 7
    .line 8
    iget-object v2, p0, Lrw1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 9
    .line 10
    iget-object v3, p0, Lrw1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/webkit/WebView;

    .line 11
    .line 12
    invoke-virtual {v1, p1, v2, v3, v0}, Lkh3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/net/Uri;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    .line 13
    .line 14
    .line 15
    move-result-object p1
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzaqr; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v1

    .line 18
    const-string v2, "Failed to append the click signal to URL: "

    .line 19
    .line 20
    invoke-static {v2, v1}, Lkf4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lrg8;->Wwwwwwwwwwwwwwwwww()Lte4;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v3, "TaggingLibraryJsInterface.recordClick"

    .line 28
    .line 29
    invoke-virtual {v2, v1, v3}, Lte4;->Wwwwwwwwwwwwww(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-object v1, p0, Lrw1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:Ll17;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v1, p1, v0}, Ll17;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ly07;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/os/Bundle;Lo31;)V
    .locals 4

    .line 1
    invoke-static {}, Lrg8;->Wwwwwwwwwwwwwwww()Lk23;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lrw1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lk23;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)Landroid/webkit/CookieManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lrw1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/webkit/WebView;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/webkit/CookieManager;->acceptThirdPartyCookies(Landroid/webkit/WebView;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    const-string v1, "accept_3p_cookie"

    .line 22
    .line 23
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lrw1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 27
    .line 28
    sget-object v1, LWwwwwwvv;->Wwwwwwwwwwwwwwwwwwww:LWwwwwwvv;

    .line 29
    .line 30
    new-instance v2, LWWwwwwwwwwwwwwwwvvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 31
    .line 32
    invoke-direct {v2}, LWWwwwwwwwwwwwwwwvvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>()V

    .line 33
    .line 34
    .line 35
    const-class v3, Lcom/google/ads/mediation/admob/AdMobAdapter;

    .line 36
    .line 37
    invoke-virtual {v2, v3, p1}, LWWwwwwwwwwwwwwwwvvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Class;Landroid/os/Bundle;)LWWwwwwwwwwwwwwwwvvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, LWWwwwwwwwwwwwwwwvvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()LWWwwwwwwwwwwwwwwvvv;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {v0, v1, p1, p2}, Ln31;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;LWwwwwwvv;LWWwwwwwwwwwwwwwwvvv;Lo31;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public getClickSignals(Ljava/lang/String;)Ljava/lang/String;
    .locals 9
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    :try_start_0
    invoke-static {}, Lrg8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()LXxxxxxxxx;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, LXxxxxxxxx;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-object v2, p0, Lrw1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lkh3;

    .line 10
    .line 11
    invoke-virtual {v2}, Lkh3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lih3;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, p0, Lrw1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 16
    .line 17
    iget-object v4, p0, Lrw1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/webkit/WebView;

    .line 18
    .line 19
    invoke-interface {v2, v3, p1, v4}, Lih3;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-boolean v2, p0, Lrw1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-static {}, Lrg8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()LXxxxxxxxx;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {v2}, LXxxxxxxxx;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    sub-long/2addr v2, v0

    .line 36
    iget-object v0, p0, Lrw1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lkr5;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    const-string v4, "csg"

    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    new-array v5, v5, [Landroid/util/Pair;

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    new-instance v7, Landroid/util/Pair;

    .line 46
    .line 47
    const-string v8, "clat"

    .line 48
    .line 49
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-direct {v7, v8, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    aput-object v7, v5, v6

    .line 57
    .line 58
    invoke-static {v0, v1, v4, v5}, Lpu6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lkr5;Lyq5;Ljava/lang/String;[Landroid/util/Pair;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    :cond_0
    return-object p1

    .line 62
    :catch_0
    move-exception p1

    .line 63
    const-string v0, "Exception getting click signals. "

    .line 64
    .line 65
    invoke-static {v0, p1}, Lkf4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lrg8;->Wwwwwwwwwwwwwwwwww()Lte4;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string v1, "TaggingLibraryJsInterface.getClickSignals"

    .line 73
    .line 74
    invoke-virtual {v0, p1, v1}, Lte4;->Wwwwwwwwwwwwww(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string p1, ""

    .line 78
    .line 79
    return-object p1
.end method

.method public getClickSignalsWithTimeout(Ljava/lang/String;I)Ljava/lang/String;
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-gtz p2, :cond_0

    .line 4
    .line 5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "Invalid timeout for getting click signals. Timeout="

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Lkf4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_0
    iget v1, p0, Lrw1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 27
    .line 28
    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    sget-object v1, Lpg4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Leh7;

    .line 33
    .line 34
    new-instance v2, Ldh3;

    .line 35
    .line 36
    invoke-direct {v2, p0, p1}, Ldh3;-><init>(Lrw1;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v1, v2}, Leh7;->Wwwwwwwwwwwwwwwww(Ljava/util/concurrent/Callable;)Ldh7;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    int-to-long v1, p2

    .line 44
    :try_start_0
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 45
    .line 46
    invoke-interface {p1, v1, v2, p2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    return-object p1

    .line 53
    :catch_0
    move-exception p1

    .line 54
    goto :goto_0

    .line 55
    :catch_1
    move-exception p1

    .line 56
    goto :goto_0

    .line 57
    :catch_2
    move-exception p1

    .line 58
    :goto_0
    const-string p2, "Exception getting click signals with timeout. "

    .line 59
    .line 60
    invoke-static {p2, p1}, Lkf4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lrg8;->Wwwwwwwwwwwwwwwwww()Lte4;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    const-string v1, "TaggingLibraryJsInterface.getClickSignalsWithTimeout"

    .line 68
    .line 69
    invoke-virtual {p2, p1, v1}, Lte4;->Wwwwwwwwwwwwww(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    instance-of p1, p1, Ljava/util/concurrent/TimeoutException;

    .line 73
    .line 74
    if-eqz p1, :cond_1

    .line 75
    .line 76
    const-string p1, "17"

    .line 77
    .line 78
    return-object p1

    .line 79
    :cond_1
    return-object v0
.end method

.method public getQueryInfo()Ljava/lang/String;
    .locals 7
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-static {}, Lrg8;->Wwwwwwwwwwwwwwwww()Lmf8;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Landroid/os/Bundle;

    .line 13
    .line 14
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v2, "query_info_type"

    .line 18
    .line 19
    const-string v3, "requester_type_6"

    .line 20
    .line 21
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lrh3;

    .line 25
    .line 26
    invoke-direct {v2, p0, v0}, Lrh3;-><init>(Lrw1;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v3, Leq3;->Wwwwwwwwwwwwxww:Lwp3;

    .line 30
    .line 31
    invoke-static {}, Lip3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcq3;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v4, v3}, Lcq3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lwp3;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    iget-object v3, p0, Lrw1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Leh7;

    .line 48
    .line 49
    new-instance v4, Leg3;

    .line 50
    .line 51
    invoke-direct {v4, p0, v1, v2}, Leg3;-><init>(Lrw1;Landroid/os/Bundle;Lo31;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object v3, p0, Lrw1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 59
    .line 60
    sget-object v4, LWwwwwwvv;->Wwwwwwwwwwwwwwwwwwww:LWwwwwwvv;

    .line 61
    .line 62
    new-instance v5, LWWwwwwwwwwwwwwwwvvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 63
    .line 64
    invoke-direct {v5}, LWWwwwwwwwwwwwwwwvvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>()V

    .line 65
    .line 66
    .line 67
    const-class v6, Lcom/google/ads/mediation/admob/AdMobAdapter;

    .line 68
    .line 69
    invoke-virtual {v5, v6, v1}, LWWwwwwwwwwwwwwwwvvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Class;Landroid/os/Bundle;)LWWwwwwwwwwwwwwwwvvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5}, LWWwwwwwwwwwwwwwwvvv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()LWWwwwwwwwwwwwwwwvvv;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {v3, v4, v1, v2}, Ln31;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;LWwwwwwvv;LWWwwwwwwwwwwwwwwvvv;Lo31;)V

    .line 77
    .line 78
    .line 79
    :goto_0
    return-object v0
.end method

.method public getViewSignals()Ljava/lang/String;
    .locals 10
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    :try_start_0
    invoke-static {}, Lrg8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()LXxxxxxxxx;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, LXxxxxxxxx;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-object v2, p0, Lrw1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lkh3;

    .line 10
    .line 11
    invoke-virtual {v2}, Lkh3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lih3;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, p0, Lrw1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 16
    .line 17
    iget-object v4, p0, Lrw1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/webkit/WebView;

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    invoke-interface {v2, v3, v4, v5}, Lih3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-boolean v3, p0, Lrw1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-static {}, Lrg8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()LXxxxxxxxx;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-interface {v3}, LXxxxxxxxx;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    sub-long/2addr v3, v0

    .line 37
    iget-object v0, p0, Lrw1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lkr5;

    .line 38
    .line 39
    const-string v1, "vsg"

    .line 40
    .line 41
    const/4 v6, 0x1

    .line 42
    new-array v6, v6, [Landroid/util/Pair;

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    new-instance v8, Landroid/util/Pair;

    .line 46
    .line 47
    const-string v9, "vlat"

    .line 48
    .line 49
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-direct {v8, v9, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    aput-object v8, v6, v7

    .line 57
    .line 58
    invoke-static {v0, v5, v1, v6}, Lpu6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lkr5;Lyq5;Ljava/lang/String;[Landroid/util/Pair;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    :cond_0
    return-object v2

    .line 62
    :catch_0
    move-exception v0

    .line 63
    const-string v1, "Exception getting view signals. "

    .line 64
    .line 65
    invoke-static {v1, v0}, Lkf4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lrg8;->Wwwwwwwwwwwwwwwwww()Lte4;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-string v2, "TaggingLibraryJsInterface.getViewSignals"

    .line 73
    .line 74
    invoke-virtual {v1, v0, v2}, Lte4;->Wwwwwwwwwwwwww(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v0, ""

    .line 78
    .line 79
    return-object v0
.end method

.method public getViewSignalsWithTimeout(I)Ljava/lang/String;
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-gtz p1, :cond_0

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "Invalid timeout for getting view signals. Timeout="

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Lkf4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_0
    iget v1, p0, Lrw1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 27
    .line 28
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    sget-object v1, Lpg4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Leh7;

    .line 33
    .line 34
    new-instance v2, Llg3;

    .line 35
    .line 36
    invoke-direct {v2, p0}, Llg3;-><init>(Lrw1;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v1, v2}, Leh7;->Wwwwwwwwwwwwwwwww(Ljava/util/concurrent/Callable;)Ldh7;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    int-to-long v2, p1

    .line 44
    :try_start_0
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 45
    .line 46
    invoke-interface {v1, v2, v3, p1}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    return-object p1

    .line 53
    :catch_0
    move-exception p1

    .line 54
    goto :goto_0

    .line 55
    :catch_1
    move-exception p1

    .line 56
    goto :goto_0

    .line 57
    :catch_2
    move-exception p1

    .line 58
    :goto_0
    const-string v1, "Exception getting view signals with timeout. "

    .line 59
    .line 60
    invoke-static {v1, p1}, Lkf4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lrg8;->Wwwwwwwwwwwwwwwwww()Lte4;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string v2, "TaggingLibraryJsInterface.getViewSignalsWithTimeout"

    .line 68
    .line 69
    invoke-virtual {v1, p1, v2}, Lte4;->Wwwwwwwwwwwwww(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    instance-of p1, p1, Ljava/util/concurrent/TimeoutException;

    .line 73
    .line 74
    if-eqz p1, :cond_1

    .line 75
    .line 76
    const-string p1, "17"

    .line 77
    .line 78
    return-object p1

    .line 79
    :cond_1
    return-object v0
.end method

.method public recordClick(Ljava/lang/String;)V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    sget-object v0, Leq3;->Wwwwwwwwwwxww:Lwp3;

    .line 2
    .line 3
    invoke-static {}, Lip3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcq3;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Lcq3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lwp3;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object v0, Lpg4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Leh7;

    .line 27
    .line 28
    new-instance v1, Lyf3;

    .line 29
    .line 30
    invoke-direct {v1, p0, p1}, Lyf3;-><init>(Lrw1;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method public reportTouchEvent(Ljava/lang/String;)V
    .locals 20
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "x"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const-string v2, "y"

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const-string v3, "duration_ms"

    .line 21
    .line 22
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const-string v4, "force"

    .line 27
    .line 28
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    double-to-float v13, v4

    .line 33
    const-string v4, "type"

    .line 34
    .line 35
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v4, 0x3

    .line 40
    const/4 v5, 0x2

    .line 41
    const/4 v6, 0x1

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    if-eq v0, v6, :cond_2

    .line 45
    .line 46
    if-eq v0, v5, :cond_1

    .line 47
    .line 48
    if-eq v0, v4, :cond_0

    .line 49
    .line 50
    const/4 v0, -0x1

    .line 51
    const/4 v10, -0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v10, 0x3

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 v10, 0x2

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const/4 v10, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_3
    const/4 v0, 0x0

    .line 60
    const/4 v10, 0x0

    .line 61
    :goto_0
    const-wide/16 v6, 0x0

    .line 62
    .line 63
    int-to-long v8, v3

    .line 64
    int-to-float v11, v1

    .line 65
    int-to-float v12, v2

    .line 66
    const/high16 v14, 0x3f800000    # 1.0f

    .line 67
    .line 68
    const/4 v15, 0x0

    .line 69
    const/high16 v16, 0x3f800000    # 1.0f

    .line 70
    .line 71
    const/high16 v17, 0x3f800000    # 1.0f

    .line 72
    .line 73
    const/16 v18, 0x0

    .line 74
    .line 75
    const/16 v19, 0x0

    .line 76
    .line 77
    invoke-static/range {v6 .. v19}, Landroid/view/MotionEvent;->obtain(JJIFFFFIFFII)Landroid/view/MotionEvent;

    .line 78
    .line 79
    .line 80
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2

    .line 81
    move-object/from16 v1, p0

    .line 82
    .line 83
    :try_start_1
    iget-object v2, v1, Lrw1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lkh3;

    .line 84
    .line 85
    invoke-virtual {v2, v0}, Lkh3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/MotionEvent;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :catch_0
    move-exception v0

    .line 90
    goto :goto_2

    .line 91
    :catch_1
    move-exception v0

    .line 92
    goto :goto_2

    .line 93
    :catch_2
    move-exception v0

    .line 94
    goto :goto_1

    .line 95
    :catch_3
    move-exception v0

    .line 96
    :goto_1
    move-object/from16 v1, p0

    .line 97
    .line 98
    :goto_2
    const-string v2, "Failed to parse the touch string. "

    .line 99
    .line 100
    invoke-static {v2, v0}, Lkf4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    invoke-static {}, Lrg8;->Wwwwwwwwwwwwwwwwww()Lte4;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    const-string v3, "TaggingLibraryJsInterface.reportTouchEvent"

    .line 108
    .line 109
    invoke-virtual {v2, v0, v3}, Lte4;->Wwwwwwwwwwwwww(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method
