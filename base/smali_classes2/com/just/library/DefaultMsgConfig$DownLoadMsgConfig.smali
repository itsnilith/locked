.class public Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/just/library/DefaultMsgConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DownLoadMsgConfig"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mCancel:Ljava/lang/String;

.field private mClickOpen:Ljava/lang/String;

.field private mDownLoad:Ljava/lang/String;

.field private mDownLoadFail:Ljava/lang/String;

.field private mFileDownLoad:Ljava/lang/String;

.field private mHoneycomblow:Ljava/lang/String;

.field private mLoading:Ljava/lang/String;

.field private mTaskHasBeenExist:Ljava/lang/String;

.field private mTips:Ljava/lang/String;

.field private mTrickter:Ljava/lang/String;

.field private preLoading:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "\u8be5\u4efb\u52a1\u5df2\u7ecf\u5b58\u5728 \uff0c \u8bf7\u52ff\u91cd\u590d\u70b9\u51fb\u4e0b\u8f7d!"

    .line 2
    iput-object v0, p0, Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;->mTaskHasBeenExist:Ljava/lang/String;

    const-string v0, "\u63d0\u793a"

    .line 3
    iput-object v0, p0, Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;->mTips:Ljava/lang/String;

    const-string v0, "\u60a8\u6b63\u5728\u4f7f\u7528\u624b\u673a\u6d41\u91cf \uff0c \u7ee7\u7eed\u4e0b\u8f7d\u8be5\u6587\u4ef6\u5417?"

    .line 4
    iput-object v0, p0, Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;->mHoneycomblow:Ljava/lang/String;

    const-string v0, "\u4e0b\u8f7d"

    .line 5
    iput-object v0, p0, Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;->mDownLoad:Ljava/lang/String;

    const-string v0, "\u53d6\u6d88"

    .line 6
    iput-object v0, p0, Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;->mCancel:Ljava/lang/String;

    const-string v0, "\u4e0b\u8f7d\u5931\u8d25!"

    .line 7
    iput-object v0, p0, Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;->mDownLoadFail:Ljava/lang/String;

    const-string v0, "\u5f53\u524d\u8fdb\u5ea6:%s"

    .line 8
    iput-object v0, p0, Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;->mLoading:Ljava/lang/String;

    const-string v0, "\u60a8\u6709\u4e00\u6761\u65b0\u901a\u77e5"

    .line 9
    iput-object v0, p0, Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;->mTrickter:Ljava/lang/String;

    const-string v0, "\u6587\u4ef6\u4e0b\u8f7d"

    .line 10
    iput-object v0, p0, Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;->mFileDownLoad:Ljava/lang/String;

    const-string v0, "\u70b9\u51fb\u6253\u5f00"

    .line 11
    iput-object v0, p0, Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;->mClickOpen:Ljava/lang/String;

    const-string v0, "\u5373\u5c06\u5f00\u59cb\u4e0b\u8f7d\u6587\u4ef6"

    .line 12
    iput-object v0, p0, Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;->preLoading:Ljava/lang/String;

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "\u8be5\u4efb\u52a1\u5df2\u7ecf\u5b58\u5728 \uff0c \u8bf7\u52ff\u91cd\u590d\u70b9\u51fb\u4e0b\u8f7d!"

    .line 14
    iput-object v0, p0, Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;->mTaskHasBeenExist:Ljava/lang/String;

    const-string v0, "\u63d0\u793a"

    .line 15
    iput-object v0, p0, Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;->mTips:Ljava/lang/String;

    const-string v0, "\u60a8\u6b63\u5728\u4f7f\u7528\u624b\u673a\u6d41\u91cf \uff0c \u7ee7\u7eed\u4e0b\u8f7d\u8be5\u6587\u4ef6\u5417?"

    .line 16
    iput-object v0, p0, Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;->mHoneycomblow:Ljava/lang/String;

    const-string v0, "\u4e0b\u8f7d"

    .line 17
    iput-object v0, p0, Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;->mDownLoad:Ljava/lang/String;

    const-string v0, "\u53d6\u6d88"

    .line 18
    iput-object v0, p0, Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;->mCancel:Ljava/lang/String;

    const-string v0, "\u4e0b\u8f7d\u5931\u8d25!"

    .line 19
    iput-object v0, p0, Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;->mDownLoadFail:Ljava/lang/String;

    const-string v0, "\u5f53\u524d\u8fdb\u5ea6:%s"

    .line 20
    iput-object v0, p0, Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;->mLoading:Ljava/lang/String;

    const-string v0, "\u60a8\u6709\u4e00\u6761\u65b0\u901a\u77e5"

    .line 21
    iput-object v0, p0, Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;->mTrickter:Ljava/lang/String;

    const-string v0, "\u6587\u4ef6\u4e0b\u8f7d"

    .line 22
    iput-object v0, p0, Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;->mFileDownLoad:Ljava/lang/String;

    const-string v0, "\u70b9\u51fb\u6253\u5f00"

    .line 23
    iput-object v0, p0, Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;->mClickOpen:Ljava/lang/String;

    const-string v0, "\u5373\u5c06\u5f00\u59cb\u4e0b\u8f7d\u6587\u4ef6"

    .line 24
    iput-object v0, p0, Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;->preLoading:Ljava/lang/String;

    .line 25
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;->mTaskHasBeenExist:Ljava/lang/String;

    .line 26
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;->mTips:Ljava/lang/String;

    .line 27
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;->mHoneycomblow:Ljava/lang/String;

    .line 28
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;->mDownLoad:Ljava/lang/String;

    .line 29
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;->mCancel:Ljava/lang/String;

    .line 30
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;->mDownLoadFail:Ljava/lang/String;

    .line 31
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;->mLoading:Ljava/lang/String;

    .line 32
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;->mTrickter:Ljava/lang/String;

    .line 33
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;->mFileDownLoad:Ljava/lang/String;

    .line 34
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;->mClickOpen:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    instance-of v0, p1, Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return v1

    .line 11
    :cond_1
    check-cast p1, Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;->getTaskHasBeenExist()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1}, Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;->getTaskHasBeenExist()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    return v1

    .line 28
    :cond_2
    invoke-virtual {p0}, Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;->getTips()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1}, Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;->getTips()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    return v1

    .line 43
    :cond_3
    invoke-virtual {p0}, Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;->getHoneycomblow()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p1}, Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;->getHoneycomblow()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_4

    .line 56
    .line 57
    return v1

    .line 58
    :cond_4
    invoke-virtual {p0}, Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;->getDownLoad()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p1}, Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;->getDownLoad()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_5

    .line 71
    .line 72
    return v1

    .line 73
    :cond_5
    invoke-virtual {p0}, Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;->getCancel()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p1}, Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;->getCancel()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_6

    .line 86
    .line 87
    return v1

    .line 88
    :cond_6
    invoke-virtual {p0}, Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;->getDownLoadFail()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {p1}, Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;->getDownLoadFail()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_7

    .line 101
    .line 102
    return v1

    .line 103
    :cond_7
    invoke-virtual {p0}, Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;->getLoading()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {p1}, Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;->getLoading()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_8

    .line 116
    .line 117
    return v1

    .line 118
    :cond_8
    invoke-virtual {p0}, Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;->getTrickter()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {p1}, Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;->getTrickter()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_9

    .line 131
    .line 132
    return v1

    .line 133
    :cond_9
    invoke-virtual {p0}, Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;->getFileDownLoad()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {p1}, Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;->getFileDownLoad()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_a

    .line 146
    .line 147
    return v1

    .line 148
    :cond_a
    invoke-virtual {p0}, Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;->getClickOpen()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {p1}, Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;->getClickOpen()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    return p1
