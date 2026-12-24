.class public final synthetic Ld66;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lef5;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lug4;


# direct methods
.method public synthetic constructor <init>(Lug4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld66;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lug4;

    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(ZLandroid/content/Context;Lo45;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ld66;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lug4;

    .line 2
    .line 3
    :try_start_0
    invoke-static {}, Lrg8;->Wwwwwwwwwwwwwwwwwwwwwwww()Lk58;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lug4;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 11
    .line 12
    const/4 p3, 0x1

    .line 13
    invoke-static {p2, p1, p3}, Lk58;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    :catch_0
    return-void
.end method
