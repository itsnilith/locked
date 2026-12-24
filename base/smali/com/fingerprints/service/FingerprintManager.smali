.class public Lcom/fingerprints/service/FingerprintManager;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/fingerprints/service/FingerprintManager$EventHandler;,
        Lcom/fingerprints/service/FingerprintManager$DeleteTemplateCallback;,
        Lcom/fingerprints/service/FingerprintManager$AlipayIdentifyCallback;,
        Lcom/fingerprints/service/FingerprintManager$IdentifyCallback;,
        Lcom/fingerprints/service/FingerprintManager$EnrolCallback;,
        Lcom/fingerprints/service/FingerprintManager$GuidedRect;,
        Lcom/fingerprints/service/FingerprintManager$GuidedRejectReasons;,
        Lcom/fingerprints/service/FingerprintManager$GuidedResult;,
        Lcom/fingerprints/service/FingerprintManager$GuidedMaskList;,
        Lcom/fingerprints/service/FingerprintManager$GuidedData;,
        Lcom/fingerprints/service/FingerprintManager$GuidedDataCallback;,
        Lcom/fingerprints/service/FingerprintManager$CaptureCallback;,
        Lcom/fingerprints/service/FingerprintManager$IdentifyListener;
    }
.end annotation


# static fields
.field static final ARG_IDENTIFY_UPDATED:I = 0x1

.field public static final CAPTURE_FAILED_TOO_FAST:I = 0x1

.field public static final DELETE_TEMPLATES_SUCCESS:I = 0x1

.field static final FPC_GUIDE_DATA_INVALID:I = -0x80000000

.field static final FPC_GUIDE_DIRECTION_E:I = 0x7

.field static final FPC_GUIDE_DIRECTION_N:I = 0x5

.field static final FPC_GUIDE_DIRECTION_NA:I = 0x0

.field static final FPC_GUIDE_DIRECTION_NE:I = 0x6

.field static final FPC_GUIDE_DIRECTION_NW:I = 0x4

.field static final FPC_GUIDE_DIRECTION_S:I = 0x2

.field static final FPC_GUIDE_DIRECTION_SE:I = 0x3

.field static final FPC_GUIDE_DIRECTION_SW:I = 0x1

.field static final FPC_GUIDE_DIRECTION_W:I = 0x8

.field static final INTERNEL_FINGERDOWN_TIMEOUT:I = 0xbb8

.field static final MEG_FINGERDOWN_TIMEOUT:I = 0x1a

.field public static final MEG_WAIT_FINGERDOWN_TIMEOUT:I = 0x15

.field public static final MSG_CAPTURE_FAILED:I = 0x13

.field public static final MSG_DELETE_RESULT:I = 0x1e

.field static final MSG_ENROLMENT_DATA_IMAGE_QUALITY:I = 0xe

.field static final MSG_ENROLMENT_DATA_IMAGE_STITCHED:I = 0x12

.field static final MSG_ENROLMENT_DATA_IMMOBILE:I = 0xf

.field static final MSG_ENROLMENT_DATA_NEXT_DIRECTION:I = 0x10

.field static final MSG_ENROLMENT_DATA_PROGRESS:I = 0x11

.field static final MSG_ENROLMENT_DONE:I = 0x5

.field static final MSG_ENROLMENT_FAILED:I = 0x8

.field static final MSG_ENROLMENT_LAST_TOUCH:I = 0xb

.field static final MSG_ENROLMENT_MASK_LIST:I = 0xd

.field static final MSG_ENROLMENT_NEXT_TOUCH:I = 0xc

.field static final MSG_ENROLMENT_SEND_GUIDE_DATA:I = 0xa

.field static final MSG_ENROLMENT_TOUCHES_QUALITY:I = 0x9

.field static final MSG_ENROL_PROGRESS:I = 0x4

.field public static final MSG_FINGER_PRESENT:I = 0x2

.field public static final MSG_FINGER_UP:I = 0x3

.field public static final MSG_IDENTIFY_MATCH:I = 0x6

.field public static final MSG_IDENTIFY_NO_MATCH:I = 0x7

.field public static final MSG_NOT_ENABLED:I = 0x16

.field public static final MSG_NOT_ENROLLED:I = 0x14

.field public static final MSG_SENSOR_ERROR:I = 0x19

.field public static final MSG_UNKNOWN:I = 0x17

.field public static final MSG_USER_CANCEL:I = 0x18

.field public static final MSG_WAITING_FINGER:I = 0x1

.field private static TAG:Ljava/lang/String; = "MzFingerManager"

.field private static mBundle:Landroid/os/Bundle;

.field private static mGuidedDataBundle:Landroid/os/Bundle;


# instance fields
.field private mCaptureCallback:Lcom/fingerprints/service/FingerprintManager$CaptureCallback;

.field private mClient:Lcom/fingerprints/service/IFingerprintClient;

.field private mDeleteTemplateCallback:Lcom/fingerprints/service/FingerprintManager$DeleteTemplateCallback;

.field private mEnrolCallback:Lcom/fingerprints/service/FingerprintManager$EnrolCallback;

.field private mEventhHandler:Lcom/fingerprints/service/FingerprintManager$EventHandler;

