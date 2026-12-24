.class public Lcom/smaato/sdk/core/network/interceptors/BodyLogger;
.super Ljava/io/OutputStream;
.source "Proguard"


# instance fields
.field private final byteStream:Ljava/io/ByteArrayOutputStream;

.field private isAscii:Z

.field private isBlankOnly:Z

.field private final logger:Lcom/smaato/sdk/core/log/Logger;


# direct methods
.method public constructor <init>(Lcom/smaato/sdk/core/log/Logger;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/smaato/sdk/core/network/interceptors/BodyLogger;->byteStream:Ljava/io/ByteArrayOutputStream;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/smaato/sdk/core/network/interceptors/BodyLogger;->isAscii:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/smaato/sdk/core/network/interceptors/BodyLogger;->isBlankOnly:Z

    .line 15
    .line 16
    iput-object p1, p0, Lcom/smaato/sdk/core/network/interceptors/BodyLogger;->logger:Lcom/smaato/sdk/core/log/Logger;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public close()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/network/interceptors/BodyLogger;->byteStream:Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    iget-boolean v1, p0, Lcom/smaato/sdk/core/network/interceptors/BodyLogger;->isBlankOnly:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    iget-boolean v1, p0, Lcom/smaato/sdk/core/network/interceptors/BodyLogger;->isAscii:Z

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lcom/smaato/sdk/core/network/interceptors/BodyLogger;->logger:Lcom/smaato/sdk/core/log/Logger;

    .line 22
    .line 23
    sget-object v4, Lcom/smaato/sdk/core/log/LogDomain;->NETWORK:Lcom/smaato/sdk/core/log/LogDomain;

    .line 24
    .line 25
    new-array v3, v3, [Ljava/lang/Object;

    .line 26
    .line 27
    array-length v5, v0

    .line 28
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    aput-object v5, v3, v2

    .line 33
    .line 34
    const-string v5, "Body (%d bytes):"

    .line 35
    .line 36
    invoke-interface {v1, v4, v5, v3}, Lcom/smaato/sdk/core/log/Logger;->debug(Lcom/smaato/sdk/core/log/LogDomain;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v1, p0, Lcom/smaato/sdk/core/network/interceptors/BodyLogger;->logger:Lcom/smaato/sdk/core/log/Logger;

    .line 41
    .line 42
    sget-object v4, Lcom/smaato/sdk/core/log/LogDomain;->NETWORK:Lcom/smaato/sdk/core/log/LogDomain;

    .line 43
    .line 44
    new-array v3, v3, [Ljava/lang/Object;

    .line 45
    .line 46
    array-length v5, v0

    .line 47
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    aput-object v5, v3, v2

    .line 52
    .line 53
    const-string v5, "Base64 Encoded Body (%d bytes):"

    .line 54
    .line 55
    invoke-interface {v1, v4, v5, v3}, Lcom/smaato/sdk/core/log/Logger;->debug(Lcom/smaato/sdk/core/log/LogDomain;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    iget-object v1, p0, Lcom/smaato/sdk/core/network/interceptors/BodyLogger;->logger:Lcom/smaato/sdk/core/log/Logger;

    .line 59
    .line 60
    sget-object v3, Lcom/smaato/sdk/core/log/LogDomain;->NETWORK:Lcom/smaato/sdk/core/log/LogDomain;

    .line 61
    .line 62
    iget-boolean v4, p0, Lcom/smaato/sdk/core/network/interceptors/BodyLogger;->isAscii:Z

    .line 63
    .line 64
    if-eqz v4, :cond_2

    .line 65
    .line 66
    new-instance v4, Ljava/lang/String;

    .line 67
    .line 68
    invoke-direct {v4, v0}, Ljava/lang/String;-><init>([B)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    const/4 v4, 0x2

    .line 73
    invoke-static {v0, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    :goto_1
    new-array v0, v2, [Ljava/lang/Object;

    .line 78
    .line 79
    invoke-interface {v1, v3, v4, v0}, Lcom/smaato/sdk/core/log/Logger;->debug(Lcom/smaato/sdk/core/log/LogDomain;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/smaato/sdk/core/network/interceptors/BodyLogger;->logger:Lcom/smaato/sdk/core/log/Logger;

    .line 84
    .line 85
    sget-object v1, Lcom/smaato/sdk/core/log/LogDomain;->NETWORK:Lcom/smaato/sdk/core/log/LogDomain;

    .line 86
    .line 87
    new-array v2, v2, [Ljava/lang/Object;

    .line 88
    .line 89
    const-string v3, "<Empty body>"

    .line 90
    .line 91
    invoke-interface {v0, v1, v3, v2}, Lcom/smaato/sdk/core/log/Logger;->debug(Lcom/smaato/sdk/core/log/LogDomain;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :goto_3
    invoke-super {p0}, Ljava/io/OutputStream;->close()V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public write(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/network/interceptors/BodyLogger;->byteStream:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0, p1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 2
    iget-boolean v0, p0, Lcom/smaato/sdk/core/network/interceptors/BodyLogger;->isAscii:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v3, 0x1f

    if-lt p1, v3, :cond_0

    const/16 v3, 0x7f

    if-gt p1, v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/2addr v0, v3

    iput-boolean v0, p0, Lcom/smaato/sdk/core/network/interceptors/BodyLogger;->isAscii:Z

    .line 3
    iget-boolean v0, p0, Lcom/smaato/sdk/core/network/interceptors/BodyLogger;->isBlankOnly:Z

    const/16 v3, 0x20

    if-ne p1, v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int p1, v0, v1

    iput-boolean p1, p0, Lcom/smaato/sdk/core/network/interceptors/BodyLogger;->isBlankOnly:Z

    return-void
.end method

.method public write([B)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-byte v2, p1, v1

    .line 5
    invoke-virtual {p0, v2}, Lcom/smaato/sdk/core/network/interceptors/BodyLogger;->write(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
