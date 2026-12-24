.class public final synthetic Lxm7;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lso7;


# static fields
.field public static final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lxm7;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lxm7;

    invoke-direct {v0}, Lxm7;-><init>()V

    sput-object v0, Lxm7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lxm7;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljq7;Lgj7;)Ldi7;
    .locals 6

    .line 1
    sget v0, Lym7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    move-object v0, p1

    .line 4
    check-cast v0, Lhq7;

    .line 5
    .line 6
    invoke-virtual {v0}, Lhq7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "type.googleapis.com/google.crypto.tink.AesGcmSivKey"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_5

    .line 17
    .line 18
    :try_start_0
    move-object v0, p1

    .line 19
    check-cast v0, Lhq7;

    .line 20
    .line 21
    invoke-virtual {v0}, Lhq7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwwwwwmm;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwmm;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwmm;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/Wwwwwvwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwwwwwmm;Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwmm;)Lcom/google/android/gms/internal/ads/Wwwwwvwvvv;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Wwwwwvwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_4

    .line 38
    .line 39
    new-instance v1, Lpm7;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-direct {v1, v2}, Lpm7;-><init>(Lom7;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Wwwwwvwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwv()Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwwwwwmm;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwwwwwmm;->Wwwwwwwwwwwwwwwwwwwww()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-virtual {v1, v3}, Lpm7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)Lpm7;

    .line 54
    .line 55
    .line 56
    move-object v3, p1

    .line 57
    check-cast v3, Lhq7;

    .line 58
    .line 59
    invoke-virtual {v3}, Lhq7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lpt7;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    sget-object v4, Lpt7;->Wwwwwwwwwwwwwwwwwww:Lpt7;

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    const/4 v5, 0x1

    .line 70
    if-eq v4, v5, :cond_3

    .line 71
    .line 72
    const/4 v5, 0x2

    .line 73
    if-eq v4, v5, :cond_2

    .line 74
    .line 75
    const/4 v5, 0x3

    .line 76
    if-eq v4, v5, :cond_1

    .line 77
    .line 78
    const/4 v5, 0x4

    .line 79
    if-ne v4, v5, :cond_0

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 83
    .line 84
    invoke-virtual {v3}, Lpt7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    new-instance v0, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string v1, "Unable to parse OutputPrefixType: "

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p1

    .line 109
    :cond_1
    sget-object v3, Lqm7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lqm7;

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_2
    :goto_0
    sget-object v3, Lqm7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lqm7;

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    sget-object v3, Lqm7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lqm7;

    .line 116
    .line 117
    :goto_1
    invoke-virtual {v1, v3}, Lpm7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lqm7;)Lpm7;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Lpm7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ltm7;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    new-instance v3, Lim7;

    .line 125
    .line 126
    invoke-direct {v3, v2}, Lim7;-><init>(Lhm7;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, v1}, Lim7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ltm7;)Lim7;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Wwwwwvwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwv()Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwwwwwmm;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwwwwwmm;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()[B

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v0, p2}, Lbv7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww([BLgj7;)Lbv7;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-virtual {v3, p2}, Lim7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lbv7;)Lim7;

    .line 145
    .line 146
    .line 147
    check-cast p1, Lhq7;

    .line 148
    .line 149
    invoke-virtual {p1}, Lhq7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {v3, p1}, Lim7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Integer;)Lim7;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3}, Lim7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lkm7;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    return-object p1

    .line 161
    :cond_4
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 162
    .line 163
    const-string p2, "Only version 0 keys are accepted"

    .line 164
    .line 165
    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw p1
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzgpi; {:try_start_0 .. :try_end_0} :catch_0

    .line 169
    :catch_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 170
    .line 171
    const-string p2, "Parsing AesGcmSivKey failed"

    .line 172
    .line 173
    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw p1

    .line 177
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 178
    .line 179
    const-string p2, "Wrong type URL in call to AesGcmSivParameters.parseParameters"

    .line 180
    .line 181
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw p1
.end method
