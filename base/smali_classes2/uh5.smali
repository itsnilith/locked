.class public final Luh5;
.super Lvh5;
.source "Proguard"


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwww:Lorg/json/JSONObject;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lpt6;Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lvh5;-><init>(Lpt6;)V

    .line 2
    .line 3
    .line 4
    const-string p1, "tracking_urls_and_actions"

    .line 5
    .line 6
    const-string v0, "active_view"

    .line 7
    .line 8
    filled-new-array {p1, v0}, [Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p2, p1}, Le94;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Lorg/json/JSONObject;[Ljava/lang/String;)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Luh5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lorg/json/JSONObject;

    .line 17
    .line 18
    const-string p1, "allow_pub_owned_ad_view"

    .line 19
    .line 20
    filled-new-array {p1}, [Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-static {v0, p2, p1}, Le94;->Wwwwwwwwwwwwwwwwwwwwwwww(ZLorg/json/JSONObject;[Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iput-boolean p1, p0, Luh5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 30
    .line 31
    const-string p1, "attribution"

    .line 32
    .line 33
    const-string v1, "allow_pub_rendering"

    .line 34
    .line 35
    filled-new-array {p1, v1}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {v0, p2, p1}, Le94;->Wwwwwwwwwwwwwwwwwwwwwwww(ZLorg/json/JSONObject;[Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iput-boolean p1, p0, Luh5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 44
    .line 45
    const-string p1, "enable_omid"

    .line 46
    .line 47
    filled-new-array {p1}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {v0, p2, p1}, Le94;->Wwwwwwwwwwwwwwwwwwwwwwww(ZLorg/json/JSONObject;[Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iput-boolean p1, p0, Luh5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 56
    .line 57
    const-string p1, "watermark_overlay_png_base64"

    .line 58
    .line 59
    filled-new-array {p1}, [Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string v1, ""

    .line 64
    .line 65
    invoke-static {v1, p2, p1}, Le94;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Luh5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 70
    .line 71
    const-string p1, "overlay"

    .line 72
    .line 73
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-eqz p1, :cond_0

    .line 78
    .line 79
    const/4 v0, 0x1

    .line 80
    :cond_0
    iput-boolean v0, p0, Luh5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 81
    .line 82
    sget-object p1, Leq3;->Wwwwwwwwwwwvwvvvv:Lwp3;

    .line 83
    .line 84
    invoke-static {}, Lip3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcq3;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0, p1}, Lcq3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lwp3;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_1

    .line 99
    .line 100
    const-string p1, "omid_settings"

    .line 101
    .line 102
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    :goto_0
    iput-object p1, p0, Luh5;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:Lorg/json/JSONObject;

    .line 107
    .line 108
    return-void

    .line 109
    :cond_1
    const/4 p1, 0x0

    .line 110
    goto :goto_0
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwww()Z
    .locals 1

    iget-boolean v0, p0, Luh5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    return v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z
    .locals 1

    iget-boolean v0, p0, Luh5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    return v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z
    .locals 1

    iget-boolean v0, p0, Luh5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    return v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z
    .locals 1

    iget-boolean v0, p0, Luh5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    return v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lorg/json/JSONObject;
    .locals 2

    .line 1
    iget-object v0, p0, Luh5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lorg/json/JSONObject;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 7
    .line 8
    iget-object v1, p0, Lvh5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lpt6;

    .line 9
    .line 10
    iget-object v1, v1, Lpt6;->Wwwwwwww:Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :catch_0
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Luh5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lev6;
    .locals 2

    .line 1
    iget-object v0, p0, Luh5;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:Lorg/json/JSONObject;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lev6;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lev6;-><init>(Lorg/json/JSONObject;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lvh5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lpt6;

    .line 12
    .line 13
    iget-object v1, v0, Lpt6;->Wwwwwwwwwwwwwwwwwwv:Lev6;

    .line 14
    .line 15
    :goto_0
    return-object v1
.end method
