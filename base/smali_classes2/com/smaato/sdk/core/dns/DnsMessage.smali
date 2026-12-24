.class final Lcom/smaato/sdk/core/dns/DnsMessage;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/smaato/sdk/core/dns/DnsMessage$Opcode;,
        Lcom/smaato/sdk/core/dns/DnsMessage$ResponseCode;,
        Lcom/smaato/sdk/core/dns/DnsMessage$Builder;
    }
.end annotation


# instance fields
.field private final Wwwwwwwwwwwwwwwwwww:J

.field private final Wwwwwwwwwwwwwwwwwwww:Z

.field private final Wwwwwwwwwwwwwwwwwwwww:Z

.field private final Wwwwwwwwwwwwwwwwwwwwww:Z

.field private final Wwwwwwwwwwwwwwwwwwwwwww:Z

.field private final Wwwwwwwwwwwwwwwwwwwwwwww:Z

.field private final Wwwwwwwwwwwwwwwwwwwwwwwww:Z

.field private transient Wwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Integer;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwww:[B

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/smaato/sdk/core/dns/Record<",
            "+",
            "Lcom/smaato/sdk/core/dns/Data;",
            ">;>;"
        }
    .end annotation
.end field

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/smaato/sdk/core/dns/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;",
            ">;"
        }
    .end annotation
.end field

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/core/dns/DnsMessage$Opcode;

.field final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

.field final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/core/dns/DnsMessage$ResponseCode;

.field public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I


