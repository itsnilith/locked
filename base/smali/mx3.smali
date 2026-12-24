.class final Lmx3;
.super Llf3;
.source "Proguard"


# instance fields
.field final synthetic Wwww:Ljf4;

.field final synthetic Wwwww:Ljava/util/Map;

.field final synthetic Wwwwww:[B


# direct methods
.method constructor <init>(Ll34;ILjava/lang/String;Lle3;Lke3;[BLjava/util/Map;Ljf4;)V
    .locals 0

    .line 1
    iput-object p6, p0, Lmx3;->Wwwwww:[B

    .line 2
    .line 3
    iput-object p7, p0, Lmx3;->Wwwww:Ljava/util/Map;

    .line 4
    .line 5
    iput-object p8, p0, Lmx3;->Wwww:Ljf4;

    .line 6
    .line 7
    invoke-direct {p0, p2, p3, p4, p5}, Llf3;-><init>(ILjava/lang/String;Lle3;Lke3;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected final Wwwwwwww(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lmx3;->Wwww:Ljf4;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljf4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Llf3;->Wwwwwwww(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final Wwwwwwwwww()[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzakq;
        }
    .end annotation

    iget-object v0, p0, Lmx3;->Wwwwww:[B

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method protected final bridge synthetic Wwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Llf3;->Wwwwwwww(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwww()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzakq;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lmx3;->Wwwww:Ljava/util/Map;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    return-object v0
.end method
