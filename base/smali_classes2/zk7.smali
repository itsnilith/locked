.class public final synthetic Lzk7;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lso7;


# static fields
.field public static final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lzk7;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lzk7;

    invoke-direct {v0}, Lzk7;-><init>()V

    sput-object v0, Lzk7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lzk7;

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
    sget v0, Lal7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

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
    const-string v1, "type.googleapis.com/google.crypto.tink.AesEaxKey"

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
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwvwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwwwwwmm;Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwmm;)Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwvwvvv;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwvwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_4

    .line 38
    .line 39
    new-instance v1, Lsk7;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-direct {v1, v2}, Lsk7;-><init>(Lrk7;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwvwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwv()Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwwwwwmm;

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
    invoke-virtual {v1, v3}, Lsk7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)Lsk7;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwvwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwv()Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwvwvvv;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwvwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-virtual {v1, v3}, Lsk7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)Lsk7;

    .line 65
    .line 66
    .line 67
    const/16 v3, 0x10

    .line 68
    .line 69
    invoke-virtual {v1, v3}, Lsk7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)Lsk7;

    .line 70
    .line 71
    .line 72
    move-object v3, p1

    .line 73
    check-cast v3, Lhq7;

    .line 74
    .line 75
    invoke-virtual {v3}, Lhq7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lpt7;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    sget-object v4, Lpt7;->Wwwwwwwwwwwwwwwwwww:Lpt7;

    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    const/4 v5, 0x1

    .line 86
    if-eq v4, v5, :cond_3

    .line 87
    .line 88
    const/4 v5, 0x2

    .line 89
    if-eq v4, v5, :cond_2

    .line 90
    .line 91
    const/4 v5, 0x3

    .line 92
    if-eq v4, v5, :cond_1

    .line 93
    .line 94
    const/4 v5, 0x4

    .line 95
    if-ne v4, v5, :cond_0

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 99
    .line 100
    invoke-virtual {v3}, Lpt7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    new-instance v0, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string v1, "Unable to parse OutputPrefixType: "

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw p1

    .line 125
    :cond_1
    sget-object v3, Ltk7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ltk7;

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_2
    :goto_0
    sget-object v3, Ltk7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ltk7;

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_3
    sget-object v3, Ltk7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ltk7;

    .line 132
    .line 133
    :goto_1
    invoke-virtual {v1, v3}, Lsk7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ltk7;)Lsk7;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Lsk7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lvk7;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    new-instance v3, Llk7;

    .line 141
    .line 142
    invoke-direct {v3, v2}, Llk7;-><init>(Lkk7;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, v1}, Llk7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lvk7;)Llk7;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwvwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwv()Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwwwwwmm;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwwwwwmm;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()[B

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {v0, p2}, Lbv7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww([BLgj7;)Lbv7;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    invoke-virtual {v3, p2}, Llk7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lbv7;)Llk7;

    .line 161
    .line 162
    .line 163
    check-cast p1, Lhq7;

    .line 164
    .line 165
    invoke-virtual {p1}, Lhq7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {v3, p1}, Llk7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Integer;)Llk7;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3}, Llk7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lnk7;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    return-object p1

    .line 177
    :cond_4
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 178
    .line 179
    const-string p2, "Only version 0 keys are accepted"

    .line 180
    .line 181
    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw p1
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzgpi; {:try_start_0 .. :try_end_0} :catch_0

    .line 185
    :catch_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 186
    .line 187
    const-string p2, "Parsing AesEaxcKey failed"

    .line 188
    .line 189
    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw p1

    .line 193
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 194
    .line 195
    const-string p2, "Wrong type URL in call to AesEaxParameters.parseParameters"

    .line 196
    .line 197
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw p1
.end method
