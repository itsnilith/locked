.class public Lcom/smaato/sdk/core/locationaware/DnsLookupImpl;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lcom/smaato/sdk/core/locationaware/DnsLookup;


# static fields
.field private static final SERVERS:[Ljava/lang/String;


# instance fields
.field private final logger:Lcom/smaato/sdk/core/log/Logger;

.field private final sequence:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "8.8.8.8"

    .line 2
    .line 3
    const-string v1, "[2001:4860:4860::8888]"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/smaato/sdk/core/locationaware/DnsLookupImpl;->SERVERS:[Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lcom/smaato/sdk/core/log/Logger;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/smaato/sdk/core/locationaware/DnsLookupImpl;->sequence:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/smaato/sdk/core/locationaware/DnsLookupImpl;->logger:Lcom/smaato/sdk/core/log/Logger;

    .line 12
    .line 13
    return-void
.end method

.method private createPacket(Ljava/net/InetAddress;Ljava/lang/String;Lcom/smaato/sdk/core/locationaware/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Lcom/smaato/sdk/core/locationaware/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Ljava/net/DatagramPacket;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/io/DataOutputStream;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v1}, Lcom/smaato/sdk/core/locationaware/DnsLookupImpl;->writeHeader(Ljava/io/DataOutputStream;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v1, p2, p3, p4}, Lcom/smaato/sdk/core/locationaware/DnsLookupImpl;->writeQuestion(Ljava/io/DataOutputStream;Ljava/lang/String;Lcom/smaato/sdk/core/locationaware/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Lcom/smaato/sdk/core/locationaware/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/io/DataOutputStream;->flush()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    new-instance p3, Ljava/net/DatagramPacket;

    .line 25
    .line 26
    array-length p4, p2

    .line 27
    const/16 v0, 0x35

    .line 28
    .line 29
    invoke-direct {p3, p2, p4, p1, v0}, Ljava/net/DatagramPacket;-><init>([BILjava/net/InetAddress;I)V

    .line 30
    .line 31
    .line 32
    return-object p3
.end method

.method private readHeader(Ljava/io/DataInputStream;)[I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    aput v1, v0, v2

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    aput v1, v0, v2

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x2

    .line 23
    aput v1, v0, v2

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x3

    .line 30
    aput v1, v0, v2

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v2, 0x4

    .line 37
    aput v1, v0, v2

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    const/4 v1, 0x5

    .line 44
    aput p1, v0, v1

    .line 45
    .line 46
    return-object v0
.end method

.method private readName(Ljava/io/DataInputStream;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/DataInputStream;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    :goto_0
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-lez v1, :cond_0

    .line 11
    .line 12
    new-array v1, v1, [B

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Ljava/io/DataInputStream;->readFully([B)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {v2, v1}, Ljava/lang/String;-><init>([B)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-object v0
.end method

.method private readTxtPacket(Ljava/io/DataInputStream;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/DataInputStream;",
            ")",
            "Ljava/util/List<",
            "Lcom/smaato/sdk/core/locationaware/TxtRecord;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/smaato/sdk/core/locationaware/DnsLookupImpl;->readHeader(Ljava/io/DataInputStream;)[I

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    const/4 v3, 0x2

    .line 8
    aget v3, v0, v3

    .line 9
    .line 10
    if-ge v2, v3, :cond_0

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/smaato/sdk/core/locationaware/DnsLookupImpl;->readName(Ljava/io/DataInputStream;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    .line 19
    .line 20
    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    aget v4, v0, v3

    .line 28
    .line 29
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    :goto_1
    aget v4, v0, v3

    .line 33
    .line 34
    if-ge v1, v4, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUnsignedShort()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    new-array v5, v5, [B

    .line 54
    .line 55
    invoke-virtual {p1, v5}, Ljava/io/DataInputStream;->readFully([B)V

    .line 56
    .line 57
    .line 58
    new-instance v6, Ljava/lang/String;

    .line 59
    .line 60
    invoke-direct {v6, v5}, Ljava/lang/String;-><init>([B)V

    .line 61
    .line 62
    .line 63
    invoke-static {v6, v4}, Lcom/smaato/sdk/core/locationaware/TxtRecord;->create(Ljava/lang/String;I)Lcom/smaato/sdk/core/locationaware/TxtRecord;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    add-int/lit8 v1, v1, 0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    return-object v2
.end method

.method private writeHeader(Ljava/io/DataOutputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/locationaware/DnsLookupImpl;->sequence:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 8
    .line 9
    .line 10
    const/16 v0, 0x180

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private writeQuestion(Ljava/io/DataOutputStream;Ljava/lang/String;Lcom/smaato/sdk/core/locationaware/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Lcom/smaato/sdk/core/locationaware/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, "\\."

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    array-length v0, p2

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v0, :cond_0

    .line 11
    .line 12
    aget-object v3, p2, v2

    .line 13
    .line 14
    const-string v4, "US-ASCII"

    .line 15
    .line 16
    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    array-length v4, v3

    .line 21
    invoke-virtual {p1, v4}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v3}, Ljava/io/OutputStream;->write([B)V

    .line 25
    .line 26
    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p1, v1}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 31
    .line 32
    .line 33
    iget p2, p3, Lcom/smaato/sdk/core/locationaware/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:I

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 36
    .line 37
    .line 38
    iget p2, p4, Lcom/smaato/sdk/core/locationaware/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:I

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public blockingTxt(Ljava/lang/String;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/smaato/sdk/core/locationaware/TxtRecord;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/smaato/sdk/core/locationaware/DnsLookupImpl;->SERVERS:[Ljava/lang/String;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    :goto_0
    if-ge v3, v1, :cond_0

    .line 7
    .line 8
    aget-object v4, v0, v3

    .line 9
    .line 10
    invoke-static {v4}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    sget-object v5, Lcom/smaato/sdk/core/locationaware/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/core/locationaware/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 15
    .line 16
    sget-object v6, Lcom/smaato/sdk/core/locationaware/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/core/locationaware/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 17
    .line 18
    invoke-direct {p0, v4, p1, v5, v6}, Lcom/smaato/sdk/core/locationaware/DnsLookupImpl;->createPacket(Ljava/net/InetAddress;Ljava/lang/String;Lcom/smaato/sdk/core/locationaware/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Lcom/smaato/sdk/core/locationaware/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Ljava/net/DatagramPacket;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    new-instance v5, Ljava/net/DatagramSocket;

    .line 23
    .line 24
    invoke-direct {v5}, Ljava/net/DatagramSocket;-><init>()V

    .line 25
    .line 26
    .line 27
    :try_start_0
    invoke-virtual {v5, v4}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V

    .line 28
    .line 29
    .line 30
    new-instance v4, Ljava/net/DatagramPacket;

    .line 31
    .line 32
    const/16 v6, 0x100

    .line 33
    .line 34
    new-array v7, v6, [B

    .line 35
    .line 36
    invoke-direct {v4, v7, v6}, Ljava/net/DatagramPacket;-><init>([BI)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5, v4}, Ljava/net/DatagramSocket;->receive(Ljava/net/DatagramPacket;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5}, Ljava/net/DatagramSocket;->close()V

    .line 43
    .line 44
    .line 45
    :try_start_1
    new-instance v5, Ljava/io/DataInputStream;

    .line 46
    .line 47
    new-instance v6, Ljava/io/ByteArrayInputStream;

    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/net/DatagramPacket;->getData()[B

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-virtual {v4}, Ljava/net/DatagramPacket;->getOffset()I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    invoke-virtual {v4}, Ljava/net/DatagramPacket;->getLength()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    invoke-direct {v6, v7, v8, v4}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 62
    .line 63
    .line 64
    invoke-direct {v5, v6}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, v5}, Lcom/smaato/sdk/core/locationaware/DnsLookupImpl;->readTxtPacket(Ljava/io/DataInputStream;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 71
    return-object p1

    .line 72
    :catch_0
    move-exception v4

    .line 73
    iget-object v5, p0, Lcom/smaato/sdk/core/locationaware/DnsLookupImpl;->logger:Lcom/smaato/sdk/core/log/Logger;

    .line 74
    .line 75
    sget-object v6, Lcom/smaato/sdk/core/log/LogDomain;->NETWORK:Lcom/smaato/sdk/core/log/LogDomain;

    .line 76
    .line 77
    const-class v7, Lcom/smaato/sdk/core/locationaware/DnsLookupImpl;

    .line 78
    .line 79
    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    const/4 v8, 0x2

    .line 84
    new-array v8, v8, [Ljava/lang/Object;

    .line 85
    .line 86
    const-string v9, "dns error"

    .line 87
    .line 88
    aput-object v9, v8, v2

    .line 89
    .line 90
    const/4 v9, 0x1

    .line 91
    aput-object v4, v8, v9

    .line 92
    .line 93
    invoke-interface {v5, v6, v7, v8}, Lcom/smaato/sdk/core/log/Logger;->error(Lcom/smaato/sdk/core/log/LogDomain;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    add-int/lit8 v3, v3, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :catchall_0
    move-exception p1

    .line 100
    :try_start_2
    invoke-virtual {v5}, Ljava/net/DatagramSocket;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :catchall_1
    move-exception v0

    .line 105
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    :goto_1
    throw p1

    .line 109
    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    return-object p1
.end method
