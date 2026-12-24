.class public final Lhn5;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lny3;


# instance fields
.field private final Wwwwwwwwwwwwwwwww:Ljava/lang/String;

.field private final Wwwwwwwwwwwwwwwwww:Ljava/lang/String;

.field private final Wwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/internal/ads/zzbvi;

.field private final Wwwwwwwwwwwwwwwwwwww:Lk55;


# direct methods
.method public constructor <init>(Lk55;Lpt6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhn5;->Wwwwwwwwwwwwwwwwwwww:Lk55;

    iget-object p1, p2, Lpt6;->Wwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/internal/ads/zzbvi;

    iput-object p1, p0, Lhn5;->Wwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/internal/ads/zzbvi;

    iget-object p1, p2, Lpt6;->Wwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    iput-object p1, p0, Lhn5;->Wwwwwwwwwwwwwwwwww:Ljava/lang/String;

    iget-object p1, p2, Lpt6;->Wwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    iput-object p1, p0, Lhn5;->Wwwwwwwwwwwwwwwww:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final Wwwwwwv(Lcom/google/android/gms/internal/ads/zzbvi;)V
    .locals 3
    .annotation runtime Ljavax/annotation/ParametersAreNonnullByDefault;
    .end annotation

    .line 1
    iget-object v0, p0, Lhn5;->Wwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/internal/ads/zzbvi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object p1, v0

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzbvi;->Wwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 9
    .line 10
    iget p1, p1, Lcom/google/android/gms/internal/ads/zzbvi;->Wwwwwwwwwwwwwwwwwww:I

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/4 p1, 0x1

    .line 14
    const-string v0, ""

    .line 15
    .line 16
    :goto_0
    new-instance v1, Lz94;

    .line 17
    .line 18
    invoke-direct {v1, v0, p1}, Lz94;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lhn5;->Wwwwwwwwwwwwwwwwwwww:Lk55;

    .line 22
    .line 23
    iget-object v0, p0, Lhn5;->Wwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v2, p0, Lhn5;->Wwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1, v1, v0, v2}, Lk55;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Lca4;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 1

    .line 1
    iget-object v0, p0, Lhn5;->Wwwwwwwwwwwwwwwwwwww:Lk55;

    .line 2
    .line 3
    invoke-virtual {v0}, Lk55;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final zzc()V
    .locals 1

    .line 1
    iget-object v0, p0, Lhn5;->Wwwwwwwwwwwwwwwwwwww:Lk55;

    .line 2
    .line 3
    invoke-virtual {v0}, Lk55;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
