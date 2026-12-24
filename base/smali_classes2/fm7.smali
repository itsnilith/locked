.class public final synthetic Lfm7;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lso7;


# static fields
.field public static final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lfm7;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lfm7;

    invoke-direct {v0}, Lfm7;-><init>()V

    sput-object v0, Lfm7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lfm7;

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
    sget v0, Lgm7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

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
    const-string v1, "type.googleapis.com/google.crypto.tink.AesGcmKey"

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
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwvwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwwwwwmm;Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwmm;)Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwvwvvv;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwvwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_4

    .line 38
    .line 39
    new-instance v1, Lyl7;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-direct {v1, v2}, Lyl7;-><init>(Lxl7;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwvwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwv()Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwwwwwmm;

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
    invoke-virtual {v1, v3}, Lyl7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)Lyl7;

    .line 54
    .line 55
    .line 56
    const/16 v3, 0xc

    .line 57
    .line 58
    invoke-virtual {v1, v3}, Lyl7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)Lyl7;

    .line 59
    .line 60
    .line 61
    const/16 v3, 0x10

    .line 62
    .line 63
    invoke-virtual {v1, v3}, Lyl7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)Lyl7;

    .line 64
    .line 65
    .line 66
    move-object v3, p1

    .line 67
    check-cast v3, Lhq7;

    .line 68
    .line 69
    invoke-virtual {v3}, Lhq7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lpt7;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    sget-object v4, Lpt7;->Wwwwwwwwwwwwwwwwwww:Lpt7;

    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    const/4 v5, 0x1

    .line 80
    if-eq v4, v5, :cond_3

    .line 81
    .line 82
    const/4 v5, 0x2

    .line 83
    if-eq v4, v5, :cond_2

    .line 84
    .line 85
    const/4 v5, 0x3

    .line 86
    if-eq v4, v5, :cond_1

    .line 87
    .line 88
    const/4 v5, 0x4

    .line 89
    if-ne v4, v5, :cond_0

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 93
    .line 94
    invoke-virtual {v3}, Lpt7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    new-instance v0, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string v1, "Unable to parse OutputPrefixType: "

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw p1

    .line 119
    :cond_1
    sget-object v3, Lzl7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lzl7;

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_2
    :goto_0
    sget-object v3, Lzl7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lzl7;

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_3
    sget-object v3, Lzl7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lzl7;

    .line 126
    .line 127
    :goto_1
    invoke-virtual {v1, v3}, Lyl7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lzl7;)Lyl7;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Lyl7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lbm7;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    new-instance v3, Lcl7;

    .line 135
    .line 136
    invoke-direct {v3, v2}, Lcl7;-><init>(Lbl7;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, v1}, Lcl7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lbm7;)Lcl7;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwvwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwv()Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwwwwwmm;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwwwwwmm;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()[B

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {v0, p2}, Lbv7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww([BLgj7;)Lbv7;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    invoke-virtual {v3, p2}, Lcl7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lbv7;)Lcl7;

    .line 155
    .line 156
    .line 157
    check-cast p1, Lhq7;

    .line 158
    .line 159
    invoke-virtual {p1}, Lhq7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {v3, p1}, Lcl7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Integer;)Lcl7;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3}, Lcl7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ltl7;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    return-object p1

    .line 171
    :cond_4
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 172
    .line 173
    const-string p2, "Only version 0 keys are accepted"

    .line 174
    .line 175
    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw p1
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzgpi; {:try_start_0 .. :try_end_0} :catch_0

    .line 179
    :catch_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 180
    .line 181
    const-string p2, "Parsing AesGcmKey failed"

    .line 182
    .line 183
    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw p1

    .line 187
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 188
    .line 189
    const-string p2, "Wrong type URL in call to AesGcmParameters.parseParameters"

    .line 190
    .line 191
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    throw p1
.end method
