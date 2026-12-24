.class final Lce8;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lge8;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lwe3;)I
    .locals 0

    iget-object p1, p1, Lwe3;->Wwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/internal/ads/zzad;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
