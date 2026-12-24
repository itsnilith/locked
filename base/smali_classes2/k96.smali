.class public final synthetic Lk96;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lef5;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lp46;


# direct methods
.method public synthetic constructor <init>(Lp46;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk96;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lp46;

    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(ZLandroid/content/Context;Lo45;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lk96;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lp46;

    .line 2
    .line 3
    :try_start_0
    iget-object p3, p2, Lp46;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p3, Lvv6;

    .line 6
    .line 7
    invoke-virtual {p3, p1}, Lvv6;->Wwwwwwww(Z)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p2, Lp46;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lvv6;

    .line 13
    .line 14
    invoke-virtual {p1}, Lvv6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzfaf; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catch_0
    move-exception p1

    .line 19
    const-string p2, "Cannot show rewarded video."

    .line 20
    .line 21
    invoke-static {p2, p1}, Lkf4;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    new-instance p2, Lcom/google/android/gms/internal/ads/zzdex;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/ads/zzdex;-><init>(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    throw p2
.end method
