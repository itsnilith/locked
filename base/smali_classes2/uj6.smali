.class public final Luj6;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lfk6;


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/internal/ads/zzbzz;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Leh7;


# direct methods
.method constructor <init>(Leh7;Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbzz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luj6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Leh7;

    iput-object p2, p0, Luj6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    iput-object p3, p0, Luj6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/internal/ads/zzbzz;

    return-void
.end method


# virtual methods
.method final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lvj6;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v8, Lvj6;

    .line 2
    .line 3
    iget-object v0, p0, Luj6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0}, Lei2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)Lbx0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lbx0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {}, Lrg8;->Wwwwwwwwwwwwwwwww()Lmf8;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Luj6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {v0}, Lmf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iget-object v0, p0, Luj6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/internal/ads/zzbzz;

    .line 23
    .line 24
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzbzz;->Wwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {}, Lrg8;->Wwwwwwwwwwwwwwwww()Lmf8;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lmf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-static {}, Lrg8;->Wwwwwwwwwwwwwwwww()Lmf8;

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Luj6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    const/4 v5, 0x0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 48
    .line 49
    move v5, v0

    .line 50
    :goto_0
    iget-object v0, p0, Luj6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 51
    .line 52
    const-string v6, "com.google.android.gms.ads.dynamite"

    .line 53
    .line 54
    invoke-static {v0, v6}, Lcom/google/android/gms/dynamite/DynamiteModule;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    iget-object v0, p0, Luj6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 59
    .line 60
    invoke-static {v0, v6}, Lcom/google/android/gms/dynamite/DynamiteModule;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    move-object v0, v8

    .line 65
    move v6, v7

    .line 66
    move v7, v9

    .line 67
    invoke-direct/range {v0 .. v7}, Lvj6;-><init>(ZZLjava/lang/String;ZIII)V

    .line 68
    .line 69
    .line 70
    return-object v8
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ldh7;
    .locals 2

    .line 1
    iget-object v0, p0, Luj6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Leh7;

    .line 2
    .line 3
    new-instance v1, Ltj6;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Ltj6;-><init>(Luj6;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Leh7;->Wwwwwwwwwwwwwwwww(Ljava/util/concurrent/Callable;)Ldh7;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I
    .locals 1

    const/16 v0, 0x23

    return v0
.end method
