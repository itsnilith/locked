.class public final synthetic Ls25;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ly87;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lbv6;

.field public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/internal/ads/zzbzz;

.field public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbzz;Lbv6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls25;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    iput-object p2, p0, Ls25;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/internal/ads/zzbzz;

    iput-object p3, p0, Ls25;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lbv6;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Ls25;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Ls25;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/internal/ads/zzbzz;

    .line 4
    .line 5
    iget-object v2, p0, Ls25;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lbv6;

    .line 6
    .line 7
    check-cast p1, Lpt6;

    .line 8
    .line 9
    new-instance v3, Lgi3;

    .line 10
    .line 11
    invoke-direct {v3, v0}, Lgi3;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p1, Lpt6;->Wwwwww:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v3, v0}, Lgi3;->Wwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p1, Lpt6;->Wwwww:Lorg/json/JSONObject;

    .line 20
    .line 21
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v3, p1}, Lgi3;->Wwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, v1, Lcom/google/android/gms/internal/ads/zzbzz;->Wwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v3, p1}, Lgi3;->Wwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, v2, Lbv6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v3, p1}, Lgi3;->Wwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v3
.end method
