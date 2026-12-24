.class public final Lme3;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

.field public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/internal/ads/zzalr;

.field public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lod3;

.field public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/ads/zzalr;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lme3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lme3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    iput-object v0, p0, Lme3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lod3;

    iput-object p1, p0, Lme3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/internal/ads/zzalr;

    return-void
.end method

.method private constructor <init>(Ljava/lang/Object;Lod3;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lme3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    iput-object p1, p0, Lme3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    iput-object p2, p0, Lme3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lod3;

    const/4 p1, 0x0

    iput-object p1, p0, Lme3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/internal/ads/zzalr;

    return-void
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Lod3;)Lme3;
    .locals 1

    new-instance v0, Lme3;

    invoke-direct {v0, p0, p1}, Lme3;-><init>(Ljava/lang/Object;Lod3;)V

    return-object v0
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/google/android/gms/internal/ads/zzalr;)Lme3;
    .locals 1

    new-instance v0, Lme3;

    invoke-direct {v0, p0}, Lme3;-><init>(Lcom/google/android/gms/internal/ads/zzalr;)V

    return-object v0
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z
    .locals 1

    iget-object v0, p0, Lme3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/internal/ads/zzalr;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
