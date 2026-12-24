.class public final Lcom/google/android/gms/internal/ads/zzoy;
.super Ljava/lang/Exception;
.source "Proguard"


# instance fields
.field public final Wwwwwwwwwwwwwwwwww:Lwe3;

.field public final Wwwwwwwwwwwwwwwwwww:Z

.field public final Wwwwwwwwwwwwwwwwwwww:I


# direct methods
.method public constructor <init>(ILwe3;Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "AudioTrack write failed: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/zzoy;->Wwwwwwwwwwwwwwwwwww:Z

    .line 22
    .line 23
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzoy;->Wwwwwwwwwwwwwwwwwwww:I

    .line 24
    .line 25
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzoy;->Wwwwwwwwwwwwwwwwww:Lwe3;

    .line 26
    .line 27
    return-void
.end method
