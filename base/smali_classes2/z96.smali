.class public final Lz96;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lm46;


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Leh7;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lkz6;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lt46;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lo46;


# direct methods
.method public constructor <init>(Lkz6;Leh7;Lo46;Lt46;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz96;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lkz6;

    iput-object p2, p0, Lz96;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Leh7;

    iput-object p4, p0, Lz96;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lt46;

    iput-object p3, p0, Lz96;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lo46;

    return-void
.end method

.method static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Error from: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p0, ", code: "

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method


# virtual methods
.method final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lau6;Lpt6;Lp46;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lz96;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lt46;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lt46;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lau6;Lpt6;Lp46;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lau6;Lpt6;Lp46;Ljava/lang/Void;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p4, p0, Lz96;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lt46;

    .line 2
    .line 3
    invoke-interface {p4, p1, p2, p3}, Lt46;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lau6;Lpt6;Lp46;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lau6;Lpt6;)Z
    .locals 0

    .line 1
    iget-object p1, p2, Lpt6;->Wwwwwwwwwwwwww:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lau6;Lpt6;)Ldh7;
    .locals 6

    .line 1
    const-class v0, Lcom/google/ads/mediation/admob/AdMobAdapter;

    .line 2
    .line 3
    iget-object v1, p2, Lpt6;->Wwwwwwwwwwwwww:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ljava/lang/String;

    .line 20
    .line 21
    :try_start_0
    iget-object v3, p0, Lz96;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lo46;

    .line 22
    .line 23
    iget-object v4, p2, Lpt6;->Wwwwwwwwwwww:Lorg/json/JSONObject;

    .line 24
    .line 25
    invoke-interface {v3, v2, v4}, Lo46;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Lorg/json/JSONObject;)Lp46;

    .line 26
    .line 27
    .line 28
    move-result-object v1
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzfaf; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    goto :goto_1

    .line 30
    :catch_0
    nop

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v1, 0x0

    .line 33
    :goto_1
    if-nez v1, :cond_1

    .line 34
    .line 35
    new-instance p1, Lcom/google/android/gms/internal/ads/zzeex;

    .line 36
    .line 37
    const-string p2, "Unable to instantiate mediation adapter class."

    .line 38
    .line 39
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzeex;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Lsg7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Throwable;)Ldh7;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :cond_1
    new-instance v2, Lug4;

    .line 48
    .line 49
    invoke-direct {v2}, Lug4;-><init>()V

    .line 50
    .line 51
    .line 52
    new-instance v3, Lw96;

    .line 53
    .line 54
    invoke-direct {v3, p0, v1, v2}, Lw96;-><init>(Lz96;Lp46;Lug4;)V

    .line 55
    .line 56
    .line 57
    iget-object v4, v1, Lp46;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ln55;

    .line 58
    .line 59
    invoke-interface {v4, v3}, Ln55;->Wwwwwwwwwwwwwwwvwvv(Lm55;)V

    .line 60
    .line 61
    .line 62
    iget-boolean v3, p2, Lpt6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 63
    .line 64
    if-eqz v3, :cond_3

    .line 65
    .line 66
    iget-object v3, p1, Lau6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lxt6;

    .line 67
    .line 68
    iget-object v3, v3, Lxt6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lbv6;

    .line 69
    .line 70
    iget-object v3, v3, Lbv6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/ads/internal/client/zzl;

    .line 71
    .line 72
    iget-object v3, v3, Lcom/google/android/gms/ads/internal/client/zzl;->Wwwwwwww:Landroid/os/Bundle;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    if-nez v4, :cond_2

    .line 83
    .line 84
    new-instance v4, Landroid/os/Bundle;

    .line 85
    .line 86
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v3, v0, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    const/4 v0, 0x1

    .line 97
    const-string v3, "render_test_ad_label"

    .line 98
    .line 99
    invoke-virtual {v4, v3, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 100
    .line 101
    .line 102
    :cond_3
    iget-object v0, p0, Lz96;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lkz6;

    .line 103
    .line 104
    sget-object v3, Lcz6;->Wwww:Lcz6;

    .line 105
    .line 106
    new-instance v4, Lu96;

    .line 107
    .line 108
    invoke-direct {v4, p0, p1, p2, v1}, Lu96;-><init>(Lz96;Lau6;Lpt6;Lp46;)V

    .line 109
    .line 110
    .line 111
    iget-object v5, p0, Lz96;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Leh7;

    .line 112
    .line 113
    invoke-static {v4, v5, v3, v0}, Lsy6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lmy6;Leh7;Ljava/lang/Object;Laz6;)Lzy6;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    sget-object v3, Lcz6;->Www:Lcz6;

    .line 118
    .line 119
    invoke-virtual {v0, v3}, Lzy6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Lzy6;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0, v2}, Lzy6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ldh7;)Lzy6;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    sget-object v2, Lcz6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcz6;

    .line 128
    .line 129
    invoke-virtual {v0, v2}, Lzy6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Lzy6;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    new-instance v2, Lv96;

    .line 134
    .line 135
    invoke-direct {v2, p0, p1, p2, v1}, Lv96;-><init>(Lz96;Lau6;Lpt6;Lp46;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v2}, Lzy6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lly6;)Lzy6;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p1}, Lzy6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lny6;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    return-object p1
.end method