.end method

.method public getCancel()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;->mCancel:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getClickOpen()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;->mClickOpen:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDownLoad()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;->mDownLoad:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDownLoadFail()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;->mDownLoadFail:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFileDownLoad()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;->mFileDownLoad:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHoneycomblow()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;->mHoneycomblow:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLoading()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;->mLoading:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPreLoading()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;->preLoading:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTaskHasBeenExist()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;->mTaskHasBeenExist:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTips()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;->mTips:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTrickter()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;->mTrickter:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;->getTaskHasBeenExist()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;->getTips()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    add-int/2addr v0, v1

    .line 20
    mul-int/lit8 v0, v0, 0x1f

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;->getHoneycomblow()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    add-int/2addr v0, v1

    .line 31
    mul-int/lit8 v0, v0, 0x1f

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;->getDownLoad()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    add-int/2addr v0, v1

    .line 42
    mul-int/lit8 v0, v0, 0x1f

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;->getCancel()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    add-int/2addr v0, v1

    .line 53
    mul-int/lit8 v0, v0, 0x1f

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;->getDownLoadFail()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    add-int/2addr v0, v1

    .line 64
    mul-int/lit8 v0, v0, 0x1f

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;->getLoading()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    add-int/2addr v0, v1

    .line 75
    mul-int/lit8 v0, v0, 0x1f

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;->getTrickter()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    add-int/2addr v0, v1

    .line 86
    mul-int/lit8 v0, v0, 0x1f

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;->getFileDownLoad()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    add-int/2addr v0, v1

    .line 97
    mul-int/lit8 v0, v0, 0x1f

    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;->getClickOpen()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    add-int/2addr v0, v1

    .line 108
    return v0
.end method

.method public setCancel(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;->mCancel:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setClickOpen(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;->mClickOpen:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDownLoad(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;->mDownLoad:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDownLoadFail(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;->mDownLoadFail:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setFileDownLoad(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;->mFileDownLoad:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setHoneycomblow(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;->mHoneycomblow:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setLoading(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;->mLoading:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPreLoading(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;->preLoading:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTaskHasBeenExist(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;->mTaskHasBeenExist:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTips(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;->mTips:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTrickter(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;->mTrickter:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;->mTaskHasBeenExist:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;->mTips:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;->mHoneycomblow:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;->mDownLoad:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;->mCancel:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;->mDownLoadFail:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;->mLoading:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;->mTrickter:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;->mFileDownLoad:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lcom/just/library/DefaultMsgConfig$DownLoadMsgConfig;->mClickOpen:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
