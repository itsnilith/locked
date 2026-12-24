.class public final synthetic Lpw5;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lyf7;


# static fields
.field public static final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lpw5;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lpw5;

    invoke-direct {v0}, Lpw5;-><init>()V

    sput-object v0, Lpw5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lpw5;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldh7;
    .locals 1

    .line 1
    check-cast p1, Ljava/util/concurrent/TimeoutException;

    .line 2
    .line 3
    new-instance p1, Lcom/google/android/gms/internal/ads/zzdtz;

    .line 4
    .line 5
    const/4 v0, 0x5

    .line 6
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzdtz;-><init>(I)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lsg7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Throwable;)Ldh7;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
