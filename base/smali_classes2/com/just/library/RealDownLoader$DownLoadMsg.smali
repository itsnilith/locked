.class final enum Lcom/just/library/RealDownLoader$DownLoadMsg;
.super Ljava/lang/Enum;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/just/library/RealDownLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "DownLoadMsg"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/just/library/RealDownLoader$DownLoadMsg;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/just/library/RealDownLoader$DownLoadMsg;

.field public static final enum NETWORK_ERROR_CONNECTION:Lcom/just/library/RealDownLoader$DownLoadMsg;

.field public static final enum NETWORK_ERROR_STATUS_CODE:Lcom/just/library/RealDownLoader$DownLoadMsg;

.field public static final enum STORAGE_ERROR:Lcom/just/library/RealDownLoader$DownLoadMsg;

.field public static final enum SUCCESSFULL:Lcom/just/library/RealDownLoader$DownLoadMsg;

.field public static final enum TIME_OUT:Lcom/just/library/RealDownLoader$DownLoadMsg;

.field public static final enum USER_CANCEL:Lcom/just/library/RealDownLoader$DownLoadMsg;


# instance fields
.field CODE:I


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lcom/just/library/RealDownLoader$DownLoadMsg;

    .line 2
    .line 3
    const-string v1, "NETWORK_ERROR_CONNECTION"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x190

    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v3}, Lcom/just/library/RealDownLoader$DownLoadMsg;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/just/library/RealDownLoader$DownLoadMsg;->NETWORK_ERROR_CONNECTION:Lcom/just/library/RealDownLoader$DownLoadMsg;

    .line 12
    .line 13
    new-instance v1, Lcom/just/library/RealDownLoader$DownLoadMsg;

    .line 14
    .line 15
    const-string v3, "NETWORK_ERROR_STATUS_CODE"

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    const/16 v5, 0x191

    .line 19
    .line 20
    invoke-direct {v1, v3, v4, v5}, Lcom/just/library/RealDownLoader$DownLoadMsg;-><init>(Ljava/lang/String;II)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcom/just/library/RealDownLoader$DownLoadMsg;->NETWORK_ERROR_STATUS_CODE:Lcom/just/library/RealDownLoader$DownLoadMsg;

    .line 24
    .line 25
    new-instance v3, Lcom/just/library/RealDownLoader$DownLoadMsg;

    .line 26
    .line 27
    const-string v5, "STORAGE_ERROR"

    .line 28
    .line 29
    const/4 v6, 0x2

    .line 30
    const/16 v7, 0x192

    .line 31
    .line 32
    invoke-direct {v3, v5, v6, v7}, Lcom/just/library/RealDownLoader$DownLoadMsg;-><init>(Ljava/lang/String;II)V

    .line 33
    .line 34
    .line 35
    sput-object v3, Lcom/just/library/RealDownLoader$DownLoadMsg;->STORAGE_ERROR:Lcom/just/library/RealDownLoader$DownLoadMsg;

    .line 36
    .line 37
    new-instance v5, Lcom/just/library/RealDownLoader$DownLoadMsg;

    .line 38
    .line 39
    const-string v7, "TIME_OUT"

    .line 40
    .line 41
    const/4 v8, 0x3

    .line 42
    const/16 v9, 0x193

    .line 43
    .line 44
    invoke-direct {v5, v7, v8, v9}, Lcom/just/library/RealDownLoader$DownLoadMsg;-><init>(Ljava/lang/String;II)V

    .line 45
    .line 46
    .line 47
    sput-object v5, Lcom/just/library/RealDownLoader$DownLoadMsg;->TIME_OUT:Lcom/just/library/RealDownLoader$DownLoadMsg;

    .line 48
    .line 49
    new-instance v7, Lcom/just/library/RealDownLoader$DownLoadMsg;

    .line 50
    .line 51
    const-string v9, "USER_CANCEL"

    .line 52
    .line 53
    const/4 v10, 0x4

    .line 54
    const/16 v11, 0x194

    .line 55
    .line 56
    invoke-direct {v7, v9, v10, v11}, Lcom/just/library/RealDownLoader$DownLoadMsg;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    sput-object v7, Lcom/just/library/RealDownLoader$DownLoadMsg;->USER_CANCEL:Lcom/just/library/RealDownLoader$DownLoadMsg;

    .line 60
    .line 61
    new-instance v9, Lcom/just/library/RealDownLoader$DownLoadMsg;

    .line 62
    .line 63
    const-string v11, "SUCCESSFULL"

    .line 64
    .line 65
    const/4 v12, 0x5

    .line 66
    const/16 v13, 0xc8

    .line 67
    .line 68
    invoke-direct {v9, v11, v12, v13}, Lcom/just/library/RealDownLoader$DownLoadMsg;-><init>(Ljava/lang/String;II)V

    .line 69
    .line 70
    .line 71
    sput-object v9, Lcom/just/library/RealDownLoader$DownLoadMsg;->SUCCESSFULL:Lcom/just/library/RealDownLoader$DownLoadMsg;

    .line 72
    .line 73
    const/4 v11, 0x6

    .line 74
    new-array v11, v11, [Lcom/just/library/RealDownLoader$DownLoadMsg;

    .line 75
    .line 76
    aput-object v0, v11, v2

    .line 77
    .line 78
    aput-object v1, v11, v4

    .line 79
    .line 80
    aput-object v3, v11, v6

    .line 81
    .line 82
    aput-object v5, v11, v8

    .line 83
    .line 84
    aput-object v7, v11, v10

    .line 85
    .line 86
    aput-object v9, v11, v12

    .line 87
    .line 88
    sput-object v11, Lcom/just/library/RealDownLoader$DownLoadMsg;->$VALUES:[Lcom/just/library/RealDownLoader$DownLoadMsg;

    .line 89
    .line 90
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/just/library/RealDownLoader$DownLoadMsg;->CODE:I

    .line 5
    .line 6
    return-void
.end method

.method public static getMsgByCode(I)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lcom/just/library/RealDownLoader;->access$200()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "  CODE:"

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v0, v1}, Lcom/just/library/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/16 v0, 0xc8

    .line 26
    .line 27
    if-eq p0, v0, :cond_0

    .line 28
    .line 29
    packed-switch p0, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    const-string p0, "Unknown exception"

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_0
    const-string p0, "The user canceled the download"

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_1
    const-string p0, "Download time is overtime"

    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_2
    const-string p0, "Insufficient memory space"

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_3
    const-string p0, "Connection status code error, non-200 or non 206"

    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_4
    const-string p0, "Network connection error"

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_0
    const-string p0, "Download successful"

    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_data_0
    .packed-switch 0x190
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/just/library/RealDownLoader$DownLoadMsg;
    .locals 1

    .line 1
    const-class v0, Lcom/just/library/RealDownLoader$DownLoadMsg;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/just/library/RealDownLoader$DownLoadMsg;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/just/library/RealDownLoader$DownLoadMsg;
    .locals 1

    .line 1
    sget-object v0, Lcom/just/library/RealDownLoader$DownLoadMsg;->$VALUES:[Lcom/just/library/RealDownLoader$DownLoadMsg;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/just/library/RealDownLoader$DownLoadMsg;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/just/library/RealDownLoader$DownLoadMsg;

    .line 8
    .line 9
    return-object v0
.end method
