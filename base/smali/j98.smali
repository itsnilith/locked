.class final Lj98;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwwww:Lrf8;


# direct methods
.method constructor <init>(Lrf8;)V
    .locals 0

    iput-object p1, p0, Lj98;->Wwwwwwwwwwwwwwwwwwww:Lrf8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj98;->Wwwwwwwwwwwwwwwwwwww:Lrf8;

    .line 2
    .line 3
    invoke-static {v0}, Lrf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwmm(Lrf8;)Lcom/google/android/gms/internal/ads/zzbzz;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzbzz;->Wwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Lrf8;->Wwwwwm(Lrf8;)Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v1, v0, v2}, Ljh3;->Wwwwwwwwwww(Ljava/lang/String;Landroid/content/Context;Z)Ljh3;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lkh3;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Lkh3;-><init>(Lih3;)V

    .line 21
    .line 22
    .line 23
    return-object v1
.end method
