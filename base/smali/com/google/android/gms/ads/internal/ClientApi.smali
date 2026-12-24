.class public Lcom/google/android/gms/ads/internal/ClientApi;
.super Luj4;
.source "Proguard"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Luj4;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final WWwwwwwvvvvv(Liy;Lh34;I)Lsj5;
    .locals 0

    .line 1
    invoke-static {p1}, Lms0;->Wwwwwwwwwwwvv(Liy;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {p1, p2, p3}, Lbo4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Lh34;I)Lbo4;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lbo4;->Wwwwwwwwwwwwwwwwwwww()Lev5;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final WWwwwwwwwwwvvv(Liy;Lcom/google/android/gms/ads/internal/client/zzq;Ljava/lang/String;Lh34;I)Lh94;
    .locals 0

    .line 1
    invoke-static {p1}, Lms0;->Wwwwwwwwwwwvv(Liy;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {p1, p4, p5}, Lbo4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Lh34;I)Lbo4;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p2}, Lbo4;->Wwwwwwwwwwwwww()Ldo6;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-interface {p2, p3}, Ldo6;->Wwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Ldo6;

    .line 16
    .line 17
    .line 18
    invoke-interface {p2, p1}, Ldo6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)Ldo6;

    .line 19
    .line 20
    .line 21
    invoke-interface {p2}, Ldo6;->zzc()Leo6;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    sget-object p2, Leq3;->Wwwwvwvvvv:Lwp3;

    .line 26
    .line 27
    invoke-static {}, Lip3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcq3;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    invoke-virtual {p3, p2}, Lcq3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lwp3;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    check-cast p2, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-lt p5, p2, :cond_0

    .line 42
    .line 43
    invoke-interface {p1}, Leo6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lmp6;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    :cond_0
    new-instance p1, Lcq6;

    .line 49
    .line 50
    invoke-direct {p1}, Lcq6;-><init>()V

    .line 51
    .line 52
    .line 53
    return-object p1
.end method

.method public final WWwwwwwwwwwwwvvv(Liy;Lcom/google/android/gms/ads/internal/client/zzq;Ljava/lang/String;I)Lh94;
    .locals 4

    .line 1
    invoke-static {p1}, Lms0;->Wwwwwwwwwwwvv(Liy;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/content/Context;

    .line 6
    .line 7
    new-instance v0, Lcom/google/android/gms/internal/ads/zzbzz;

    .line 8
    .line 9
    const v1, 0xdcf7620

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v0, v1, p4, v2, v3}, Lcom/google/android/gms/internal/ads/zzbzz;-><init>(IIZZ)V

    .line 15
    .line 16
    .line 17
    new-instance p4, Lrf8;

    .line 18
    .line 19
    invoke-direct {p4, p1, p2, p3, v0}, Lrf8;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/zzq;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbzz;)V

    .line 20
    .line 21
    .line 22
    return-object p4
.end method

.method public final WWwwwwwwwwwwwwwwwwwwwvvvvv(Liy;Ljava/lang/String;Lh34;I)Lwa4;
    .locals 0

    .line 1
    invoke-static {p1}, Lms0;->Wwwwwwwwwwwvv(Liy;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {p1, p3, p4}, Lbo4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Lh34;I)Lbo4;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    invoke-virtual {p3}, Lbo4;->Wwwwwwwwwww()Lgt6;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    invoke-interface {p3, p1}, Lgt6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)Lgt6;

    .line 16
    .line 17
    .line 18
    invoke-interface {p3, p2}, Lgt6;->Wwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Lgt6;

    .line 19
    .line 20
    .line 21
    invoke-interface {p3}, Lgt6;->zzc()Lht6;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p1}, Lht6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Let6;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method

.method public final WWwwwwwwwwwwwwwwwwwwwwwwwwwwwvvvvv(Liy;Lh34;ILxy3;)Lzy3;
    .locals 0

    .line 1
    invoke-static {p1}, Lms0;->Wwwwwwwwwwwvv(Liy;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {p1, p2, p3}, Lbo4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Lh34;I)Lbo4;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p2}, Lbo4;->Wwwwwwwwwwwwwwwwwwwwww()Los5;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-interface {p2, p1}, Los5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)Los5;

    .line 16
    .line 17
    .line 18
    invoke-interface {p2, p4}, Los5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lxy3;)Los5;

    .line 19
    .line 20
    .line 21
    invoke-interface {p2}, Los5;->zzc()Lps5;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p1}, Lps5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lms5;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method

