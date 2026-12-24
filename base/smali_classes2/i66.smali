.class final Li66;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Log7;


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lj66;


# direct methods
.method constructor <init>(Lj66;)V
    .locals 0

    iput-object p1, p0, Li66;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lj66;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljx4;

    .line 2
    .line 3
    invoke-virtual {p1}, Lqz4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Li66;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lj66;

    .line 2
    .line 3
    invoke-static {v0}, Lj66;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lj66;)Liy4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Liy4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lz05;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lz05;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Throwable;)Lcom/google/android/gms/ads/internal/client/zze;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Li66;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lj66;

    .line 16
    .line 17
    invoke-static {v1}, Lj66;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lj66;)Ld45;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1, v0}, Ld45;->Wwwwwwwwwwwwwww(Lcom/google/android/gms/ads/internal/client/zze;)V

    .line 22
    .line 23
    .line 24
    iget v0, v0, Lcom/google/android/gms/ads/internal/client/zze;->Wwwwwwwwwwwwwwwwwwww:I

    .line 25
    .line 26
    const-string v1, "DelayedBannerAd.onFailure"

    .line 27
    .line 28
    invoke-static {v0, p1, v1}, Luv6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(ILjava/lang/Throwable;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
