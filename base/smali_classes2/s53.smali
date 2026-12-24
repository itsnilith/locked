.class abstract Ls53;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field protected final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lk43;


# direct methods
.method protected constructor <init>(Lk43;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls53;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lk43;

    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ley6;J)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzce;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Ls53;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ley6;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3}, Ls53;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ley6;J)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method protected abstract Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ley6;J)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzce;
        }
    .end annotation
.end method

.method protected abstract Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ley6;)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzce;
        }
    .end annotation
.end method
