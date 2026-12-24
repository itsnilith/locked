.class public final Ljy0;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "InlinedApi"
    }
.end annotation


# static fields
.field private static final Wwwwwwwwwwwwwwwwwwwwwwwww:[Ljava/lang/String;

.field private static final Wwwwwwwwwwwwwwwwwwwwwwwwww:[Ljava/lang/String;

.field private static final Wwwwwwwwwwwwwwwwwwwwwwwwwww:[Ljava/lang/String;

.field private static final Wwwwwwwwwwwwwwwwwwwwwwwwwwww:[Ljava/lang/String;

.field private static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:[Ljava/lang/String;

.field private static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[Ljava/lang/String;

.field private static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[Ljava/lang/String;

.field private static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[Ljava/lang/String;

.field private static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[Ljava/lang/String;

.field private static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const-string v0, "android.permission.READ_CALENDAR"

    .line 2
    .line 3
    const-string v1, "android.permission.WRITE_CALENDAR"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Ljy0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[Ljava/lang/String;

    .line 10
    .line 11
    const-string v0, "android.permission.CAMERA"

    .line 12
    .line 13
    filled-new-array {v0}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Ljy0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[Ljava/lang/String;

    .line 18
    .line 19
    const-string v0, "android.permission.READ_CONTACTS"

    .line 20
    .line 21
    const-string v1, "android.permission.WRITE_CONTACTS"

    .line 22
    .line 23
    const-string v2, "android.permission.GET_ACCOUNTS"

    .line 24
    .line 25
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Ljy0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[Ljava/lang/String;

    .line 30
    .line 31
    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    .line 32
    .line 33
    const-string v1, "android.permission.ACCESS_COARSE_LOCATION"

    .line 34
    .line 35
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Ljy0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[Ljava/lang/String;

    .line 40
    .line 41
    const-string v0, "android.permission.RECORD_AUDIO"

    .line 42
    .line 43
    filled-new-array {v0}, [Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Ljy0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[Ljava/lang/String;

    .line 48
    .line 49
    const-string v1, "android.permission.READ_PHONE_STATE"

    .line 50
    .line 51
    const-string v2, "android.permission.READ_PHONE_NUMBERS"

    .line 52
    .line 53
    const-string v3, "android.permission.CALL_PHONE"

    .line 54
    .line 55
    const-string v4, "android.permission.READ_CALL_LOG"

    .line 56
    .line 57
    const-string v5, "android.permission.WRITE_CALL_LOG"

    .line 58
    .line 59
    const-string v6, "com.android.voicemail.permission.ADD_VOICEMAIL"

    .line 60
    .line 61
    const-string v7, "android.permission.USE_SIP"

    .line 62
    .line 63
    const-string v8, "android.permission.PROCESS_OUTGOING_CALLS"

    .line 64
    .line 65
    const-string v9, "android.permission.ANSWER_PHONE_CALLS"

    .line 66
    .line 67
    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Ljy0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:[Ljava/lang/String;

    .line 72
    .line 73
    const-string v1, "android.permission.READ_PHONE_STATE"

    .line 74
    .line 75
    const-string v2, "android.permission.READ_PHONE_NUMBERS"

    .line 76
    .line 77
    const-string v3, "android.permission.CALL_PHONE"

    .line 78
    .line 79
    const-string v4, "android.permission.READ_CALL_LOG"

    .line 80
    .line 81
    const-string v5, "android.permission.WRITE_CALL_LOG"

    .line 82
    .line 83
    const-string v6, "com.android.voicemail.permission.ADD_VOICEMAIL"

    .line 84
    .line 85
    const-string v7, "android.permission.USE_SIP"

    .line 86
    .line 87
    const-string v8, "android.permission.PROCESS_OUTGOING_CALLS"

    .line 88
    .line 89
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    sput-object v0, Ljy0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:[Ljava/lang/String;

    .line 94
    .line 95
    const-string v0, "android.permission.BODY_SENSORS"

    .line 96
    .line 97
    filled-new-array {v0}, [Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sput-object v0, Ljy0;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:[Ljava/lang/String;

    .line 102
    .line 103
    const-string v0, "android.permission.SEND_SMS"

    .line 104
    .line 105
    const-string v1, "android.permission.RECEIVE_SMS"

    .line 106
    .line 107
    const-string v2, "android.permission.READ_SMS"

    .line 108
    .line 109
    const-string v3, "android.permission.RECEIVE_WAP_PUSH"

    .line 110
    .line 111
    const-string v4, "android.permission.RECEIVE_MMS"

    .line 112
    .line 113
    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    sput-object v0, Ljy0;->Wwwwwwwwwwwwwwwwwwwwwwwwww:[Ljava/lang/String;

    .line 118
    .line 119
    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    .line 120
    .line 121
    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 122
    .line 123
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    sput-object v0, Ljy0;->Wwwwwwwwwwwwwwwwwwwwwwwww:[Ljava/lang/String;

    .line 128
    .line 129
    return-void
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)[Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, -0x1

    .line 11
    sparse-switch v0, :sswitch_data_0

    .line 12
    .line 13
    .line 14
    goto/16 :goto_0

    .line 15
    .line 16
    :sswitch_0
    const-string v0, "android.permission-group.SMS"

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto/16 :goto_0

    .line 25
    .line 26
    :cond_0
    const/16 v3, 0x8

    .line 27
    .line 28
    goto/16 :goto_0

    .line 29
    .line 30
    :sswitch_1
    const-string v0, "android.permission-group.MICROPHONE"

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v3, 0x7

    .line 40
    goto :goto_0

    .line 41
    :sswitch_2
    const-string v0, "android.permission-group.STORAGE"

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const/4 v3, 0x6

    .line 51
    goto :goto_0

    .line 52
    :sswitch_3
    const-string v0, "android.permission-group.LOCATION"

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    const/4 v3, 0x5

    .line 62
    goto :goto_0

    .line 63
    :sswitch_4
    const-string v0, "android.permission-group.SENSORS"

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_4

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    const/4 v3, 0x4

    .line 73
    goto :goto_0

    .line 74
    :sswitch_5
    const-string v0, "android.permission-group.CAMERA"

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_5

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_5
    const/4 v3, 0x3

    .line 84
    goto :goto_0

    .line 85
    :sswitch_6
    const-string v0, "android.permission-group.CALENDAR"

    .line 86
    .line 87
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_6

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_6
    const/4 v3, 0x2

    .line 95
    goto :goto_0

    .line 96
    :sswitch_7
    const-string v0, "android.permission-group.PHONE"

    .line 97
    .line 98
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_7

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_7
    const/4 v3, 0x1

    .line 106
    goto :goto_0

    .line 107
    :sswitch_8
    const-string v0, "android.permission-group.CONTACTS"

    .line 108
    .line 109
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_8

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_8
    const/4 v3, 0x0

    .line 117
    :goto_0
    packed-switch v3, :pswitch_data_0

    .line 118
    .line 119
    .line 120
    new-array v0, v1, [Ljava/lang/String;

    .line 121
    .line 122
    aput-object p0, v0, v2

    .line 123
    .line 124
    return-object v0

    .line 125
    :pswitch_0
    sget-object p0, Ljy0;->Wwwwwwwwwwwwwwwwwwwwwwwwww:[Ljava/lang/String;

    .line 126
    .line 127
    return-object p0

    .line 128
    :pswitch_1
    sget-object p0, Ljy0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[Ljava/lang/String;

    .line 129
    .line 130
    return-object p0

    .line 131
    :pswitch_2
    sget-object p0, Ljy0;->Wwwwwwwwwwwwwwwwwwwwwwwww:[Ljava/lang/String;

    .line 132
    .line 133
    return-object p0

    .line 134
    :pswitch_3
    sget-object p0, Ljy0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[Ljava/lang/String;

    .line 135
    .line 136
    return-object p0

    .line 137
    :pswitch_4
    sget-object p0, Ljy0;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:[Ljava/lang/String;

    .line 138
    .line 139
    return-object p0

    .line 140
    :pswitch_5
    sget-object p0, Ljy0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[Ljava/lang/String;

    .line 141
    .line 142
    return-object p0

    .line 143
    :pswitch_6
    sget-object p0, Ljy0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[Ljava/lang/String;

    .line 144
    .line 145
    return-object p0

    .line 146
    :pswitch_7
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 147
    .line 148
    const/16 v0, 0x1a

    .line 149
    .line 150
    if-ge p0, v0, :cond_9

    .line 151
    .line 152
    sget-object p0, Ljy0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:[Ljava/lang/String;

    .line 153
    .line 154
    return-object p0

    .line 155
    :cond_9
    sget-object p0, Ljy0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:[Ljava/lang/String;

    .line 156
    .line 157
    return-object p0

    .line 158
    :pswitch_8
    sget-object p0, Ljy0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[Ljava/lang/String;

    .line 159
    .line 160
    return-object p0

    .line 161
    :sswitch_data_0
    .sparse-switch
        -0x61be3c1f -> :sswitch_8
        -0x540bd380 -> :sswitch_7
        -0x4a8ca134 -> :sswitch_6
        -0x440149cd -> :sswitch_5
        0x1923928b -> :sswitch_4
        0x31640343 -> :sswitch_3
        0x32c9b10d -> :sswitch_2
        0x5e404d38 -> :sswitch_1
        0x6b004ceb -> :sswitch_0
    .end sparse-switch

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