.method public final Wwwvwvvvv(Liy;Lcom/google/android/gms/ads/internal/client/zzq;Ljava/lang/String;Lh34;I)Lh94;
    .locals 0

    .line 1
    invoke-static {p1}, Lms0;->Wwwwwwwwwwwvv(Liy;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {p1, p4, p5}, Lbo4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Lh34;I)Lbo4;

    .line 8
    .line 9
    .line 10
    move-result-object p4

    .line 11
    invoke-virtual {p4}, Lbo4;->Wwwwwwwwwwww()Lqr6;

    .line 12
    .line 13
    .line 14
    move-result-object p4

    .line 15
    invoke-interface {p4, p1}, Lqr6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)Lqr6;

    .line 16
    .line 17
    .line 18
    invoke-interface {p4, p2}, Lqr6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/google/android/gms/ads/internal/client/zzq;)Lqr6;

    .line 19
    .line 20
    .line 21
    invoke-interface {p4, p3}, Lqr6;->Wwwwwwwwwwww(Ljava/lang/String;)Lqr6;

    .line 22
    .line 23
    .line 24
    invoke-interface {p4}, Lqr6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lrr6;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p1}, Lrr6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Loc6;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method public final Wwwwvwvv(Liy;Lh34;I)Lfa4;
    .locals 0

    .line 1
    invoke-static {p1}, Lms0;->Wwwwwwwwwwwvv(Liy;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {p1, p2, p3}, Lbo4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Lh34;I)Lbo4;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p2}, Lbo4;->Wwwwwwwwwww()Lgt6;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-interface {p2, p1}, Lgt6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)Lgt6;

    .line 16
    .line 17
    .line 18
    invoke-interface {p2}, Lgt6;->zzc()Lht6;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1}, Lht6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lmt6;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public final Wwwwwvwvvv(Liy;Liy;Liy;)Liu3;
    .locals 1

    .line 1
    invoke-static {p1}, Lms0;->Wwwwwwwwwwwvv(Liy;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/view/View;

    .line 6
    .line 7
    invoke-static {p2}, Lms0;->Wwwwwwwwwwwvv(Liy;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-static {p3}, Lms0;->Wwwwwwwwwwwvv(Liy;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    check-cast p3, Ljava/util/HashMap;

    .line 18
    .line 19
    new-instance v0, Lki5;

    .line 20
    .line 21
    invoke-direct {v0, p1, p2, p3}, Lki5;-><init>(Landroid/view/View;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public final Wwwwwwv(Liy;)Ld74;
    .locals 3

    .line 1
    invoke-static {p1}, Lms0;->Wwwwwwwwwwwvv(Liy;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/app/Activity;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->Wwwwwwwww(Landroid/content/Intent;)Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Lkg8;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Lkg8;-><init>(Landroid/app/Activity;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget v1, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->Wwwwwwwwww:I

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    if-eq v1, v2, :cond_5

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    if-eq v1, v2, :cond_4

    .line 30
    .line 31
    const/4 v2, 0x3

    .line 32
    if-eq v1, v2, :cond_3

    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    if-eq v1, v2, :cond_2

    .line 36
    .line 37
    const/4 v0, 0x5

    .line 38
    if-eq v1, v0, :cond_1

    .line 39
    .line 40
    new-instance v0, Lkg8;

    .line 41
    .line 42
    invoke-direct {v0, p1}, Lkg8;-><init>(Landroid/app/Activity;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    new-instance v0, Lw43;

    .line 47
    .line 48
    invoke-direct {v0, p1}, Lw43;-><init>(Landroid/app/Activity;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    new-instance v1, Lum8;

    .line 53
    .line 54
    invoke-direct {v1, p1, v0}, Lum8;-><init>(Landroid/app/Activity;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;)V

    .line 55
    .line 56
    .line 57
    move-object v0, v1

    .line 58
    goto :goto_0

    .line 59
    :cond_3
    new-instance v0, Lw63;

    .line 60
    .line 61
    invoke-direct {v0, p1}, Lw63;-><init>(Landroid/app/Activity;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    new-instance v0, Lo63;

    .line 66
    .line 67
    invoke-direct {v0, p1}, Lo63;-><init>(Landroid/app/Activity;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_5
    new-instance v0, Llf8;

    .line 72
    .line 73
    invoke-direct {v0, p1}, Llf8;-><init>(Landroid/app/Activity;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    return-object v0
.end method

.method public final Wwwwwwwwwwvwvv(Liy;Liy;)Lzt3;
    .locals 2

    .line 1
    invoke-static {p1}, Lms0;->Wwwwwwwwwwwvv(Liy;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/widget/FrameLayout;

    .line 6
    .line 7
    invoke-static {p2}, Lms0;->Wwwwwwwwwwwvv(Liy;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Landroid/widget/FrameLayout;

    .line 12
    .line 13
    new-instance v0, Lmi5;

    .line 14
    .line 15
    const v1, 0xdcf7620

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, p1, p2, v1}, Lmi5;-><init>(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;I)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final Wwwwwwwwwwvwvvvv(Liy;Lh34;I)Lw64;
    .locals 0

    .line 1
    invoke-static {p1}, Lms0;->Wwwwwwwwwwwvv(Liy;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {p1, p2, p3}, Lbo4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Lh34;I)Lbo4;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lbo4;->Wwwwwwwwwwwwwwwwwww()Le46;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final Wwwwwwwwwwwwwwvwvvv(Liy;Lcom/google/android/gms/ads/internal/client/zzq;Ljava/lang/String;Lh34;I)Lh94;
    .locals 0

    .line 1
    invoke-static {p1}, Lms0;->Wwwwwwwwwwwvv(Liy;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {p1, p4, p5}, Lbo4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Lh34;I)Lbo4;

    .line 8
    .line 9
    .line 10
    move-result-object p4

    .line 11
    invoke-virtual {p4}, Lbo4;->Wwwwwwwwwwwww()Lup6;

    .line 12
    .line 13
    .line 14
    move-result-object p4

    .line 15
    invoke-interface {p4, p1}, Lup6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)Lup6;

    .line 16
    .line 17
    .line 18
    invoke-interface {p4, p2}, Lup6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/google/android/gms/ads/internal/client/zzq;)Lup6;

    .line 19
    .line 20
    .line 21
    invoke-interface {p4, p3}, Lup6;->Wwwwwwwwwwww(Ljava/lang/String;)Lup6;

    .line 22
    .line 23
    .line 24
    invoke-interface {p4}, Lup6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lvp6;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p1}, Lvp6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Llb6;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method public final Wwwwwwwwwwwwwwwvwvvv(Liy;Ljava/lang/String;Lh34;I)Ls54;
    .locals 0

    .line 1
    invoke-static {p1}, Lms0;->Wwwwwwwwwwwvv(Liy;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {p1, p3, p4}, Lbo4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Lh34;I)Lbo4;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    new-instance p4, Lib6;

    .line 12
    .line 13
    invoke-direct {p4, p3, p1, p2}, Lib6;-><init>(Lbo4;Landroid/content/Context;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object p4
.end method

.method public final Wwwwwwwwwwwwwwwwvwvv(Liy;Lh34;I)Lzd4;
    .locals 0

    .line 1
    invoke-static {p1}, Lms0;->Wwwwwwwwwwwvv(Liy;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {p1, p2, p3}, Lbo4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Lh34;I)Lbo4;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lbo4;->Wwwwwwwwwwwwwwww()Ll23;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwvv(Liy;I)Ldw4;
    .locals 1

    .line 1
    invoke-static {p1}, Lms0;->Wwwwwwwwwwwvv(Liy;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/content/Context;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {p1, v0, p2}, Lbo4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Lh34;I)Lbo4;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lbo4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lht4;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
