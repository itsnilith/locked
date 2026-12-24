.class public final Lm76;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lg76;


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lbn5;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lwv6;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljk5;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Leh7;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lvf5;


# direct methods
.method public constructor <init>(Lvf5;Leh7;Ljk5;Lwv6;Lbn5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm76;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lvf5;

    iput-object p2, p0, Lm76;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Leh7;

    iput-object p3, p0, Lm76;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljk5;

    iput-object p4, p0, Lm76;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lwv6;

    iput-object p5, p0, Lm76;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lbn5;

    return-void
.end method

.method private final Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Lau6;Lpt6;Lorg/json/JSONObject;)Ldh7;
    .locals 9

    .line 1
    iget-object v0, p0, Lm76;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lwv6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwv6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ldh7;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    iget-object v0, p0, Lm76;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljk5;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3}, Ljk5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lau6;Lpt6;Lorg/json/JSONObject;)Ldh7;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const/4 v0, 0x2

    .line 14
    new-array v0, v0, [Ldh7;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    aput-object v4, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    aput-object v3, v0, v1

    .line 21
    .line 22
    invoke-static {v0}, Lsg7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww([Ldh7;)Lrg7;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v8, Lh76;

    .line 27
    .line 28
    move-object v1, v8

    .line 29
    move-object v2, p0

    .line 30
    move-object v5, p1

    .line 31
    move-object v6, p2

    .line 32
    move-object v7, p3

    .line 33
    invoke-direct/range {v1 .. v7}, Lh76;-><init>(Lm76;Ldh7;Ldh7;Lau6;Lpt6;Lorg/json/JSONObject;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lm76;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Leh7;

    .line 37
    .line 38
    invoke-virtual {v0, v8, p1}, Lrg7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Ldh7;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1
.end method


# virtual methods
.method final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lau6;Lpt6;Lorg/json/JSONArray;)Ldh7;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Lorg/json/JSONArray;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance p1, Lcom/google/android/gms/internal/ads/zzdtz;

    .line 9
    .line 10
    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/ads/zzdtz;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lsg7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Throwable;)Ldh7;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_2

    .line 18
    :cond_0
    iget-object v0, p1, Lau6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lxt6;

    .line 19
    .line 20
    iget-object v0, v0, Lxt6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lbv6;

    .line 21
    .line 22
    iget v0, v0, Lbv6;->Wwwwwwwwwwwwwwwwwwwwwwww:I

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x1

    .line 26
    if-le v0, v3, :cond_3

    .line 27
    .line 28
    invoke-virtual {p3}, Lorg/json/JSONArray;->length()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v3, p0, Lm76;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lwv6;

    .line 33
    .line 34
    iget-object v4, p1, Lau6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lxt6;

    .line 35
    .line 36
    iget-object v4, v4, Lxt6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lbv6;

    .line 37
    .line 38
    iget v4, v4, Lbv6;->Wwwwwwwwwwwwwwwwwwwwwwww:I

    .line 39
    .line 40
    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-virtual {v3, v4}, Lwv6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 45
    .line 46
    .line 47
    new-instance v3, Ljava/util/ArrayList;

    .line 48
    .line 49
    iget-object v4, p1, Lau6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lxt6;

    .line 50
    .line 51
    iget-object v4, v4, Lxt6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lbv6;

    .line 52
    .line 53
    iget v4, v4, Lbv6;->Wwwwwwwwwwwwwwwwwwwwwwww:I

    .line 54
    .line 55
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 56
    .line 57
    .line 58
    :goto_0
    iget-object v4, p1, Lau6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lxt6;

    .line 59
    .line 60
    iget-object v4, v4, Lxt6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lbv6;

    .line 61
    .line 62
    iget v4, v4, Lbv6;->Wwwwwwwwwwwwwwwwwwwwwwww:I

    .line 63
    .line 64
    if-ge v2, v4, :cond_2

    .line 65
    .line 66
    if-ge v2, v0, :cond_1

    .line 67
    .line 68
    invoke-virtual {p3, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-direct {p0, p1, p2, v4}, Lm76;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Lau6;Lpt6;Lorg/json/JSONObject;)Ldh7;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    new-instance v4, Lcom/google/android/gms/internal/ads/zzdtz;

    .line 81
    .line 82
    invoke-direct {v4, v1}, Lcom/google/android/gms/internal/ads/zzdtz;-><init>(I)V

    .line 83
    .line 84
    .line 85
    invoke-static {v4}, Lsg7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Throwable;)Ldh7;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    invoke-static {v3}, Lsg7;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldh7;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    goto :goto_2

    .line 100
    :cond_3
    invoke-virtual {p3, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    invoke-direct {p0, p1, p2, p3}, Lm76;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Lau6;Lpt6;Lorg/json/JSONObject;)Ldh7;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    sget-object p2, Ll76;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ll76;

    .line 109
    .line 110
    iget-object p3, p0, Lm76;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Leh7;

    .line 111
    .line 112
    invoke-static {p1, p2, p3}, Lsg7;->Wwwwwwwwwwwwwwwwwwwwwww(Ldh7;Ly87;Ljava/util/concurrent/Executor;)Ldh7;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    :goto_2
    return-object p1
.end method

