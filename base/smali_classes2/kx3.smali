.class final Lkx3;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Log7;


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldm4;


# direct methods
.method constructor <init>(Ldm4;)V
    .locals 0

    iput-object p1, p0, Lkx3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldm4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    new-instance v0, Lmd4;

    .line 4
    .line 5
    iget-object v1, p0, Lkx3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldm4;

    .line 6
    .line 7
    invoke-interface {v1}, Ldm4;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lkx3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldm4;

    .line 12
    .line 13
    invoke-interface {v2}, Ldm4;->Wwwwwwwwwwwwwwwwwwwwwww()Lcom/google/android/gms/internal/ads/zzbzz;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzbzz;->Wwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {v0, v1, v2, p1}, Lmd4;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lzo3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ldh7;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method
