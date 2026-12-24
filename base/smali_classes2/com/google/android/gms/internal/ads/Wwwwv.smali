.class final Lcom/google/android/gms/internal/ads/Wwwwv;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lvv7;


# static fields
.field static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lvv7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/Wwwwv;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/Wwwwv;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/Wwwwv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lvv7;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)Z
    .locals 2

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    if-eq p1, v0, :cond_0

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    const/16 v1, 0x3e8

    if-eq p1, v1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    return v0
.end method
