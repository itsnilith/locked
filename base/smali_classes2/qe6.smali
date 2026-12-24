.class public final Lqe6;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lfk6;


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lxe4;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/internal/ads/zzbzz;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lbv6;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Leh7;


# direct methods
.method public constructor <init>(Leh7;Lbv6;Lcom/google/android/gms/internal/ads/zzbzz;Lxe4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqe6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Leh7;

    iput-object p2, p0, Lqe6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lbv6;

    iput-object p3, p0, Lqe6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/internal/ads/zzbzz;

    iput-object p4, p0, Lqe6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lxe4;

    return-void
.end method


# virtual methods
.method final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lre6;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Lre6;

    iget-object v1, p0, Lqe6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lbv6;

    iget-object v1, v1, Lbv6;->Wwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/ads/internal/client/zzw;

    iget-object v2, p0, Lqe6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/internal/ads/zzbzz;

    iget-object v3, p0, Lqe6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lxe4;

    invoke-virtual {v3}, Lxe4;->Wwwwwwwwwwwwwwwwwwwwwwww()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lre6;-><init>(Lcom/google/android/gms/ads/internal/client/zzw;Lcom/google/android/gms/internal/ads/zzbzz;Z)V

    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ldh7;
    .locals 2

    .line 1
    iget-object v0, p0, Lqe6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Leh7;

    .line 2
    .line 3
    new-instance v1, Lpe6;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lpe6;-><init>(Lqe6;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Leh7;->Wwwwwwwwwwwwwwwww(Ljava/util/concurrent/Callable;)Ldh7;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I
    .locals 1

    const/16 v0, 0x9

    return v0
.end method