# direct methods
.method private constructor <init>(Lcom/smaato/sdk/core/dns/DnsMessage$Builder;)V
    .locals 2

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    invoke-static {p1}, Lcom/smaato/sdk/core/dns/DnsMessage$Builder;->access$000(Lcom/smaato/sdk/core/dns/DnsMessage$Builder;)I

    move-result v0

    iput v0, p0, Lcom/smaato/sdk/core/dns/DnsMessage;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 27
    invoke-static {p1}, Lcom/smaato/sdk/core/dns/DnsMessage$Builder;->access$100(Lcom/smaato/sdk/core/dns/DnsMessage$Builder;)Lcom/smaato/sdk/core/dns/DnsMessage$Opcode;

    move-result-object v0

    iput-object v0, p0, Lcom/smaato/sdk/core/dns/DnsMessage;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/core/dns/DnsMessage$Opcode;

    .line 28
    invoke-static {p1}, Lcom/smaato/sdk/core/dns/DnsMessage$Builder;->access$200(Lcom/smaato/sdk/core/dns/DnsMessage$Builder;)Lcom/smaato/sdk/core/dns/DnsMessage$ResponseCode;

    move-result-object v0

    iput-object v0, p0, Lcom/smaato/sdk/core/dns/DnsMessage;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/core/dns/DnsMessage$ResponseCode;

    .line 29
    invoke-static {p1}, Lcom/smaato/sdk/core/dns/DnsMessage$Builder;->access$300(Lcom/smaato/sdk/core/dns/DnsMessage$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/smaato/sdk/core/dns/DnsMessage;->Wwwwwwwwwwwwwwwwwww:J

    .line 30
    invoke-static {p1}, Lcom/smaato/sdk/core/dns/DnsMessage$Builder;->access$400(Lcom/smaato/sdk/core/dns/DnsMessage$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/smaato/sdk/core/dns/DnsMessage;->Wwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 31
    invoke-static {p1}, Lcom/smaato/sdk/core/dns/DnsMessage$Builder;->access$500(Lcom/smaato/sdk/core/dns/DnsMessage$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/smaato/sdk/core/dns/DnsMessage;->Wwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 32
    invoke-static {p1}, Lcom/smaato/sdk/core/dns/DnsMessage$Builder;->access$600(Lcom/smaato/sdk/core/dns/DnsMessage$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/smaato/sdk/core/dns/DnsMessage;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 33
    invoke-static {p1}, Lcom/smaato/sdk/core/dns/DnsMessage$Builder;->access$700(Lcom/smaato/sdk/core/dns/DnsMessage$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/smaato/sdk/core/dns/DnsMessage;->Wwwwwwwwwwwwwwwwwwwwwww:Z

    .line 34
    invoke-static {p1}, Lcom/smaato/sdk/core/dns/DnsMessage$Builder;->access$800(Lcom/smaato/sdk/core/dns/DnsMessage$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/smaato/sdk/core/dns/DnsMessage;->Wwwwwwwwwwwwwwwwwwwwww:Z

    .line 35
    invoke-static {p1}, Lcom/smaato/sdk/core/dns/DnsMessage$Builder;->access$900(Lcom/smaato/sdk/core/dns/DnsMessage$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/smaato/sdk/core/dns/DnsMessage;->Wwwwwwwwwwwwwwwwwwwww:Z

    .line 36
    invoke-static {p1}, Lcom/smaato/sdk/core/dns/DnsMessage$Builder;->access$1000(Lcom/smaato/sdk/core/dns/DnsMessage$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/smaato/sdk/core/dns/DnsMessage;->Wwwwwwwwwwwwwwwwwwww:Z

    .line 37
    invoke-static {p1}, Lcom/smaato/sdk/core/dns/DnsMessage$Builder;->access$1100(Lcom/smaato/sdk/core/dns/DnsMessage$Builder;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/smaato/sdk/core/util/collections/Lists;->toImmutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/smaato/sdk/core/dns/DnsMessage;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 38
    invoke-static {p1}, Lcom/smaato/sdk/core/dns/DnsMessage$Builder;->access$1200(Lcom/smaato/sdk/core/dns/DnsMessage$Builder;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lcom/smaato/sdk/core/util/collections/Lists;->toImmutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/smaato/sdk/core/dns/DnsMessage;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    return-void
.end method

.method synthetic constructor <init>(Lcom/smaato/sdk/core/dns/DnsMessage$Builder;Lcom/smaato/sdk/core/dns/DnsMessage$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/smaato/sdk/core/dns/DnsMessage;-><init>(Lcom/smaato/sdk/core/dns/DnsMessage$Builder;)V

    return-void
.end method

.method constructor <init>([B)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 4
    new-instance v1, Ljava/io/DataInputStream;

    invoke-direct {v1, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 5
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v0

    iput v0, p0, Lcom/smaato/sdk/core/dns/DnsMessage;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 6
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v0

    shr-int/lit8 v2, v0, 0xf

    const/4 v3, 0x1

    and-int/2addr v2, v3

    const/4 v4, 0x0

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 7
    :goto_0
    iput-boolean v2, p0, Lcom/smaato/sdk/core/dns/DnsMessage;->Wwwwwwwwwwwwwwwwwwwwwwwww:Z

    shr-int/lit8 v2, v0, 0xb

    and-int/lit8 v2, v2, 0xf

    .line 8
    invoke-static {v2}, Lcom/smaato/sdk/core/dns/DnsMessage$Opcode;->getOpcode(I)Lcom/smaato/sdk/core/dns/DnsMessage$Opcode;

    move-result-object v2

    iput-object v2, p0, Lcom/smaato/sdk/core/dns/DnsMessage;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/core/dns/DnsMessage$Opcode;

    shr-int/lit8 v2, v0, 0xa

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    .line 9
    :goto_1
    iput-boolean v2, p0, Lcom/smaato/sdk/core/dns/DnsMessage;->Wwwwwwwwwwwwwwwwwwwwwwww:Z

    shr-int/lit8 v2, v0, 0x9

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    .line 10
    :goto_2
    iput-boolean v2, p0, Lcom/smaato/sdk/core/dns/DnsMessage;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    shr-int/lit8 v2, v0, 0x8

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_3

    const/4 v2, 0x1

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    .line 11
    :goto_3
    iput-boolean v2, p0, Lcom/smaato/sdk/core/dns/DnsMessage;->Wwwwwwwwwwwwwwwwwwwwwww:Z

    shr-int/lit8 v2, v0, 0x7

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_4

    const/4 v2, 0x1

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    .line 12
    :goto_4
    iput-boolean v2, p0, Lcom/smaato/sdk/core/dns/DnsMessage;->Wwwwwwwwwwwwwwwwwwwwww:Z

    shr-int/lit8 v2, v0, 0x5

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_5

    const/4 v2, 0x1

    goto :goto_5

    :cond_5
    const/4 v2, 0x0

    .line 13
    :goto_5
    iput-boolean v2, p0, Lcom/smaato/sdk/core/dns/DnsMessage;->Wwwwwwwwwwwwwwwwwwwww:Z

    shr-int/lit8 v2, v0, 0x4

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_6

    goto :goto_6

    :cond_6
    const/4 v3, 0x0

    .line 14
    :goto_6
    iput-boolean v3, p0, Lcom/smaato/sdk/core/dns/DnsMessage;->Wwwwwwwwwwwwwwwwwwww:Z

    and-int/lit8 v0, v0, 0xf

    .line 15
    invoke-static {v0}, Lcom/smaato/sdk/core/dns/DnsMessage$ResponseCode;->getResponseCode(I)Lcom/smaato/sdk/core/dns/DnsMessage$ResponseCode;

    move-result-object v0

    iput-object v0, p0, Lcom/smaato/sdk/core/dns/DnsMessage;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/core/dns/DnsMessage$ResponseCode;

    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/smaato/sdk/core/dns/DnsMessage;->Wwwwwwwwwwwwwwwwwww:J

    .line 17
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v0

    .line 18
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v2

    .line 19
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUnsignedShort()I

    .line 20
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUnsignedShort()I

    .line 21
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v3, p0, Lcom/smaato/sdk/core/dns/DnsMessage;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    const/4 v3, 0x0

    :goto_7
    if-ge v3, v0, :cond_7

    .line 22
    iget-object v5, p0, Lcom/smaato/sdk/core/dns/DnsMessage;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    new-instance v6, Lcom/smaato/sdk/core/dns/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    invoke-direct {v6, v1, p1}, Lcom/smaato/sdk/core/dns/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Ljava/io/DataInputStream;[B)V

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    .line 23
    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/smaato/sdk/core/dns/DnsMessage;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    :goto_8
    if-ge v4, v2, :cond_8

    .line 24
    iget-object v0, p0, Lcom/smaato/sdk/core/dns/DnsMessage;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    invoke-static {v1, p1}, Lcom/smaato/sdk/core/dns/Record;->parse(Ljava/io/DataInputStream;[B)Lcom/smaato/sdk/core/dns/Record;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_8
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwww()[B
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/dns/DnsMessage;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:[B

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 7
    .line 8
    const/16 v1, 0x200

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Ljava/io/DataOutputStream;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/smaato/sdk/core/dns/DnsMessage;->Wwwwwwwwwwwwwwwwwwwww()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    :try_start_0
    iget v3, p0, Lcom/smaato/sdk/core/dns/DnsMessage;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 23
    .line 24
    int-to-short v3, v3

    .line 25
    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 26
    .line 27
    .line 28
    int-to-short v2, v2

    .line 29
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lcom/smaato/sdk/core/dns/DnsMessage;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    int-to-short v2, v2

    .line 46
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 47
    .line 48
    .line 49
    :goto_0
    iget-object v2, p0, Lcom/smaato/sdk/core/dns/DnsMessage;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 50
    .line 51
    if-nez v2, :cond_2

    .line 52
    .line 53
    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    int-to-short v2, v2

    .line 62
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 63
    .line 64
    .line 65
    :goto_1
    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 69
    .line 70
    .line 71
    iget-object v2, p0, Lcom/smaato/sdk/core/dns/DnsMessage;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 72
    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_3

    .line 84
    .line 85
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Lcom/smaato/sdk/core/dns/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 90
    .line 91
    invoke-virtual {v3}, Lcom/smaato/sdk/core/dns/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()[B

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v1, v3}, Ljava/io/OutputStream;->write([B)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    iget-object v2, p0, Lcom/smaato/sdk/core/dns/DnsMessage;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 100
    .line 101
    if-eqz v2, :cond_4

    .line 102
    .line 103
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_4

    .line 112
    .line 113
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Lcom/smaato/sdk/core/dns/Record;

    .line 118
    .line 119
    invoke-virtual {v3}, Lcom/smaato/sdk/core/dns/Record;->toByteArray()[B

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {v1, v3}, Ljava/io/OutputStream;->write([B)V

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_4
    invoke-virtual {v1}, Ljava/io/DataOutputStream;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iput-object v0, p0, Lcom/smaato/sdk/core/dns/DnsMessage;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:[B

    .line 135
    .line 136
    return-object v0

    .line 137
    :catch_0
    move-exception v0

    .line 138
    new-instance v1, Ljava/lang/AssertionError;

    .line 139
    .line 140
    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    throw v1
.end method

.method private Wwwwwwwwwwwwwwwwwwwww()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/smaato/sdk/core/dns/DnsMessage;->Wwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const v0, 0x8000

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    iget-object v1, p0, Lcom/smaato/sdk/core/dns/DnsMessage;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/core/dns/DnsMessage$Opcode;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/smaato/sdk/core/dns/DnsMessage$Opcode;->getValue()B

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    shl-int/lit8 v1, v1, 0xb

    .line 19
    .line 20
    add-int/2addr v0, v1

    .line 21
    :cond_1
    iget-boolean v1, p0, Lcom/smaato/sdk/core/dns/DnsMessage;->Wwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    add-int/lit16 v0, v0, 0x400

    .line 26
    .line 27
    :cond_2
    iget-boolean v1, p0, Lcom/smaato/sdk/core/dns/DnsMessage;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 28
    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    add-int/lit16 v0, v0, 0x200

    .line 32
    .line 33
    :cond_3
    iget-boolean v1, p0, Lcom/smaato/sdk/core/dns/DnsMessage;->Wwwwwwwwwwwwwwwwwwwwwww:Z

    .line 34
    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    add-int/lit16 v0, v0, 0x100

    .line 38
    .line 39
    :cond_4
    iget-boolean v1, p0, Lcom/smaato/sdk/core/dns/DnsMessage;->Wwwwwwwwwwwwwwwwwwwwww:Z

    .line 40
    .line 41
    if-eqz v1, :cond_5

    .line 42
    .line 43
    add-int/lit16 v0, v0, 0x80

    .line 44
    .line 45
    :cond_5
    iget-boolean v1, p0, Lcom/smaato/sdk/core/dns/DnsMessage;->Wwwwwwwwwwwwwwwwwwwww:Z

    .line 46
    .line 47
    if-eqz v1, :cond_6

    .line 48
    .line 49
    add-int/lit8 v0, v0, 0x20

    .line 50
    .line 51
    :cond_6
    iget-boolean v1, p0, Lcom/smaato/sdk/core/dns/DnsMessage;->Wwwwwwwwwwwwwwwwwwww:Z

    .line 52
    .line 53
    if-eqz v1, :cond_7

    .line 54
    .line 55
    add-int/lit8 v0, v0, 0x10

    .line 56
    .line 57
    :cond_7
    iget-object v1, p0, Lcom/smaato/sdk/core/dns/DnsMessage;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/core/dns/DnsMessage$ResponseCode;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/smaato/sdk/core/dns/DnsMessage$ResponseCode;->getValue()B

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    add-int/2addr v0, v1

    .line 64
    return v0
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwww()Lcom/smaato/sdk/core/dns/DnsMessage$Builder;
    .locals 2

    .line 1
    new-instance v0, Lcom/smaato/sdk/core/dns/DnsMessage$Builder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/smaato/sdk/core/dns/DnsMessage$Builder;-><init>(Lcom/smaato/sdk/core/dns/DnsMessage$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwww()Lcom/smaato/sdk/core/dns/DnsMessage$Builder;
    .locals 2

    .line 1
    new-instance v0, Lcom/smaato/sdk/core/dns/DnsMessage$Builder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/smaato/sdk/core/dns/DnsMessage$Builder;-><init>(Lcom/smaato/sdk/core/dns/DnsMessage;Lcom/smaato/sdk/core/dns/DnsMessage$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/dns/DnsMessage;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smaato/sdk/core/dns/DnsMessage;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/dns/DnsMessage;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smaato/sdk/core/dns/DnsMessage;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/dns/DnsMessage;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/smaato/sdk/core/dns/DnsMessage;->Wwwwwwwwwwwwwwwwwww:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/dns/DnsMessage;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/smaato/sdk/core/dns/DnsMessage;->Wwwwwwwwwwwwwwwwwwww:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/dns/DnsMessage;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/smaato/sdk/core/dns/DnsMessage;->Wwwwwwwwwwwwwwwwwwwww:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/dns/DnsMessage;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/smaato/sdk/core/dns/DnsMessage;->Wwwwwwwwwwwwwwwwwwwwww:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/dns/DnsMessage;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/smaato/sdk/core/dns/DnsMessage;->Wwwwwwwwwwwwwwwwwwwwwww:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/dns/DnsMessage;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/smaato/sdk/core/dns/DnsMessage;->Wwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/dns/DnsMessage;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/smaato/sdk/core/dns/DnsMessage;->Wwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/dns/DnsMessage;)Lcom/smaato/sdk/core/dns/DnsMessage$Opcode;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smaato/sdk/core/dns/DnsMessage;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/core/dns/DnsMessage$Opcode;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method Wwwwwwwwwwwwwwwwww(Ljava/io/OutputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/smaato/sdk/core/dns/DnsMessage;->Wwwwwwwwwwwwwwwwwww()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/io/DataOutputStream;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 8
    .line 9
    .line 10
    array-length p1, v0

    .line 11
    invoke-virtual {v1, p1}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method Wwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/dns/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D:",
            "Lcom/smaato/sdk/core/dns/Data;",
            ">(",
            "Lcom/smaato/sdk/core/dns/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;",
            ")",
            "Ljava/util/Set<",
            "TD;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/dns/DnsMessage;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/core/dns/DnsMessage$ResponseCode;

    .line 2
    .line 3
    sget-object v1, Lcom/smaato/sdk/core/dns/DnsMessage$ResponseCode;->NO_ERROR:Lcom/smaato/sdk/core/dns/DnsMessage$ResponseCode;

    .line 4
    .line 5
    if-ne v0, v1, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lcom/smaato/sdk/core/dns/DnsMessage;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/smaato/sdk/core/dns/DnsMessage;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/smaato/sdk/core/dns/DnsMessage;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/smaato/sdk/core/dns/Record;

    .line 40
    .line 41
    invoke-virtual {v2, p1}, Lcom/smaato/sdk/core/dns/Record;->isAnswer(Lcom/smaato/sdk/core/dns/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {v2}, Lcom/smaato/sdk/core/dns/Record;->getPayload()Lcom/smaato/sdk/core/dns/Data;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    return-object v0

    .line 57
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 58
    return-object p1
.end method

.method Wwwwwwwwwwwwwwwwwwwwwww(Ljava/net/InetAddress;I)Ljava/net/DatagramPacket;
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/smaato/sdk/core/dns/DnsMessage;->Wwwwwwwwwwwwwwwwwww()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/net/DatagramPacket;

    .line 6
    .line 7
    array-length v2, v0

    .line 8
    invoke-direct {v1, v0, v2, p1, p2}, Ljava/net/DatagramPacket;-><init>([BILjava/net/InetAddress;I)V

    .line 9
    .line 10
    .line 11
    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/smaato/sdk/core/dns/DnsMessage;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    if-ne p1, p0, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_1
    check-cast p1, Lcom/smaato/sdk/core/dns/DnsMessage;

    .line 12
    .line 13
    invoke-direct {p1}, Lcom/smaato/sdk/core/dns/DnsMessage;->Wwwwwwwwwwwwwwwwwww()[B

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {p0}, Lcom/smaato/sdk/core/dns/DnsMessage;->Wwwwwwwwwwwwwwwwwww()[B

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/dns/DnsMessage;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Integer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/smaato/sdk/core/dns/DnsMessage;->Wwwwwwwwwwwwwwwwwww()[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/smaato/sdk/core/dns/DnsMessage;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Integer;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/smaato/sdk/core/dns/DnsMessage;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/dns/DnsMessage;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "DnsMessage"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/smaato/sdk/core/dns/DnsMessage;->Wwwwwwwwwwwwwwwwwwwwwwww()Lcom/smaato/sdk/core/dns/DnsMessage$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1, v0}, Lcom/smaato/sdk/core/dns/DnsMessage$Builder;->access$1300(Lcom/smaato/sdk/core/dns/DnsMessage$Builder;Ljava/lang/StringBuilder;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/smaato/sdk/core/dns/DnsMessage;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 25
    .line 26
    return-object v0
.end method
