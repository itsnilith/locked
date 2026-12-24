.class public final Lt25;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lay7;


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lny7;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lny7;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lny7;


# direct methods
.method public constructor <init>(Lny7;Lny7;Lny7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt25;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lny7;

    iput-object p2, p0, Lt25;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lny7;

    iput-object p3, p0, Lt25;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lny7;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lt25;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lny7;

    .line 2
    .line 3
    invoke-interface {v0}, Lny7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    iget-object v1, p0, Lt25;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lny7;

    .line 10
    .line 11
    check-cast v1, Lxo4;

    .line 12
    .line 13
    invoke-virtual {v1}, Lxo4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcom/google/android/gms/internal/ads/zzbzz;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lt25;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lny7;

    .line 18
    .line 19
    check-cast v2, Lq35;

    .line 20
    .line 21
    invoke-virtual {v2}, Lq35;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lbv6;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v3, Ls25;

    .line 26
    .line 27
    invoke-direct {v3, v0, v1, v2}, Ls25;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbzz;Lbv6;)V

    .line 28
    .line 29
    .line 30
    return-object v3
.end method
