.class public final Lnb4;
.super Lcb4;
.source "Proguard"


# instance fields
.field private final Wwwwwwwwwwwwwwwwwww:Lnc1;

.field private final Wwwwwwwwwwwwwwwwwwww:Lkd1;


# direct methods
.method public constructor <init>(Lkd1;Lnc1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcb4;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnb4;->Wwwwwwwwwwwwwwwwwwww:Lkd1;

    .line 5
    .line 6
    iput-object p2, p0, Lnb4;->Wwwwwwwwwwwwwwwwwww:Lnc1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final Www(I)V
    .locals 0

    return-void
.end method

.method public final Wwwwwwwwwww(Lcom/google/android/gms/ads/internal/client/zze;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnb4;->Wwwwwwwwwwwwwwwwwwww:Lkd1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/client/zze;->Wwwwwww()Lab0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lnb4;->Wwwwwwwwwwwwwwwwwwww:Lkd1;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, LWwwwvv;->onAdFailedToLoad(Lab0;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnb4;->Wwwwwwwwwwwwwwwwwwww:Lkd1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lnb4;->Wwwwwwwwwwwwwwwwwww:Lnc1;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, LWwwwvv;->onAdLoaded(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
