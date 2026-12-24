.class public final synthetic Ljr7;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lso7;


# static fields
.field public static final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljr7;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ljr7;

    invoke-direct {v0}, Ljr7;-><init>()V

    sput-object v0, Ljr7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljr7;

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
    sget v0, Lkr7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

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
    const-string v1, "type.googleapis.com/google.crypto.tink.AesCmacKey"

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
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwvwvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwwwwwmm;Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwmm;)Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwvwvv;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwvwvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_4

    .line 38
    .line 39
    new-instance v1, Lcr7;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-direct {v1, v2}, Lcr7;-><init>(Lbr7;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwvwvv;->Wwwwwwwwwwwwwwwwwwwwwwwv()Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwwwwwmm;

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
    invoke-virtual {v1, v3}, Lcr7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)Lcr7;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwvwvv;->Wwwwwwwwwwwwwwwwwwwwwwwwv()Lcom/google/android/gms/internal/ads/Wwwwwwwwvwvv;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Wwwwwwwwvwvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-virtual {v1, v3}, Lcr7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)Lcr7;

    .line 65
    .line 66
    .line 67
    move-object v3, p1

    .line 68
    check-cast v3, Lhq7;

    .line 69
    .line 70
    invoke-virtual {v3}, Lhq7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lpt7;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    sget-object v4, Lpt7;->Wwwwwwwwwwwwwwwwwww:Lpt7;

    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    const/4 v5, 0x1

    .line 81
    if-eq v4, v5, :cond_3

    .line 82
    .line 83
    const/4 v5, 0x2

    .line 84
    if-eq v4, v5, :cond_2

    .line 85
    .line 86
    const/4 v5, 0x3

    .line 87
    if-eq v4, v5, :cond_1

    .line 88
    .line 89
    const/4 v5, 0x4

    .line 90
    if-ne v4, v5, :cond_0

    .line 91
    .line 92
    sget-object v3, Ldr7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldr7;

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 96
    .line 97
    invoke-virtual {v3}, Lpt7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    new-instance v0, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string v1, "Unable to parse OutputPrefixType: "

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw p1

    .line 122
    :cond_1
    sget-object v3, Ldr7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldr7;

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_2
    sget-object v3, Ldr7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldr7;

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_3
    sget-object v3, Ldr7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldr7;

    .line 129
    .line 130
    :goto_0
    invoke-virtual {v1, v3}, Lcr7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ldr7;)Lcr7;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, Lcr7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lfr7;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    new-instance v3, Ltq7;

    .line 138
    .line 139
    invoke-direct {v3, v2}, Ltq7;-><init>(Lsq7;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, v1}, Ltq7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lfr7;)Ltq7;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwvwvv;->Wwwwwwwwwwwwwwwwwwwwwwwv()Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwwwwwmm;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwwwwwmm;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()[B

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-static {v0, p2}, Lbv7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww([BLgj7;)Lbv7;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    invoke-virtual {v3, p2}, Ltq7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lbv7;)Ltq7;

    .line 158
    .line 159
    .line 160
    check-cast p1, Lhq7;

    .line 161
    .line 162
    invoke-virtual {p1}, Lhq7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {v3, p1}, Ltq7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Integer;)Ltq7;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3}, Ltq7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lwq7;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    return-object p1

    .line 174
    :cond_4
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 175
    .line 176
    const-string p2, "Only version 0 keys are accepted"

    .line 177
    .line 178
    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw p1
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzgpi; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 182
    :catch_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 183
    .line 184
    const-string p2, "Parsing AesCmacKey failed"

    .line 185
    .line 186
    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw p1

    .line 190
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 191
    .line 192
    const-string p2, "Wrong type URL in call to AesCmacParameters.parseParameters"

    .line 193
    .line 194
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw p1
.end method
