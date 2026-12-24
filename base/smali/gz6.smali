.class public final Lgz6;
.super Lif5;
.source "Proguard"


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwww:Ldv0;


# direct methods
.method public constructor <init>(Ldv0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lif5;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgz6;->Wwwwwwwwwwwwwwwwwwww:Ldv0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwvwvv(Lcom/google/android/gms/ads/internal/client/zzs;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lgz6;->Wwwwwwwwwwwwwwwwwwww:Ldv0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p1, Lcom/google/android/gms/ads/internal/client/zzs;->Wwwwwwwwwwwwwwwwwww:I

    .line 6
    .line 7
    iget-object v2, p1, Lcom/google/android/gms/ads/internal/client/zzs;->Wwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 8
    .line 9
    iget-wide v3, p1, Lcom/google/android/gms/ads/internal/client/zzs;->Wwwwwwwwwwwwwwwww:J

    .line 10
    .line 11
    invoke-static {v1, v2, v3, v4}, LWWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(ILjava/lang/String;J)LWWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvvv;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {v0, p1}, Ldv0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(LWWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvvv;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z
    .locals 1

    iget-object v0, p0, Lgz6;->Wwwwwwwwwwwwwwwwwwww:Ldv0;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
