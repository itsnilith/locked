.class public final Lfj5;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lyh5;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lnw4;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lum5;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljo5;


# direct methods
.method public constructor <init>(Ljo5;Lum5;Lnw4;Lyh5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfj5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljo5;

    iput-object p2, p0, Lfj5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lum5;

    iput-object p3, p0, Lfj5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lnw4;

    iput-object p4, p0, Lfj5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lyh5;

    return-void
.end method


# virtual methods
.method final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ldm4;Ljava/util/Map;)V
    .locals 0

    .line 1
    const-string p2, "Hiding native ads overlay."

    .line 2
    .line 3
    invoke-static {p2}, Lkf4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ldm4;->Wwww()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/16 p2, 0x8

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lfj5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lnw4;

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    invoke-virtual {p1, p2}, Lnw4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ldm4;Ljava/util/Map;)V
    .locals 0

    .line 1
    const-string p2, "Showing native ads overlay."

    .line 2
    .line 3
    invoke-static {p2}, Lkf4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ldm4;->Wwww()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lfj5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lnw4;

    .line 15
    .line 16
    const/4 p2, 0x1

    .line 17
    invoke-virtual {p1, p2}, Lnw4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/Map;Z)V
    .locals 2

    .line 1
    new-instance p2, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "messageType"

    .line 7
    .line 8
    const-string v1, "htmlLoaded"

    .line 9
    .line 10
    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    const-string v0, "id"

    .line 14
    .line 15
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lfj5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lum5;

    .line 25
    .line 26
    const-string v0, "sendMessageToNativeJs"

    .line 27
    .line 28
    invoke-virtual {p1, v0, p2}, Lum5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ldm4;Ljava/util/Map;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lfj5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lyh5;

    .line 2
    .line 3
    invoke-interface {p1}, Lyh5;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ldm4;Ljava/util/Map;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lfj5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lum5;

    .line 2
    .line 3
    const-string v0, "sendMessageToNativeJs"

    .line 4
    .line 5
    invoke-virtual {p1, v0, p2}, Lum5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/view/View;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzcfm;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lfj5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljo5;

    .line 2
    .line 3
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzq;->Wwwwww()Lcom/google/android/gms/ads/internal/client/zzq;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2, v2}, Ljo5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/google/android/gms/ads/internal/client/zzq;Lpt6;Lst6;)Ldm4;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Landroid/view/View;

    .line 14
    .line 15
    const/16 v2, 0x8

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lzi5;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lzi5;-><init>(Lfj5;)V

    .line 23
    .line 24
    .line 25
    const-string v2, "/sendMessageToSdk"

    .line 26
    .line 27
    invoke-interface {v0, v2, v1}, Ldm4;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Ljava/lang/String;Lyx3;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Laj5;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Laj5;-><init>(Lfj5;)V

    .line 33
    .line 34
    .line 35
    const-string v2, "/adMuted"

    .line 36
    .line 37
    invoke-interface {v0, v2, v1}, Ldm4;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Ljava/lang/String;Lyx3;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lfj5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lum5;

    .line 41
    .line 42
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 43
    .line 44
    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    new-instance v3, Lbj5;

    .line 48
    .line 49
    invoke-direct {v3, p0}, Lbj5;-><init>(Lfj5;)V

    .line 50
    .line 51
    .line 52
    const-string v4, "/loadHtml"

    .line 53
    .line 54
    invoke-virtual {v1, v2, v4, v3}, Lum5;->Wwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/ref/WeakReference;Ljava/lang/String;Lyx3;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lfj5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lum5;

    .line 58
    .line 59
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 60
    .line 61
    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    new-instance v3, Lcj5;

    .line 65
    .line 66
    invoke-direct {v3, p0}, Lcj5;-><init>(Lfj5;)V

    .line 67
    .line 68
    .line 69
    const-string v4, "/showOverlay"

    .line 70
    .line 71
    invoke-virtual {v1, v2, v4, v3}, Lum5;->Wwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/ref/WeakReference;Ljava/lang/String;Lyx3;)V

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lfj5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lum5;

    .line 75
    .line 76
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 77
    .line 78
    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    new-instance v3, Ldj5;

    .line 82
    .line 83
    invoke-direct {v3, p0}, Ldj5;-><init>(Lfj5;)V

    .line 84
    .line 85
    .line 86
    const-string v4, "/hideOverlay"

    .line 87
    .line 88
    invoke-virtual {v1, v2, v4, v3}, Lum5;->Wwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/ref/WeakReference;Ljava/lang/String;Lyx3;)V

    .line 89
    .line 90
    .line 91
    check-cast v0, Landroid/view/View;

    .line 92
    .line 93
    return-object v0
.end method
