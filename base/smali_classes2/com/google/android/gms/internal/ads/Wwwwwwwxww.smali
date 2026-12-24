.class final Lcom/google/android/gms/internal/ads/Wwwwwwwxww;
.super Ljava/lang/Object;
.source "Proguard"


# direct methods
.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Lcom/google/android/gms/internal/ads/Wwwxww;Z)Lv98;
    .locals 0

    .line 1
    invoke-static {p0}, Ln98;->Wwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)Ln98;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string p0, "ExoPlayerImpl"

    .line 8
    .line 9
    const-string p1, "MediaMetricsService unavailable."

    .line 10
    .line 11
    invoke-static {p0, p1}, Lpk6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance p0, Lv98;

    .line 15
    .line 16
    sget-object p1, Landroid/media/metrics/LogSessionId;->LOG_SESSION_ID_NONE:Landroid/media/metrics/LogSessionId;

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lv98;-><init>(Landroid/media/metrics/LogSessionId;)V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    if-eqz p2, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/Wwwxww;->Wwwwwwwwwwwwwwwwww(Le58;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    new-instance p1, Lv98;

    .line 28
    .line 29
    invoke-virtual {p0}, Ln98;->Wwwwwwwwwwwwwwwwwwwwwwwww()Landroid/media/metrics/LogSessionId;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-direct {p1, p0}, Lv98;-><init>(Landroid/media/metrics/LogSessionId;)V

    .line 34
    .line 35
    .line 36
    return-object p1
.end method
