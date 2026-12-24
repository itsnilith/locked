.class public final Lx35;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lay7;


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lny7;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lny7;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lny7;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lny7;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lw35;


# direct methods
.method public constructor <init>(Lw35;Lny7;Lny7;Lny7;Lny7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx35;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lw35;

    iput-object p2, p0, Lx35;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lny7;

    iput-object p3, p0, Lx35;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lny7;

    iput-object p4, p0, Lx35;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lny7;

    iput-object p5, p0, Lx35;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lny7;

    return-void
.end method


# virtual methods
.method public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lx35;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lny7;

    .line 2
    .line 3
    invoke-interface {v0}, Lny7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Landroid/content/Context;

    .line 9
    .line 10
    iget-object v0, p0, Lx35;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lny7;

    .line 11
    .line 12
    check-cast v0, Lxo4;

    .line 13
    .line 14
    invoke-virtual {v0}, Lxo4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcom/google/android/gms/internal/ads/zzbzz;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iget-object v0, p0, Lx35;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lny7;

    .line 19
    .line 20
    check-cast v0, Lg05;

    .line 21
    .line 22
    invoke-virtual {v0}, Lg05;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lpt6;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v6, Lzb4;

    .line 27
    .line 28
    invoke-direct {v6}, Lzb4;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Lpt6;->Wwwwwww:Lcom/google/android/gms/internal/ads/zzbwr;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    iget-object v1, v0, Lpt6;->Wwwwwwwwwwwwwww:Ltt6;

    .line 37
    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    move-object v5, v4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v1, v1, Ltt6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 43
    .line 44
    move-object v5, v1

    .line 45
    :goto_0
    new-instance v7, Lyb4;

    .line 46
    .line 47
    iget-object v4, v0, Lpt6;->Wwwwwww:Lcom/google/android/gms/internal/ads/zzbwr;

    .line 48
    .line 49
    move-object v1, v7

    .line 50
    invoke-direct/range {v1 .. v6}, Lyb4;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbzz;Lcom/google/android/gms/internal/ads/zzbwr;Ljava/lang/String;Lzb4;)V

    .line 51
    .line 52
    .line 53
    move-object v4, v7

    .line 54
    :cond_1
    return-object v4
.end method