.field private mGuidedDataCallback:Lcom/fingerprints/service/FingerprintManager$GuidedDataCallback;

.field private mIdentifyCallback:Lcom/fingerprints/service/FingerprintManager$IdentifyCallback;

.field private mIdentifyListener:Lcom/fingerprints/service/FingerprintManager$IdentifyListener;

.field private mReadyToStore:Z

.field private mService:Lcom/fingerprints/service/IFingerprintService;

.field private mUserdata:I

.field mzHanderThread:Landroid/os/HandlerThread;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/os/IBinder;Landroid/os/Looper;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, -0x80000000

    .line 5
    .line 6
    iput v0, p0, Lcom/fingerprints/service/FingerprintManager;->mUserdata:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/fingerprints/service/FingerprintManager;->mReadyToStore:Z

    .line 10
    .line 11
    invoke-static {p1}, Lcom/fingerprints/service/IFingerprintService$Stub;->asInterface(Landroid/os/IBinder;)Lcom/fingerprints/service/IFingerprintService;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/fingerprints/service/FingerprintManager;->mService:Lcom/fingerprints/service/IFingerprintService;

    .line 16
    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    new-instance p1, Landroid/os/HandlerThread;

    .line 20
    .line 21
    const-string p2, "result_handler"

    .line 22
    .line 23
    invoke-direct {p1, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/fingerprints/service/FingerprintManager;->mzHanderThread:Landroid/os/HandlerThread;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/fingerprints/service/FingerprintManager;->mzHanderThread:Landroid/os/HandlerThread;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    :cond_0
    sget-object p1, Lcom/fingerprints/service/FingerprintManager;->TAG:Ljava/lang/String;

    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v1, "get fp method time, mService = "

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/fingerprints/service/FingerprintManager;->mService:Lcom/fingerprints/service/IFingerprintService;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    new-instance p1, Lcom/fingerprints/service/FingerprintManager$EventHandler;

    .line 62
    .line 63
    invoke-direct {p1, p0, p2}, Lcom/fingerprints/service/FingerprintManager$EventHandler;-><init>(Lcom/fingerprints/service/FingerprintManager;Landroid/os/Looper;)V

    .line 64
    .line 65
    .line 66
    new-instance p2, Landroid/os/Bundle;

    .line 67
    .line 68
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 69
    .line 70
    .line 71
    sput-object p2, Lcom/fingerprints/service/FingerprintManager;->mBundle:Landroid/os/Bundle;

    .line 72
    .line 73
    new-instance p2, Landroid/os/Bundle;

    .line 74
    .line 75
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 76
    .line 77
    .line 78
    sput-object p2, Lcom/fingerprints/service/FingerprintManager;->mGuidedDataBundle:Landroid/os/Bundle;

    .line 79
    .line 80
    new-instance p2, Lcom/fingerprints/service/FingerprintManager$1;

    .line 81
    .line 82
    invoke-direct {p2, p0}, Lcom/fingerprints/service/FingerprintManager$1;-><init>(Lcom/fingerprints/service/FingerprintManager;)V

    .line 83
    .line 84
    .line 85
    iput-object p2, p0, Lcom/fingerprints/service/FingerprintManager;->mClient:Lcom/fingerprints/service/IFingerprintClient;

    .line 86
    .line 87
    iget-object v0, p0, Lcom/fingerprints/service/FingerprintManager;->mService:Lcom/fingerprints/service/IFingerprintService;

    .line 88
    .line 89
    if-eqz v0, :cond_1

    .line 90
    .line 91
    invoke-interface {v0, p2}, Lcom/fingerprints/service/IFingerprintService;->open(Lcom/fingerprints/service/IFingerprintClient;)Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-eqz p2, :cond_1

    .line 96
    .line 97
    iput-object p1, p0, Lcom/fingerprints/service/FingerprintManager;->mEventhHandler:Lcom/fingerprints/service/FingerprintManager$EventHandler;

    .line 98
    .line 99
    return-void

    .line 100
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 101
    .line 102
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 103
    .line 104
    .line 105
    throw p1
.end method

.method private PackGuidedData()V
    .locals 19

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    sget-object v0, Lcom/fingerprints/service/FingerprintManager;->mGuidedDataBundle:Landroid/os/Bundle;

    .line 4
    .line 5
    const-string v1, "progress"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v6

    .line 11
    sget-object v0, Lcom/fingerprints/service/FingerprintManager;->mGuidedDataBundle:Landroid/os/Bundle;

    .line 12
    .line 13
    const-string v1, "next_direction"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    sget-object v0, Lcom/fingerprints/service/FingerprintManager;->mGuidedDataBundle:Landroid/os/Bundle;

    .line 20
    .line 21
    const-string v1, "acceptance"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    sget-object v0, Lcom/fingerprints/service/FingerprintManager;->mGuidedDataBundle:Landroid/os/Bundle;

    .line 28
    .line 29
    const-string v1, "stitched"

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v10, 0x1

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v3, 0x1

    .line 42
    :goto_0
    sget-object v0, Lcom/fingerprints/service/FingerprintManager;->mGuidedDataBundle:Landroid/os/Bundle;

    .line 43
    .line 44
    const-string v1, "immobile"

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 v4, 0x1

    .line 55
    :goto_1
    sget-object v0, Lcom/fingerprints/service/FingerprintManager;->mGuidedDataBundle:Landroid/os/Bundle;

    .line 56
    .line 57
    const-string v1, "reject_reason"

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    sget-object v1, Lcom/fingerprints/service/FingerprintManager;->mGuidedDataBundle:Landroid/os/Bundle;

    .line 64
    .line 65
    const-string v5, "maskNumber"

    .line 66
    .line 67
    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    if-eq v0, v10, :cond_3

    .line 72
    .line 73
    const/16 v1, 0x10

    .line 74
    .line 75
    if-eq v0, v1, :cond_2

    .line 76
    .line 77
    const/16 v1, 0x11

    .line 78
    .line 79
    if-eq v0, v1, :cond_3

    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    :goto_2
    const/4 v1, 0x0

    .line 83
    goto :goto_3

    .line 84
    :cond_2
    const/4 v0, 0x1

    .line 85
    goto :goto_2

    .line 86
    :cond_3
    const/4 v0, 0x0

    .line 87
    const/4 v1, 0x1

    .line 88
    :goto_3
    new-instance v5, Lcom/fingerprints/service/FingerprintManager$GuidedRejectReasons;

    .line 89
    .line 90
    invoke-direct {v5, v8, v0, v1}, Lcom/fingerprints/service/FingerprintManager$GuidedRejectReasons;-><init>(Lcom/fingerprints/service/FingerprintManager;ZZ)V

    .line 91
    .line 92
    .line 93
    new-instance v12, Lcom/fingerprints/service/FingerprintManager$GuidedResult;

    .line 94
    .line 95
    move-object v0, v12

    .line 96
    move-object/from16 v1, p0

    .line 97
    .line 98
    invoke-direct/range {v0 .. v5}, Lcom/fingerprints/service/FingerprintManager$GuidedResult;-><init>(Lcom/fingerprints/service/FingerprintManager;IZZLcom/fingerprints/service/FingerprintManager$GuidedRejectReasons;)V

    .line 99
    .line 100
    .line 101
    new-instance v2, Landroid/graphics/Point;

    .line 102
    .line 103
    sget-object v0, Lcom/fingerprints/service/FingerprintManager;->mGuidedDataBundle:Landroid/os/Bundle;

    .line 104
    .line 105
    const-string v1, "lastTouch"

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    aget v0, v0, v9

    .line 112
    .line 113
    sget-object v3, Lcom/fingerprints/service/FingerprintManager;->mGuidedDataBundle:Landroid/os/Bundle;

    .line 114
    .line 115
    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    aget v3, v3, v10

    .line 120
    .line 121
    invoke-direct {v2, v0, v3}, Landroid/graphics/Point;-><init>(II)V

    .line 122
    .line 123
    .line 124
    new-instance v3, Landroid/graphics/Point;

    .line 125
    .line 126
    sget-object v0, Lcom/fingerprints/service/FingerprintManager;->mGuidedDataBundle:Landroid/os/Bundle;

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    const/4 v4, 0x2

    .line 133
    aget v0, v0, v4

    .line 134
    .line 135
    sget-object v5, Lcom/fingerprints/service/FingerprintManager;->mGuidedDataBundle:Landroid/os/Bundle;

    .line 136
    .line 137
    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    const/4 v13, 0x3

    .line 142
    aget v5, v5, v13

    .line 143
    .line 144
    invoke-direct {v3, v0, v5}, Landroid/graphics/Point;-><init>(II)V

    .line 145
    .line 146
    .line 147
    new-instance v5, Landroid/graphics/Point;

    .line 148
    .line 149
    sget-object v0, Lcom/fingerprints/service/FingerprintManager;->mGuidedDataBundle:Landroid/os/Bundle;

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const/4 v14, 0x4

    .line 156
    aget v0, v0, v14

    .line 157
    .line 158
    sget-object v15, Lcom/fingerprints/service/FingerprintManager;->mGuidedDataBundle:Landroid/os/Bundle;

    .line 159
    .line 160
    invoke-virtual {v15, v1}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 161
    .line 162
    .line 163
    move-result-object v15

    .line 164
    const/16 v16, 0x5

    .line 165
    .line 166
    aget v15, v15, v16

    .line 167
    .line 168
    invoke-direct {v5, v0, v15}, Landroid/graphics/Point;-><init>(II)V

    .line 169
    .line 170
    .line 171
    new-instance v15, Landroid/graphics/Point;

    .line 172
    .line 173
    sget-object v0, Lcom/fingerprints/service/FingerprintManager;->mGuidedDataBundle:Landroid/os/Bundle;

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    const/16 v17, 0x6

    .line 180
    .line 181
    aget v0, v0, v17

    .line 182
    .line 183
    sget-object v14, Lcom/fingerprints/service/FingerprintManager;->mGuidedDataBundle:Landroid/os/Bundle;

    .line 184
    .line 185
    invoke-virtual {v14, v1}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    const/4 v14, 0x7

    .line 190
    aget v1, v1, v14

    .line 191
    .line 192
    invoke-direct {v15, v0, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 193
    .line 194
    .line 195
    new-instance v1, Landroid/graphics/Point;

    .line 196
    .line 197
    sget-object v0, Lcom/fingerprints/service/FingerprintManager;->mGuidedDataBundle:Landroid/os/Bundle;

    .line 198
    .line 199
    const-string v14, "nextTouch"

    .line 200
    .line 201
    invoke-virtual {v0, v14}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    aget v0, v0, v9

    .line 206
    .line 207
    sget-object v9, Lcom/fingerprints/service/FingerprintManager;->mGuidedDataBundle:Landroid/os/Bundle;

    .line 208
    .line 209
    invoke-virtual {v9, v14}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    aget v9, v9, v10

    .line 214
    .line 215
    invoke-direct {v1, v0, v9}, Landroid/graphics/Point;-><init>(II)V

    .line 216
    .line 217
    .line 218
    new-instance v9, Landroid/graphics/Point;

    .line 219
    .line 220
    sget-object v0, Lcom/fingerprints/service/FingerprintManager;->mGuidedDataBundle:Landroid/os/Bundle;

    .line 221
    .line 222
    invoke-virtual {v0, v14}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    aget v0, v0, v4

    .line 227
    .line 228
    sget-object v4, Lcom/fingerprints/service/FingerprintManager;->mGuidedDataBundle:Landroid/os/Bundle;

    .line 229
    .line 230
    invoke-virtual {v4, v14}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    aget v4, v4, v13

    .line 235
    .line 236
    invoke-direct {v9, v0, v4}, Landroid/graphics/Point;-><init>(II)V

    .line 237
    .line 238
    .line 239
    new-instance v10, Landroid/graphics/Point;

    .line 240
    .line 241
    sget-object v0, Lcom/fingerprints/service/FingerprintManager;->mGuidedDataBundle:Landroid/os/Bundle;

    .line 242
    .line 243
    invoke-virtual {v0, v14}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    const/4 v4, 0x4

    .line 248
    aget v0, v0, v4

    .line 249
    .line 250
    sget-object v4, Lcom/fingerprints/service/FingerprintManager;->mGuidedDataBundle:Landroid/os/Bundle;

    .line 251
    .line 252
    invoke-virtual {v4, v14}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    aget v4, v4, v16

    .line 257
    .line 258
    invoke-direct {v10, v0, v4}, Landroid/graphics/Point;-><init>(II)V

    .line 259
    .line 260
    .line 261
    new-instance v13, Landroid/graphics/Point;

    .line 262
    .line 263
    sget-object v0, Lcom/fingerprints/service/FingerprintManager;->mGuidedDataBundle:Landroid/os/Bundle;

    .line 264
    .line 265
    invoke-virtual {v0, v14}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    aget v0, v0, v17

    .line 270
    .line 271
    sget-object v4, Lcom/fingerprints/service/FingerprintManager;->mGuidedDataBundle:Landroid/os/Bundle;

    .line 272
    .line 273
    invoke-virtual {v4, v14}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    const/4 v14, 0x7

    .line 278
    aget v4, v4, v14

    .line 279
    .line 280
    invoke-direct {v13, v0, v4}, Landroid/graphics/Point;-><init>(II)V

    .line 281
    .line 282
    .line 283
    new-instance v14, Lcom/fingerprints/service/FingerprintManager$GuidedRect;

    .line 284
    .line 285
    move-object v0, v14

    .line 286
    move-object/from16 v16, v1

    .line 287
    .line 288
    move-object/from16 v1, p0

    .line 289
    .line 290
    move-object v4, v5

    .line 291
    move-object v5, v15

    .line 292
    invoke-direct/range {v0 .. v5}, Lcom/fingerprints/service/FingerprintManager$GuidedRect;-><init>(Lcom/fingerprints/service/FingerprintManager;Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;)V

    .line 293
    .line 294
    .line 295
    new-instance v15, Lcom/fingerprints/service/FingerprintManager$GuidedRect;

    .line 296
    .line 297
    move-object v0, v15

    .line 298
    move-object/from16 v2, v16

    .line 299
    .line 300
    move-object v3, v9

    .line 301
    move-object v4, v10

    .line 302
    move-object v5, v13

    .line 303
    invoke-direct/range {v0 .. v5}, Lcom/fingerprints/service/FingerprintManager$GuidedRect;-><init>(Lcom/fingerprints/service/FingerprintManager;Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;)V

    .line 304
    .line 305
    .line 306
    new-instance v9, Ljava/util/ArrayList;

    .line 307
    .line 308
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 309
    .line 310
    .line 311
    const/4 v10, 0x0

    .line 312
    :goto_4
    if-ge v10, v11, :cond_4

    .line 313
    .line 314
    sget-object v0, Lcom/fingerprints/service/FingerprintManager;->mGuidedDataBundle:Landroid/os/Bundle;

    .line 315
    .line 316
    const-string v1, "maskList"

    .line 317
    .line 318
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    mul-int/lit8 v2, v10, 0x8

    .line 323
    .line 324
    add-int/lit8 v3, v2, 0x0

    .line 325
    .line 326
    aget v0, v0, v3

    .line 327
    .line 328
    sget-object v3, Lcom/fingerprints/service/FingerprintManager;->mGuidedDataBundle:Landroid/os/Bundle;

    .line 329
    .line 330
    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    add-int/lit8 v4, v2, 0x1

    .line 335
    .line 336
    aget v3, v3, v4

    .line 337
    .line 338
    sget-object v4, Lcom/fingerprints/service/FingerprintManager;->mGuidedDataBundle:Landroid/os/Bundle;

    .line 339
    .line 340
    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    add-int/lit8 v5, v2, 0x2

    .line 345
    .line 346
    aget v4, v4, v5

    .line 347
    .line 348
    sget-object v5, Lcom/fingerprints/service/FingerprintManager;->mGuidedDataBundle:Landroid/os/Bundle;

    .line 349
    .line 350
    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    add-int/lit8 v13, v2, 0x3

    .line 355
    .line 356
    aget v5, v5, v13

    .line 357
    .line 358
    sget-object v13, Lcom/fingerprints/service/FingerprintManager;->mGuidedDataBundle:Landroid/os/Bundle;

    .line 359
    .line 360
    invoke-virtual {v13, v1}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 361
    .line 362
    .line 363
    move-result-object v13

    .line 364
    add-int/lit8 v16, v2, 0x4

    .line 365
    .line 366
    aget v13, v13, v16

    .line 367
    .line 368
    move-object/from16 v16, v15

    .line 369
    .line 370
    sget-object v15, Lcom/fingerprints/service/FingerprintManager;->mGuidedDataBundle:Landroid/os/Bundle;

    .line 371
    .line 372
    invoke-virtual {v15, v1}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 373
    .line 374
    .line 375
    move-result-object v15

    .line 376
    add-int/lit8 v17, v2, 0x5

    .line 377
    .line 378
    aget v15, v15, v17

    .line 379
    .line 380
    move-object/from16 v17, v14

    .line 381
    .line 382
    sget-object v14, Lcom/fingerprints/service/FingerprintManager;->mGuidedDataBundle:Landroid/os/Bundle;

    .line 383
    .line 384
    invoke-virtual {v14, v1}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 385
    .line 386
    .line 387
    move-result-object v14

    .line 388
    add-int/lit8 v18, v2, 0x6

    .line 389
    .line 390
    aget v14, v14, v18

    .line 391
    .line 392
    move-object/from16 v18, v12

    .line 393
    .line 394
    sget-object v12, Lcom/fingerprints/service/FingerprintManager;->mGuidedDataBundle:Landroid/os/Bundle;

    .line 395
    .line 396
    invoke-virtual {v12, v1}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    const/4 v12, 0x7

    .line 401
    add-int/2addr v2, v12

    .line 402
    aget v1, v1, v2

    .line 403
    .line 404
    new-instance v2, Landroid/graphics/Point;

    .line 405
    .line 406
    invoke-direct {v2, v13, v15}, Landroid/graphics/Point;-><init>(II)V

    .line 407
    .line 408
    .line 409
    new-instance v13, Landroid/graphics/Point;

    .line 410
    .line 411
    invoke-direct {v13, v14, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 412
    .line 413
    .line 414
    new-instance v14, Landroid/graphics/Point;

    .line 415
    .line 416
    invoke-direct {v14, v0, v3}, Landroid/graphics/Point;-><init>(II)V

    .line 417
    .line 418
    .line 419
    new-instance v3, Landroid/graphics/Point;

    .line 420
    .line 421
    invoke-direct {v3, v4, v5}, Landroid/graphics/Point;-><init>(II)V

    .line 422
    .line 423
    .line 424
    new-instance v15, Lcom/fingerprints/service/FingerprintManager$GuidedRect;

    .line 425
    .line 426
    move-object v0, v15

    .line 427
    move-object/from16 v1, p0

    .line 428
    .line 429
    move-object v4, v2

    .line 430
    move-object v2, v14

    .line 431
    move-object v5, v13

    .line 432
    invoke-direct/range {v0 .. v5}, Lcom/fingerprints/service/FingerprintManager$GuidedRect;-><init>(Lcom/fingerprints/service/FingerprintManager;Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    add-int/lit8 v10, v10, 0x1

    .line 439
    .line 440
    move-object/from16 v15, v16

    .line 441
    .line 442
    move-object/from16 v14, v17

    .line 443
    .line 444
    move-object/from16 v12, v18

    .line 445
    .line 446
    goto/16 :goto_4

    .line 447
    .line 448
    :cond_4
    move-object/from16 v18, v12

    .line 449
    .line 450
    move-object/from16 v17, v14

    .line 451
    .line 452
    move-object/from16 v16, v15

    .line 453
    .line 454
    new-instance v10, Lcom/fingerprints/service/FingerprintManager$GuidedMaskList;

    .line 455
    .line 456
    invoke-direct {v10, v8, v9, v11}, Lcom/fingerprints/service/FingerprintManager$GuidedMaskList;-><init>(Lcom/fingerprints/service/FingerprintManager;Ljava/util/ArrayList;I)V

    .line 457
    .line 458
    .line 459
    new-instance v9, Lcom/fingerprints/service/FingerprintManager$GuidedData;

    .line 460
    .line 461
    move-object v0, v9

    .line 462
    move-object/from16 v1, p0

    .line 463
    .line 464
    move v2, v6

    .line 465
    move v3, v7

    .line 466
    move-object/from16 v4, v18

    .line 467
    .line 468
    move-object/from16 v5, v17

    .line 469
    .line 470
    move-object/from16 v6, v16

    .line 471
    .line 472
    move-object v7, v10

    .line 473
    invoke-direct/range {v0 .. v7}, Lcom/fingerprints/service/FingerprintManager$GuidedData;-><init>(Lcom/fingerprints/service/FingerprintManager;IILcom/fingerprints/service/FingerprintManager$GuidedResult;Lcom/fingerprints/service/FingerprintManager$GuidedRect;Lcom/fingerprints/service/FingerprintManager$GuidedRect;Lcom/fingerprints/service/FingerprintManager$GuidedMaskList;)V

    .line 474
    .line 475
    .line 476
    iget-object v0, v8, Lcom/fingerprints/service/FingerprintManager;->mEnrolCallback:Lcom/fingerprints/service/FingerprintManager$EnrolCallback;

    .line 477
    .line 478
    invoke-interface {v0, v9}, Lcom/fingerprints/service/FingerprintManager$EnrolCallback;->onProgress(Lcom/fingerprints/service/FingerprintManager$GuidedData;)V

    .line 479
    .line 480
    .line 481
    return-void
.end method

.method static synthetic access$000()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/fingerprints/service/FingerprintManager;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$100(Lcom/fingerprints/service/FingerprintManager;)Lcom/fingerprints/service/FingerprintManager$CaptureCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/fingerprints/service/FingerprintManager;->mCaptureCallback:Lcom/fingerprints/service/FingerprintManager$CaptureCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1000(Lcom/fingerprints/service/FingerprintManager;)Lcom/fingerprints/service/FingerprintManager$EventHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/fingerprints/service/FingerprintManager;->mEventhHandler:Lcom/fingerprints/service/FingerprintManager$EventHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1100()Landroid/os/Bundle;
    .locals 1

    .line 1
    sget-object v0, Lcom/fingerprints/service/FingerprintManager;->mBundle:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$200(Lcom/fingerprints/service/FingerprintManager;)Lcom/fingerprints/service/FingerprintManager$IdentifyListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/fingerprints/service/FingerprintManager;->mIdentifyListener:Lcom/fingerprints/service/FingerprintManager$IdentifyListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/fingerprints/service/FingerprintManager;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/fingerprints/service/FingerprintManager;->mUserdata:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$400(Lcom/fingerprints/service/FingerprintManager;)Lcom/fingerprints/service/FingerprintManager$EnrolCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/fingerprints/service/FingerprintManager;->mEnrolCallback:Lcom/fingerprints/service/FingerprintManager$EnrolCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$402(Lcom/fingerprints/service/FingerprintManager;Lcom/fingerprints/service/FingerprintManager$EnrolCallback;)Lcom/fingerprints/service/FingerprintManager$EnrolCallback;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/fingerprints/service/FingerprintManager;->mEnrolCallback:Lcom/fingerprints/service/FingerprintManager$EnrolCallback;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$500(Lcom/fingerprints/service/FingerprintManager;)Lcom/fingerprints/service/FingerprintManager$IdentifyCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/fingerprints/service/FingerprintManager;->mIdentifyCallback:Lcom/fingerprints/service/FingerprintManager$IdentifyCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/fingerprints/service/FingerprintManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/fingerprints/service/FingerprintManager;->mReadyToStore:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$602(Lcom/fingerprints/service/FingerprintManager;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/fingerprints/service/FingerprintManager;->mReadyToStore:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$700(Lcom/fingerprints/service/FingerprintManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/fingerprints/service/FingerprintManager;->PackGuidedData()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$800()Landroid/os/Bundle;
    .locals 1

    .line 1
    sget-object v0, Lcom/fingerprints/service/FingerprintManager;->mGuidedDataBundle:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$900(Lcom/fingerprints/service/FingerprintManager;)Lcom/fingerprints/service/FingerprintManager$DeleteTemplateCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/fingerprints/service/FingerprintManager;->mDeleteTemplateCallback:Lcom/fingerprints/service/FingerprintManager$DeleteTemplateCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method public static notifyScreenOff()V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, " notifyScreenOff--------  "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v0, "fingerprints_service"

    .line 23
    .line 24
    invoke-static {v0}, Landroid/os/ServiceManager;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-static {v0}, Lcom/fingerprints/service/IFingerprintService$Stub;->asInterface(Landroid/os/IBinder;)Lcom/fingerprints/service/IFingerprintService;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Lcom/fingerprints/service/IFingerprintService;->notifyScreenOff()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 40
    .line 41
    .line 42
    :cond_0
    :goto_0
    return-void
.end method

.method public static notifyScreenOn()V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, " notifyScreenOn--------  "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v0, "fingerprints_service"

    .line 23
    .line 24
    invoke-static {v0}, Landroid/os/ServiceManager;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-static {v0}, Lcom/fingerprints/service/IFingerprintService$Stub;->asInterface(Landroid/os/IBinder;)Lcom/fingerprints/service/IFingerprintService;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Lcom/fingerprints/service/IFingerprintService;->notifyScreenOn()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 40
    .line 41
    .line 42
    :cond_0
    :goto_0
    return-void
.end method

.method public static open()Lcom/fingerprints/service/FingerprintManager;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string v1, "android.os.ServiceManager"

    .line 3
    .line 4
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string v2, "getService"

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    new-array v4, v3, [Ljava/lang/Class;

    .line 12
    .line 13
    const-class v5, Ljava/lang/String;

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    aput-object v5, v4, v6

    .line 17
    .line 18
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Lcom/fingerprints/service/FingerprintManager;

    .line 23
    .line 24
    new-array v3, v3, [Ljava/lang/Object;

    .line 25
    .line 26
    const-string v4, "fingerprints_service"

    .line 27
    .line 28
    aput-object v4, v3, v6

    .line 29
    .line 30
    invoke-virtual {v1, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Landroid/os/IBinder;

    .line 35
    .line 36
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-direct {v2, v1, v3}, Lcom/fingerprints/service/FingerprintManager;-><init>(Landroid/os/IBinder;Landroid/os/Looper;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    return-object v2

    .line 44
    :catch_0
    move-exception v1

    .line 45
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_1
    move-exception v1

    .line 50
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_2
    move-exception v1

    .line 55
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catch_3
    move-exception v1

    .line 60
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catch_4
    move-exception v1

    .line 65
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catch_5
    move-exception v1

    .line 70
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 71
    .line 72
    .line 73
    :goto_0
    return-object v0

    .line 74
    :catch_6
    move-exception v1

    .line 75
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 76
    .line 77
    .line 78
    return-object v0
.end method


# virtual methods
.method public abort()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/fingerprints/service/FingerprintManager;->mService:Lcom/fingerprints/service/IFingerprintService;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/fingerprints/service/FingerprintManager;->mClient:Lcom/fingerprints/service/IFingerprintClient;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/fingerprints/service/IFingerprintService;->cancel(Lcom/fingerprints/service/IFingerprintClient;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 11
    .line 12
    .line 13
    :goto_0
    return-void
.end method

.method public deleteFingerData(Lcom/fingerprints/service/FingerprintManager$DeleteTemplateCallback;[I)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/fingerprints/service/FingerprintManager;->mDeleteTemplateCallback:Lcom/fingerprints/service/FingerprintManager$DeleteTemplateCallback;

    .line 5
    .line 6
    :try_start_0
    iget-object p1, p0, Lcom/fingerprints/service/FingerprintManager;->mService:Lcom/fingerprints/service/IFingerprintService;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/fingerprints/service/FingerprintManager;->mClient:Lcom/fingerprints/service/IFingerprintClient;

    .line 9
    .line 10
    invoke-interface {p1, v0, p2}, Lcom/fingerprints/service/IFingerprintService;->removeData(Lcom/fingerprints/service/IFingerprintClient;[I)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method public getIds()[I
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/fingerprints/service/FingerprintManager;->mService:Lcom/fingerprints/service/IFingerprintService;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/fingerprints/service/FingerprintManager;->mClient:Lcom/fingerprints/service/IFingerprintClient;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/fingerprints/service/IFingerprintService;->getIds(Lcom/fingerprints/service/IFingerprintClient;)[I

    .line 6
    .line 7
    .line 8
    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object v0

    .line 10
    :catch_0
    move-exception v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method public isFingerEnable()Z
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/fingerprints/service/FingerprintManager;->mService:Lcom/fingerprints/service/IFingerprintService;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/fingerprints/service/IFingerprintService;->isFingerEnable()Z

    .line 4
    .line 5
    .line 6
    move-result v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return v0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method public isSurpport()Z
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/fingerprints/service/FingerprintManager;->mService:Lcom/fingerprints/service/IFingerprintService;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/fingerprints/service/IFingerprintService;->isSurpport()Z

    .line 4
    .line 5
    .line 6
    move-result v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return v0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method public release()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/fingerprints/service/FingerprintManager;->mzHanderThread:Landroid/os/HandlerThread;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/fingerprints/service/FingerprintManager;->mzHanderThread:Landroid/os/HandlerThread;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lcom/fingerprints/service/FingerprintManager;->mzHanderThread:Landroid/os/HandlerThread;

    .line 12
    .line 13
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/fingerprints/service/FingerprintManager;->mService:Lcom/fingerprints/service/IFingerprintService;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/fingerprints/service/FingerprintManager;->mClient:Lcom/fingerprints/service/IFingerprintClient;

    .line 16
    .line 17
    invoke-interface {v0, v2}, Lcom/fingerprints/service/IFingerprintService;->release(Lcom/fingerprints/service/IFingerprintClient;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/fingerprints/service/FingerprintManager;->mCaptureCallback:Lcom/fingerprints/service/FingerprintManager$CaptureCallback;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iput-object v1, p0, Lcom/fingerprints/service/FingerprintManager;->mCaptureCallback:Lcom/fingerprints/service/FingerprintManager$CaptureCallback;

    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/fingerprints/service/FingerprintManager;->mEnrolCallback:Lcom/fingerprints/service/FingerprintManager$EnrolCallback;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-boolean v0, p0, Lcom/fingerprints/service/FingerprintManager;->mReadyToStore:Z

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    iput-object v1, p0, Lcom/fingerprints/service/FingerprintManager;->mEnrolCallback:Lcom/fingerprints/service/FingerprintManager$EnrolCallback;

    .line 35
    .line 36
    :cond_2
    iget-object v0, p0, Lcom/fingerprints/service/FingerprintManager;->mIdentifyCallback:Lcom/fingerprints/service/FingerprintManager$IdentifyCallback;

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    iput-object v1, p0, Lcom/fingerprints/service/FingerprintManager;->mIdentifyCallback:Lcom/fingerprints/service/FingerprintManager$IdentifyCallback;

    .line 41
    .line 42
    :cond_3
    iput-object v1, p0, Lcom/fingerprints/service/FingerprintManager;->mIdentifyListener:Lcom/fingerprints/service/FingerprintManager$IdentifyListener;

    .line 43
    .line 44
    iput-object v1, p0, Lcom/fingerprints/service/FingerprintManager;->mClient:Lcom/fingerprints/service/IFingerprintClient;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception v0

    .line 48
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method

.method public setCaptureCallback(Lcom/fingerprints/service/FingerprintManager$CaptureCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/fingerprints/service/FingerprintManager;->mCaptureCallback:Lcom/fingerprints/service/FingerprintManager$CaptureCallback;

    .line 2
    .line 3
    return-void
.end method

.method public shouldRestartByScreenOn()V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, " shouldRestartByScreenOn--------  "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/fingerprints/service/FingerprintManager;->mService:Lcom/fingerprints/service/IFingerprintService;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/fingerprints/service/FingerprintManager;->mClient:Lcom/fingerprints/service/IFingerprintClient;

    .line 25
    .line 26
    invoke-interface {v0, v1}, Lcom/fingerprints/service/IFingerprintService;->shouldRestartByScreenOn(Lcom/fingerprints/service/IFingerprintClient;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method public startEnrol(Lcom/fingerprints/service/FingerprintManager$EnrolCallback;I)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/fingerprints/service/FingerprintManager;->mEnrolCallback:Lcom/fingerprints/service/FingerprintManager$EnrolCallback;

    .line 5
    .line 6
    :try_start_0
    iget-object p1, p0, Lcom/fingerprints/service/FingerprintManager;->mService:Lcom/fingerprints/service/IFingerprintService;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/fingerprints/service/FingerprintManager;->mClient:Lcom/fingerprints/service/IFingerprintClient;

    .line 9
    .line 10
    invoke-interface {p1, v0, p2}, Lcom/fingerprints/service/IFingerprintService;->startGuidedEnrol(Lcom/fingerprints/service/IFingerprintClient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method public startIdentify(Lcom/fingerprints/service/FingerprintManager$IdentifyCallback;[I)V
    .locals 1

    if-eqz p2, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    iput-object p1, p0, Lcom/fingerprints/service/FingerprintManager;->mIdentifyCallback:Lcom/fingerprints/service/FingerprintManager$IdentifyCallback;

    .line 2
    :try_start_0
    iget-object p1, p0, Lcom/fingerprints/service/FingerprintManager;->mService:Lcom/fingerprints/service/IFingerprintService;

    iget-object v0, p0, Lcom/fingerprints/service/FingerprintManager;->mClient:Lcom/fingerprints/service/IFingerprintClient;

    invoke-interface {p1, v0, p2}, Lcom/fingerprints/service/IFingerprintService;->startIdentify(Lcom/fingerprints/service/IFingerprintClient;[I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method public startIdentify(Lcom/fingerprints/service/FingerprintManager$IdentifyListener;[III)V
    .locals 2

    if-eqz p2, :cond_1

    if-eqz p1, :cond_1

    .line 4
    iput-object p1, p0, Lcom/fingerprints/service/FingerprintManager;->mIdentifyListener:Lcom/fingerprints/service/FingerprintManager$IdentifyListener;

    .line 5
    iput p4, p0, Lcom/fingerprints/service/FingerprintManager;->mUserdata:I

    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, " startIdentify--------  "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    aget v0, p2, v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-lez p3, :cond_0

    .line 7
    iget-object p1, p0, Lcom/fingerprints/service/FingerprintManager;->mEventhHandler:Lcom/fingerprints/service/FingerprintManager$EventHandler;

    const/16 v0, 0x15

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1, p4}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p4

    int-to-long v0, p3

    invoke-virtual {p1, p4, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 8
    :cond_0
    :try_start_0
    iget-object p1, p0, Lcom/fingerprints/service/FingerprintManager;->mService:Lcom/fingerprints/service/IFingerprintService;

    iget-object p3, p0, Lcom/fingerprints/service/FingerprintManager;->mClient:Lcom/fingerprints/service/IFingerprintClient;

    invoke-interface {p1, p3, p2}, Lcom/fingerprints/service/IFingerprintService;->startIdentify(Lcom/fingerprints/service/IFingerprintClient;[I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void

    :cond_1
    const/4 p1, 0x0

    .line 10
    throw p1
.end method

.method public updateTA(Ljava/lang/String;)Z
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/fingerprints/service/FingerprintManager;->mService:Lcom/fingerprints/service/IFingerprintService;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/fingerprints/service/IFingerprintService;->updateTA(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return p1

    .line 8
    :catch_0
    move-exception p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    return p1
.end method