.method final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lpt6;Lum5;)Ldh7;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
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
    const-string v1, "isNonagon"

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    sget-object v1, Leq3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwxw:Lwp3;

    .line 13
    .line 14
    invoke-static {}, Lip3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcq3;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v3, v1}, Lcq3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lwp3;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-static {}, Lqz0;->Wwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    const-string v1, "skipDeepLinkValidation"

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    .line 42
    .line 43
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object p1, p1, Lpt6;->Wwwwwwwwwwwwwww:Ltt6;

    .line 47
    .line 48
    iget-object p1, p1, Ltt6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lorg/json/JSONObject;

    .line 49
    .line 50
    const-string v2, "response"

    .line 51
    .line 52
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    const-string p1, "sdk_params"

    .line 56
    .line 57
    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    const-string p1, "google.afma.nativeAds.preProcessJson"

    .line 61
    .line 62
    invoke-virtual {p2, p1, v1}, Lum5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Lorg/json/JSONObject;)Ldh7;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance v0, Li76;

    .line 67
    .line 68
    invoke-direct {v0, p0, p2}, Li76;-><init>(Lm76;Lum5;)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lm76;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Leh7;

    .line 72
    .line 73
    invoke-static {p1, v0, p2}, Lsg7;->Wwwwwwwwwwwwwwwwwwwwww(Ldh7;Lyf7;Ljava/util/concurrent/Executor;)Ldh7;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    return-object p1
.end method

.method final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lum5;Lorg/json/JSONObject;)Ldh7;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lm76;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lwv6;

    .line 2
    .line 3
    invoke-static {p1}, Lsg7;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldh7;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lwv6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ldh7;)V

    .line 8
    .line 9
    .line 10
    const-string p1, "success"

    .line 11
    .line 12
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const-string p1, "json"

    .line 19
    .line 20
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string p2, "ads"

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Lsg7;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldh7;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :cond_0
    new-instance p1, Lcom/google/android/gms/internal/ads/zzbmn;

    .line 36
    .line 37
    const-string p2, "process json failed"

    .line 38
    .line 39
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzbmn;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1
.end method

.method final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ldh7;Ldh7;Lau6;Lpt6;Lorg/json/JSONObject;)Ljh5;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lqh5;

    .line 6
    .line 7
    invoke-interface {p2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Lum5;

    .line 12
    .line 13
    iget-object v0, p0, Lm76;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lvf5;

    .line 14
    .line 15
    new-instance v1, Lf05;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v1, p3, p4, v2}, Lf05;-><init>(Lau6;Lpt6;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance p3, Lci5;

    .line 22
    .line 23
    invoke-direct {p3, p1}, Lci5;-><init>(Lqh5;)V

    .line 24
    .line 25
    .line 26
    new-instance p4, Lng5;

    .line 27
    .line 28
    invoke-direct {p4, p5, p2}, Lng5;-><init>(Lorg/json/JSONObject;Lum5;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, p3, p4}, Lvf5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lf05;Lci5;Lng5;)Lrh5;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    invoke-virtual {p3}, Lrh5;->Wwwwwwwwwwwwwwwwwwwwwwwww()Lgm5;

    .line 36
    .line 37
    .line 38
    move-result-object p4

    .line 39
    invoke-virtual {p4}, Lgm5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3}, Lrh5;->Wwwwwwwwwwwwwwwwwwwwwwww()Lqm5;

    .line 43
    .line 44
    .line 45
    move-result-object p4

    .line 46
    invoke-virtual {p4, p2}, Lqm5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lum5;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3}, Lrh5;->Wwwwwwwwwwwwwwwwwwwwwwwwww()Lol5;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p1}, Lqh5;->Wwwwwwwwwwwwv()Ldm4;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p2, p1}, Lol5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ldm4;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3}, Lrh5;->Wwwwwwwwwwwwwwwwwwwwwww()Lan5;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object p2, p0, Lm76;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lbn5;

    .line 65
    .line 66
    invoke-virtual {p1, p2}, Lan5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lbn5;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p3}, Lth5;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()Ljh5;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lau6;Lpt6;)Z
    .locals 0

    .line 1
    iget-object p1, p2, Lpt6;->Wwwwwwwwwwwwwww:Ltt6;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p1, Ltt6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lorg/json/JSONObject;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lau6;Lpt6;)Ldh7;
    .locals 3

    .line 1
    iget-object v0, p0, Lm76;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lwv6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwv6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ldh7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lj76;

    .line 8
    .line 9
    invoke-direct {v1, p0, p2}, Lj76;-><init>(Lm76;Lpt6;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lm76;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Leh7;

    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lsg7;->Wwwwwwwwwwwwwwwwwwwwww(Ldh7;Lyf7;Ljava/util/concurrent/Executor;)Ldh7;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lk76;

    .line 19
    .line 20
    invoke-direct {v1, p0, p1, p2}, Lk76;-><init>(Lm76;Lau6;Lpt6;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lm76;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Leh7;

    .line 24
    .line 25
    invoke-static {v0, v1, p1}, Lsg7;->Wwwwwwwwwwwwwwwwwwwwww(Ldh7;Lyf7;Ljava/util/concurrent/Executor;)Ldh7;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method
