.class public final Lgp4;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lay7;


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lny7;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lny7;


# direct methods
.method public constructor <init>(Lny7;Lny7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgp4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lny7;

    iput-object p2, p0, Lgp4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lny7;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lgp4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lx94;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lx94;
    .locals 5

    .line 1
    iget-object v0, p0, Lgp4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lny7;

    .line 2
    .line 3
    check-cast v0, Lmo4;

    .line 4
    .line 5
    invoke-virtual {v0}, Lmo4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lgp4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lny7;

    .line 10
    .line 11
    invoke-interface {v1}, Lny7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lb17;

    .line 16
    .line 17
    invoke-static {}, Lrg8;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()Lu14;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbzz;->Wwwwwwwww()Lcom/google/android/gms/internal/ads/zzbzz;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v2, v0, v3, v1}, Lu14;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbzz;Lb17;)Ld24;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    sget-object v3, La24;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lx14;

    .line 30
    .line 31
    const-string v4, "google.afma.request.getAdDictionary"

    .line 32
    .line 33
    invoke-virtual {v2, v4, v3, v3}, Ld24;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Lw14;Lv14;)Lt14;

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lrg8;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()Lu14;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbzz;->Wwwwwwwww()Lcom/google/android/gms/internal/ads/zzbzz;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v2, v0, v4, v1}, Lu14;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbzz;Lb17;)Ld24;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string v2, "google.afma.sdkConstants.getSdkConstants"

    .line 49
    .line 50
    invoke-virtual {v1, v2, v3, v3}, Ld24;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Lw14;Lv14;)Lt14;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    new-instance v2, Lw94;

    .line 55
    .line 56
    invoke-direct {v2, v0, v1}, Lw94;-><init>(Landroid/content/Context;Lt14;)V

    .line 57
    .line 58
    .line 59
    return-object v2
.end method
