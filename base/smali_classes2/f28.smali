.class public final synthetic Lf28;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lde6;


# static fields
.field public static final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lf28;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lf28;

    invoke-direct {v0}, Lf28;-><init>()V

    sput-object v0, Lf28;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lf28;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lyu4;

    .line 2
    .line 3
    new-instance v0, Lcom/google/android/gms/internal/ads/zzke;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzke;-><init>(I)V

    .line 7
    .line 8
    .line 9
    const/16 v1, 0x3eb

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzia;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/RuntimeException;I)Lcom/google/android/gms/internal/ads/zzia;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {p1, v0}, Lyu4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwvv(Lcom/google/android/gms/internal/ads/zzcg;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
