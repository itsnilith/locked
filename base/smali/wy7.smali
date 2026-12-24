.class public final Lwy7;
.super Lty3;
.source "Proguard"


# instance fields
.field private final Wwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

.field private final Wwwwwwwwwwwwwwwwwwww:LWwwwvv;


# direct methods
.method public constructor <init>(LWwwwvv;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lty3;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwy7;->Wwwwwwwwwwwwwwwwwwww:LWwwwvv;

    .line 5
    .line 6
    iput-object p2, p0, Lwy7;->Wwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwvv(Lcom/google/android/gms/ads/internal/client/zze;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lwy7;->Wwwwwwwwwwwwwwwwwwww:LWwwwvv;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/client/zze;->Wwwwwww()Lab0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, LWwwwvv;->onAdFailedToLoad(Lab0;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final zzc()V
    .locals 2

    .line 1
    iget-object v0, p0, Lwy7;->Wwwwwwwwwwwwwwwwwwww:LWwwwvv;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lwy7;->Wwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, LWwwwvv;->onAdLoaded(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
