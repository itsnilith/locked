.class public final Lbe6;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lek6;


# instance fields
.field public final Wwwwwwwwwwwwwwwwwwwwwwwwww:Z

.field public final Wwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

.field public final Wwwwwwwwwwwwwwwwwwwwwwwwwwww:I

.field public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

.field public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:F

.field public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

.field public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

.field public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

.field public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/ads/internal/client/zzq;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/client/zzq;Ljava/lang/String;ZLjava/lang/String;FIILjava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "the adSize must not be null"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lz01;->Wwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lbe6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/ads/internal/client/zzq;

    .line 10
    .line 11
    iput-object p2, p0, Lbe6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 12
    .line 13
    iput-boolean p3, p0, Lbe6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 14
    .line 15
    iput-object p4, p0, Lbe6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 16
    .line 17
    iput p5, p0, Lbe6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:F

    .line 18
    .line 19
    iput p6, p0, Lbe6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 20
    .line 21
    iput p7, p0, Lbe6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 22
    .line 23
    iput-object p8, p0, Lbe6;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 24
    .line 25
    iput-boolean p9, p0, Lbe6;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p1, Landroid/os/Bundle;

    .line 2
    .line 3
    iget-object v0, p0, Lbe6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/ads/internal/client/zzq;

    .line 4
    .line 5
    iget v0, v0, Lcom/google/android/gms/ads/internal/client/zzq;->Wwwwwwwwwwwwwwww:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, -0x1

    .line 10
    if-ne v0, v3, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    const-string v3, "smart_w"

    .line 16
    .line 17
    const-string v4, "full"

    .line 18
    .line 19
    invoke-static {p1, v3, v4, v0}, Llv6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lbe6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/ads/internal/client/zzq;

    .line 23
    .line 24
    iget v0, v0, Lcom/google/android/gms/ads/internal/client/zzq;->Wwwwwwwwwwwwwwwwwww:I

    .line 25
    .line 26
    const/4 v3, -0x2

    .line 27
    if-ne v0, v3, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    :goto_1
    const-string v3, "smart_h"

    .line 33
    .line 34
    const-string v4, "auto"

    .line 35
    .line 36
    invoke-static {p1, v3, v4, v0}, Llv6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lbe6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/ads/internal/client/zzq;

    .line 40
    .line 41
    iget-boolean v0, v0, Lcom/google/android/gms/ads/internal/client/zzq;->Wwwwwwwwwww:Z

    .line 42
    .line 43
    const-string v3, "ene"

    .line 44
    .line 45
    invoke-static {p1, v3, v2, v0}, Llv6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/os/Bundle;Ljava/lang/String;ZZ)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lbe6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/ads/internal/client/zzq;

    .line 49
    .line 50
    iget-boolean v0, v0, Lcom/google/android/gms/ads/internal/client/zzq;->Wwwwwwww:Z

    .line 51
    .line 52
    const-string v3, "rafmt"

    .line 53
    .line 54
    const-string v4, "102"

    .line 55
    .line 56
    invoke-static {p1, v3, v4, v0}, Llv6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lbe6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/ads/internal/client/zzq;

    .line 60
    .line 61
    iget-boolean v0, v0, Lcom/google/android/gms/ads/internal/client/zzq;->Wwwwwww:Z

    .line 62
    .line 63
    const-string v4, "103"

    .line 64
    .line 65
    invoke-static {p1, v3, v4, v0}, Llv6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lbe6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/ads/internal/client/zzq;

    .line 69
    .line 70
    iget-boolean v0, v0, Lcom/google/android/gms/ads/internal/client/zzq;->Wwwwww:Z

    .line 71
    .line 72
    const-string v4, "105"

    .line 73
    .line 74
    invoke-static {p1, v3, v4, v0}, Llv6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 75
    .line 76
    .line 77
    iget-boolean v0, p0, Lbe6;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 78
    .line 79
    const-string v3, "inline_adaptive_slot"

    .line 80
    .line 81
    invoke-static {p1, v3, v2, v0}, Llv6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/os/Bundle;Ljava/lang/String;ZZ)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lbe6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/ads/internal/client/zzq;

    .line 85
    .line 86
    iget-boolean v0, v0, Lcom/google/android/gms/ads/internal/client/zzq;->Wwwwww:Z

    .line 87
    .line 88
    const-string v3, "interscroller_slot"

    .line 89
    .line 90
    invoke-static {p1, v3, v2, v0}, Llv6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/os/Bundle;Ljava/lang/String;ZZ)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lbe6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 94
    .line 95
    const-string v3, "format"

    .line 96
    .line 97
    invoke-static {p1, v3, v0}, Llv6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-boolean v0, p0, Lbe6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 101
    .line 102
    const-string v3, "fluid"

    .line 103
    .line 104
    const-string v4, "height"

    .line 105
    .line 106
    invoke-static {p1, v3, v4, v0}, Llv6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lbe6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    xor-int/2addr v3, v2

    .line 116
    const-string v5, "sz"

    .line 117
    .line 118
    invoke-static {p1, v5, v0, v3}, Llv6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 119
    .line 120
    .line 121
    iget v0, p0, Lbe6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:F

    .line 122
    .line 123
    const-string v3, "u_sd"

    .line 124
    .line 125
    invoke-virtual {p1, v3, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 126
    .line 127
    .line 128
    iget v0, p0, Lbe6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 129
    .line 130
    const-string v3, "sw"

    .line 131
    .line 132
    invoke-virtual {p1, v3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 133
    .line 134
    .line 135
    iget v0, p0, Lbe6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 136
    .line 137
    const-string v3, "sh"

    .line 138
    .line 139
    invoke-virtual {p1, v3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lbe6;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    xor-int/2addr v2, v3

    .line 149
    const-string v3, "sc"

    .line 150
    .line 151
    invoke-static {p1, v3, v0, v2}, Llv6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 152
    .line 153
    .line 154
    new-instance v0, Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 157
    .line 158
    .line 159
    iget-object v2, p0, Lbe6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/ads/internal/client/zzq;

    .line 160
    .line 161
    iget-object v2, v2, Lcom/google/android/gms/ads/internal/client/zzq;->Wwwwwwwwwwwwww:[Lcom/google/android/gms/ads/internal/client/zzq;

    .line 162
    .line 163
    const-string v3, "is_fluid_height"

    .line 164
    .line 165
    const-string v5, "width"

    .line 166
    .line 167
    if-nez v2, :cond_2

    .line 168
    .line 169
    new-instance v1, Landroid/os/Bundle;

    .line 170
    .line 171
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 172
    .line 173
    .line 174
    iget-object v2, p0, Lbe6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/ads/internal/client/zzq;

    .line 175
    .line 176
    iget v2, v2, Lcom/google/android/gms/ads/internal/client/zzq;->Wwwwwwwwwwwwwwwwwww:I

    .line 177
    .line 178
    invoke-virtual {v1, v4, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 179
    .line 180
    .line 181
    iget-object v2, p0, Lbe6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/ads/internal/client/zzq;

    .line 182
    .line 183
    iget v2, v2, Lcom/google/android/gms/ads/internal/client/zzq;->Wwwwwwwwwwwwwwww:I

    .line 184
    .line 185
    invoke-virtual {v1, v5, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 186
    .line 187
    .line 188
    iget-object v2, p0, Lbe6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/ads/internal/client/zzq;

    .line 189
    .line 190
    iget-boolean v2, v2, Lcom/google/android/gms/ads/internal/client/zzq;->Wwwwwwwwwwww:Z

    .line 191
    .line 192
    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_2
    :goto_2
    array-length v6, v2

    .line 200
    if-ge v1, v6, :cond_3

    .line 201
    .line 202
    aget-object v6, v2, v1

    .line 203
    .line 204
    new-instance v7, Landroid/os/Bundle;

    .line 205
    .line 206
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 207
    .line 208
    .line 209
    iget-boolean v8, v6, Lcom/google/android/gms/ads/internal/client/zzq;->Wwwwwwwwwwww:Z

    .line 210
    .line 211
    invoke-virtual {v7, v3, v8}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 212
    .line 213
    .line 214
    iget v8, v6, Lcom/google/android/gms/ads/internal/client/zzq;->Wwwwwwwwwwwwwwwwwww:I

    .line 215
    .line 216
    invoke-virtual {v7, v4, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 217
    .line 218
    .line 219
    iget v6, v6, Lcom/google/android/gms/ads/internal/client/zzq;->Wwwwwwwwwwwwwwww:I

    .line 220
    .line 221
    invoke-virtual {v7, v5, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    add-int/lit8 v1, v1, 0x1

    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_3
    :goto_3
    const-string v1, "valid_ad_sizes"

    .line 231
    .line 232
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 233
    .line 234
    .line 235
    return-void
.end method
