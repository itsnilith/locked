.class final Lcom/smaato/sdk/core/dns/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Ljava/lang/Object;
.source "Proguard"


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/dns/DnsMessage;Ljava/net/InetAddress;I)Lcom/smaato/sdk/core/dns/DnsMessage;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p2, p3}, Lcom/smaato/sdk/core/dns/DnsMessage;->Wwwwwwwwwwwwwwwwwwwwwww(Ljava/net/InetAddress;I)Ljava/net/DatagramPacket;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const/16 p3, 0x400

    .line 6
    .line 7
    new-array v0, p3, [B

    .line 8
    .line 9
    new-instance v1, Ljava/net/DatagramSocket;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/net/DatagramSocket;-><init>()V

    .line 12
    .line 13
    .line 14
    const/16 v2, 0x1388

    .line 15
    .line 16
    :try_start_0
    invoke-virtual {v1, v2}, Ljava/net/DatagramSocket;->setSoTimeout(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p2}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V

    .line 20
    .line 21
    .line 22
    new-instance p2, Ljava/net/DatagramPacket;

    .line 23
    .line 24
    invoke-direct {p2, v0, p3}, Ljava/net/DatagramPacket;-><init>([BI)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p2}, Ljava/net/DatagramSocket;->receive(Ljava/net/DatagramPacket;)V

    .line 28
    .line 29
    .line 30
    new-instance p3, Lcom/smaato/sdk/core/dns/DnsMessage;

    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/net/DatagramPacket;->getData()[B

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-direct {p3, p2}, Lcom/smaato/sdk/core/dns/DnsMessage;-><init>([B)V

    .line 37
    .line 38
    .line 39
    iget p2, p3, Lcom/smaato/sdk/core/dns/DnsMessage;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 40
    .line 41
    iget v0, p1, Lcom/smaato/sdk/core/dns/DnsMessage;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    if-ne p2, v0, :cond_0

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/net/DatagramSocket;->close()V

    .line 46
    .line 47
    .line 48
    return-object p3

    .line 49
    :cond_0
    :try_start_1
    new-instance p2, Lcom/smaato/sdk/core/dns/DnsException$IdMismatch;

    .line 50
    .line 51
    invoke-direct {p2, p1, p3}, Lcom/smaato/sdk/core/dns/DnsException$IdMismatch;-><init>(Lcom/smaato/sdk/core/dns/DnsMessage;Lcom/smaato/sdk/core/dns/DnsMessage;)V

    .line 52
    .line 53
    .line 54
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    :try_start_2
    invoke-virtual {v1}, Ljava/net/DatagramSocket;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catchall_1
    move-exception p2

    .line 61
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    throw p1
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/dns/DnsMessage;Ljava/net/InetAddress;I)Lcom/smaato/sdk/core/dns/DnsMessage;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/net/Socket;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/net/Socket;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v1, Ljava/net/InetSocketAddress;

    .line 7
    .line 8
    invoke-direct {v1, p2, p3}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 9
    .line 10
    .line 11
    const/16 p2, 0x1388

    .line 12
    .line 13
    invoke-virtual {v0, v1, p2}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 17
    .line 18
    .line 19
    new-instance p2, Ljava/io/DataOutputStream;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    invoke-direct {p2, p3}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Lcom/smaato/sdk/core/dns/DnsMessage;->Wwwwwwwwwwwwwwwwww(Ljava/io/OutputStream;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/io/DataOutputStream;->flush()V

    .line 32
    .line 33
    .line 34
    new-instance p2, Ljava/io/DataInputStream;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    invoke-direct {p2, p3}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/io/DataInputStream;->readUnsignedShort()I

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    new-array v1, p3, [B

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    :goto_0
    if-ge v2, p3, :cond_0

    .line 51
    .line 52
    sub-int v3, p3, v2

    .line 53
    .line 54
    invoke-virtual {p2, v1, v2, v3}, Ljava/io/DataInputStream;->read([BII)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    add-int/2addr v2, v3

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    new-instance p2, Lcom/smaato/sdk/core/dns/DnsMessage;

    .line 61
    .line 62
    invoke-direct {p2, v1}, Lcom/smaato/sdk/core/dns/DnsMessage;-><init>([B)V

    .line 63
    .line 64
    .line 65
    iget p3, p2, Lcom/smaato/sdk/core/dns/DnsMessage;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 66
    .line 67
    iget v1, p1, Lcom/smaato/sdk/core/dns/DnsMessage;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    if-ne p3, v1, :cond_1

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/net/Socket;->close()V

    .line 72
    .line 73
    .line 74
    return-object p2

    .line 75
    :cond_1
    :try_start_1
    new-instance p3, Lcom/smaato/sdk/core/dns/DnsException$IdMismatch;

    .line 76
    .line 77
    invoke-direct {p3, p1, p2}, Lcom/smaato/sdk/core/dns/DnsException$IdMismatch;-><init>(Lcom/smaato/sdk/core/dns/DnsMessage;Lcom/smaato/sdk/core/dns/DnsMessage;)V

    .line 78
    .line 79
    .line 80
    throw p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    :catchall_0
    move-exception p1

    .line 82
    :try_start_2
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :catchall_1
    move-exception p2

    .line 87
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    :goto_1
    throw p1
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/dns/DnsMessage;Ljava/net/InetAddress;I)Lcom/smaato/sdk/core/dns/DnsQueryResult;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/smaato/sdk/core/dns/DnsException;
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
    :try_start_0
    invoke-direct {p0, p1, p2, p3}, Lcom/smaato/sdk/core/dns/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/dns/DnsMessage;Ljava/net/InetAddress;I)Lcom/smaato/sdk/core/dns/DnsMessage;

    .line 7
    .line 8
    .line 9
    move-result-object v5

    .line 10
    iget-boolean v1, v5, Lcom/smaato/sdk/core/dns/DnsMessage;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    new-instance v7, Lcom/smaato/sdk/core/dns/DnsQueryResult;

    .line 15
    .line 16
    sget-object v3, Lcom/smaato/sdk/core/dns/DnsQueryResult$QueryMethod;->UDP:Lcom/smaato/sdk/core/dns/DnsQueryResult$QueryMethod;

    .line 17
    .line 18
    move-object v1, v7

    .line 19
    move-object v2, p2

    .line 20
    move-object v4, p1

    .line 21
    move v6, p3

    .line 22
    invoke-direct/range {v1 .. v6}, Lcom/smaato/sdk/core/dns/DnsQueryResult;-><init>(Ljava/net/InetAddress;Lcom/smaato/sdk/core/dns/DnsQueryResult$QueryMethod;Lcom/smaato/sdk/core/dns/DnsMessage;Lcom/smaato/sdk/core/dns/DnsMessage;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    return-object v7

    .line 26
    :catch_0
    move-exception v1

    .line 27
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    :try_start_1
    invoke-direct {p0, p1, p2, p3}, Lcom/smaato/sdk/core/dns/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/dns/DnsMessage;Ljava/net/InetAddress;I)Lcom/smaato/sdk/core/dns/DnsMessage;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    new-instance v1, Lcom/smaato/sdk/core/dns/DnsQueryResult;

    .line 35
    .line 36
    sget-object v4, Lcom/smaato/sdk/core/dns/DnsQueryResult$QueryMethod;->TCP:Lcom/smaato/sdk/core/dns/DnsQueryResult$QueryMethod;

    .line 37
    .line 38
    move-object v2, v1

    .line 39
    move-object v3, p2

    .line 40
    move-object v5, p1

    .line 41
    move v7, p3

    .line 42
    invoke-direct/range {v2 .. v7}, Lcom/smaato/sdk/core/dns/DnsQueryResult;-><init>(Ljava/net/InetAddress;Lcom/smaato/sdk/core/dns/DnsQueryResult$QueryMethod;Lcom/smaato/sdk/core/dns/DnsMessage;Lcom/smaato/sdk/core/dns/DnsMessage;I)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :catch_1
    move-exception p1

    .line 47
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    new-instance p1, Lcom/smaato/sdk/core/dns/DnsException$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 51
    .line 52
    invoke-direct {p1, v0}, Lcom/smaato/sdk/core/dns/DnsException$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Ljava/util/List;)V

    .line 53
    .line 54
    .line 55
    throw p1
.end method
