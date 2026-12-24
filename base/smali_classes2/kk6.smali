.class public final Lkk6;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lek6;


# annotations
.annotation runtime Ljavax/annotation/ParametersAreNonnullByDefault;
.end annotation


# instance fields
.field public final Wwwwwwwwwwwwwwwwwwww:Z

.field public final Wwwwwwwwwwwwwwwwwwwww:J

.field public final Wwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

.field public final Wwwwwwwwwwwwwwwwwwwwwww:Z

.field public final Wwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

.field public final Wwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final Wwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final Wwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/ArrayList;

.field public final Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

.field public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

.field public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

.field public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

.field public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

.field public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

.field public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z


# direct methods
.method public constructor <init>(ZZLjava/lang/String;ZZZLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JZ)V
    .locals 3
    .param p9    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move v1, p1

    iput-boolean v1, v0, Lkk6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    move v1, p2

    iput-boolean v1, v0, Lkk6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    move-object v1, p3

    iput-object v1, v0, Lkk6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    move v1, p4

    iput-boolean v1, v0, Lkk6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    move v1, p5

    iput-boolean v1, v0, Lkk6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    move v1, p6

    iput-boolean v1, v0, Lkk6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    move-object v1, p7

    iput-object v1, v0, Lkk6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    move-object v1, p8

    iput-object v1, v0, Lkk6;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/ArrayList;

    move-object v1, p9

    iput-object v1, v0, Lkk6;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    move-object v1, p10

    iput-object v1, v0, Lkk6;->Wwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    move-object v1, p11

    iput-object v1, v0, Lkk6;->Wwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    move v1, p12

    iput-boolean v1, v0, Lkk6;->Wwwwwwwwwwwwwwwwwwwwwww:Z

    move-object/from16 v1, p13

    iput-object v1, v0, Lkk6;->Wwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    move-wide/from16 v1, p14

    iput-wide v1, v0, Lkk6;->Wwwwwwwwwwwwwwwwwwwww:J

    move/from16 v1, p16

    iput-boolean v1, v0, Lkk6;->Wwwwwwwwwwwwwwwwwwww:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Landroid/os/Bundle;

    .line 2
    .line 3
    iget-boolean v0, p0, Lkk6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 4
    .line 5
    const-string v1, "cog"

    .line 6
    .line 7
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lkk6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 11
    .line 12
    const-string v1, "coh"

    .line 13
    .line 14
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lkk6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 18
    .line 19
    const-string v1, "gl"

    .line 20
    .line 21
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-boolean v0, p0, Lkk6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 25
    .line 26
    const-string v1, "simulator"

    .line 27
    .line 28
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    iget-boolean v0, p0, Lkk6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 32
    .line 33
    const-string v1, "is_latchsky"

    .line 34
    .line 35
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    sget-object v0, Leq3;->Wwwwwwwwwwwxwww:Lwp3;

    .line 39
    .line 40
    invoke-static {}, Lip3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcq3;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1, v0}, Lcq3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lwp3;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_0

    .line 55
    .line 56
    iget-boolean v0, p0, Lkk6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 57
    .line 58
    const-string v1, "is_sidewinder"

    .line 59
    .line 60
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    :cond_0
    iget-object v0, p0, Lkk6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 64
    .line 65
    const-string v1, "hl"

    .line 66
    .line 67
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lkk6;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_1

    .line 77
    .line 78
    iget-object v0, p0, Lkk6;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/ArrayList;

    .line 79
    .line 80
    const-string v1, "hl_list"

    .line 81
    .line 82
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    iget-object v0, p0, Lkk6;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 86
    .line 87
    const-string v1, "mv"

    .line 88
    .line 89
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lkk6;->Wwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 93
    .line 94
    const-string v1, "submodel"

    .line 95
    .line 96
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string v0, "device"

    .line 100
    .line 101
    invoke-static {p1, v0}, Llv6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lkk6;->Wwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 109
    .line 110
    const-string v2, "build"

    .line 111
    .line 112
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-wide v2, p0, Lkk6;->Wwwwwwwwwwwwwwwwwwwww:J

    .line 116
    .line 117
    const-string v0, "remaining_data_partition_space"

    .line 118
    .line 119
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 120
    .line 121
    .line 122
    const-string v0, "browser"

    .line 123
    .line 124
    invoke-static {v1, v0}, Llv6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 129
    .line 130
    .line 131
    iget-boolean v0, p0, Lkk6;->Wwwwwwwwwwwwwwwwwwwwwww:Z

    .line 132
    .line 133
    const-string v3, "is_browser_custom_tabs_capable"

    .line 134
    .line 135
    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lkk6;->Wwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_2

    .line 145
    .line 146
    const-string v0, "play_store"

    .line 147
    .line 148
    invoke-static {v1, v0}, Llv6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lkk6;->Wwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 156
    .line 157
    const-string v1, "package_version"

    .line 158
    .line 159
    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_2
    sget-object v0, Leq3;->Mmmmmmmmmmmmmmmmmmmmmmmm:Lwp3;

    .line 163
    .line 164
    invoke-static {}, Lip3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcq3;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v1, v0}, Lcq3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lwp3;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Ljava/lang/Boolean;

    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_3

    .line 179
    .line 180
    iget-boolean v0, p0, Lkk6;->Wwwwwwwwwwwwwwwwwwww:Z

    .line 181
    .line 182
    const-string v1, "is_bstar"

    .line 183
    .line 184
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 185
    .line 186
    .line 187
    :cond_3
    sget-object v0, Leq3;->Mmmmmmmmmmmmmmmmmmmmmmmmmm:Lwp3;

    .line 188
    .line 189
    invoke-static {}, Lip3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcq3;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {v1, v0}, Lcq3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lwp3;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Ljava/lang/Boolean;

    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_4

    .line 204
    .line 205
    sget-object v0, Leq3;->Wwwwxwww:Lwp3;

    .line 206
    .line 207
    invoke-static {}, Lip3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcq3;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-virtual {v1, v0}, Lcq3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lwp3;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    check-cast v0, Ljava/lang/Boolean;

    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    const-string v1, "gotmt_l"

    .line 222
    .line 223
    const/4 v2, 0x1

    .line 224
    invoke-static {p1, v1, v2, v0}, Llv6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/os/Bundle;Ljava/lang/String;ZZ)V

    .line 225
    .line 226
    .line 227
    sget-object v0, Leq3;->Wwwwwxwww:Lwp3;

    .line 228
    .line 229
    invoke-static {}, Lip3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcq3;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-virtual {v1, v0}, Lcq3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lwp3;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    check-cast v0, Ljava/lang/Boolean;

    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    const-string v1, "gotmt_i"

    .line 244
    .line 245
    invoke-static {p1, v1, v2, v0}, Llv6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/os/Bundle;Ljava/lang/String;ZZ)V

    .line 246
    .line 247
    .line 248
    :cond_4
    return-void
.end method
