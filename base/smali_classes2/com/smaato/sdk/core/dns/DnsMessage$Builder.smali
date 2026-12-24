.class public final Lcom/smaato/sdk/core/dns/DnsMessage$Builder;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/smaato/sdk/core/dns/DnsMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private answerSection:Ljava/util/List;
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

.field private authenticData:Z

.field private authoritativeAnswer:Z

.field private checkingDisabled:Z

.field private id:I

.field private opcode:Lcom/smaato/sdk/core/dns/DnsMessage$Opcode;

.field private query:Z

.field private receiveTimestamp:J

.field private recursionAvailable:Z

.field private recursionDesired:Z

.field private requests:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/smaato/sdk/core/dns/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;",
            ">;"
        }
    .end annotation
.end field

.field private responseCode:Lcom/smaato/sdk/core/dns/DnsMessage$ResponseCode;

.field private truncated:Z


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Lcom/smaato/sdk/core/dns/DnsMessage$Opcode;->QUERY:Lcom/smaato/sdk/core/dns/DnsMessage$Opcode;

    iput-object v0, p0, Lcom/smaato/sdk/core/dns/DnsMessage$Builder;->opcode:Lcom/smaato/sdk/core/dns/DnsMessage$Opcode;

    .line 5
    sget-object v0, Lcom/smaato/sdk/core/dns/DnsMessage$ResponseCode;->NO_ERROR:Lcom/smaato/sdk/core/dns/DnsMessage$ResponseCode;

    iput-object v0, p0, Lcom/smaato/sdk/core/dns/DnsMessage$Builder;->responseCode:Lcom/smaato/sdk/core/dns/DnsMessage$ResponseCode;

    const-wide/16 v0, -0x1

    .line 6
    iput-wide v0, p0, Lcom/smaato/sdk/core/dns/DnsMessage$Builder;->receiveTimestamp:J

    return-void
.end method

.method synthetic constructor <init>(Lcom/smaato/sdk/core/dns/DnsMessage$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/smaato/sdk/core/dns/DnsMessage$Builder;-><init>()V

    return-void
.end method

.method private constructor <init>(Lcom/smaato/sdk/core/dns/DnsMessage;)V
    .locals 2

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    sget-object v0, Lcom/smaato/sdk/core/dns/DnsMessage$Opcode;->QUERY:Lcom/smaato/sdk/core/dns/DnsMessage$Opcode;

    iput-object v0, p0, Lcom/smaato/sdk/core/dns/DnsMessage$Builder;->opcode:Lcom/smaato/sdk/core/dns/DnsMessage$Opcode;

    .line 9
    sget-object v0, Lcom/smaato/sdk/core/dns/DnsMessage$ResponseCode;->NO_ERROR:Lcom/smaato/sdk/core/dns/DnsMessage$ResponseCode;

    iput-object v0, p0, Lcom/smaato/sdk/core/dns/DnsMessage$Builder;->responseCode:Lcom/smaato/sdk/core/dns/DnsMessage$ResponseCode;

    const-wide/16 v0, -0x1

    .line 10
    iput-wide v0, p0, Lcom/smaato/sdk/core/dns/DnsMessage$Builder;->receiveTimestamp:J

    .line 11
    iget v0, p1, Lcom/smaato/sdk/core/dns/DnsMessage;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    iput v0, p0, Lcom/smaato/sdk/core/dns/DnsMessage$Builder;->id:I

    .line 12
    invoke-static {p1}, Lcom/smaato/sdk/core/dns/DnsMessage;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/dns/DnsMessage;)Lcom/smaato/sdk/core/dns/DnsMessage$Opcode;

    move-result-object v0

    iput-object v0, p0, Lcom/smaato/sdk/core/dns/DnsMessage$Builder;->opcode:Lcom/smaato/sdk/core/dns/DnsMessage$Opcode;

    .line 13
    iget-object v0, p1, Lcom/smaato/sdk/core/dns/DnsMessage;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/core/dns/DnsMessage$ResponseCode;

    iput-object v0, p0, Lcom/smaato/sdk/core/dns/DnsMessage$Builder;->responseCode:Lcom/smaato/sdk/core/dns/DnsMessage$ResponseCode;

    .line 14
    invoke-static {p1}, Lcom/smaato/sdk/core/dns/DnsMessage;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/dns/DnsMessage;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/smaato/sdk/core/dns/DnsMessage$Builder;->query:Z

    .line 15
    invoke-static {p1}, Lcom/smaato/sdk/core/dns/DnsMessage;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/dns/DnsMessage;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/smaato/sdk/core/dns/DnsMessage$Builder;->authoritativeAnswer:Z

    .line 16
    iget-boolean v0, p1, Lcom/smaato/sdk/core/dns/DnsMessage;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    iput-boolean v0, p0, Lcom/smaato/sdk/core/dns/DnsMessage$Builder;->truncated:Z

    .line 17
    invoke-static {p1}, Lcom/smaato/sdk/core/dns/DnsMessage;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/dns/DnsMessage;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/smaato/sdk/core/dns/DnsMessage$Builder;->recursionDesired:Z

    .line 18
    invoke-static {p1}, Lcom/smaato/sdk/core/dns/DnsMessage;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/dns/DnsMessage;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/smaato/sdk/core/dns/DnsMessage$Builder;->recursionAvailable:Z

    .line 19
    invoke-static {p1}, Lcom/smaato/sdk/core/dns/DnsMessage;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/dns/DnsMessage;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/smaato/sdk/core/dns/DnsMessage$Builder;->authenticData:Z

    .line 20
    invoke-static {p1}, Lcom/smaato/sdk/core/dns/DnsMessage;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/dns/DnsMessage;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/smaato/sdk/core/dns/DnsMessage$Builder;->checkingDisabled:Z

    .line 21
    invoke-static {p1}, Lcom/smaato/sdk/core/dns/DnsMessage;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/dns/DnsMessage;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/smaato/sdk/core/dns/DnsMessage$Builder;->receiveTimestamp:J

    .line 22
    invoke-static {p1}, Lcom/smaato/sdk/core/dns/DnsMessage;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/dns/DnsMessage;)Ljava/util/List;

    move-result-object v0

    .line 23
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/smaato/sdk/core/dns/DnsMessage$Builder;->requests:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 24
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 25
    :cond_0
    invoke-static {p1}, Lcom/smaato/sdk/core/dns/DnsMessage;->Wwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/dns/DnsMessage;)Ljava/util/List;

    move-result-object p1

    .line 26
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/smaato/sdk/core/dns/DnsMessage$Builder;->answerSection:Ljava/util/List;

    if-eqz p1, :cond_1

    .line 27
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    return-void
.end method

.method synthetic constructor <init>(Lcom/smaato/sdk/core/dns/DnsMessage;Lcom/smaato/sdk/core/dns/DnsMessage$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/smaato/sdk/core/dns/DnsMessage$Builder;-><init>(Lcom/smaato/sdk/core/dns/DnsMessage;)V

    return-void
.end method

.method static synthetic access$000(Lcom/smaato/sdk/core/dns/DnsMessage$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/smaato/sdk/core/dns/DnsMessage$Builder;->id:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$100(Lcom/smaato/sdk/core/dns/DnsMessage$Builder;)Lcom/smaato/sdk/core/dns/DnsMessage$Opcode;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smaato/sdk/core/dns/DnsMessage$Builder;->opcode:Lcom/smaato/sdk/core/dns/DnsMessage$Opcode;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1000(Lcom/smaato/sdk/core/dns/DnsMessage$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/smaato/sdk/core/dns/DnsMessage$Builder;->checkingDisabled:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1100(Lcom/smaato/sdk/core/dns/DnsMessage$Builder;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smaato/sdk/core/dns/DnsMessage$Builder;->requests:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1200(Lcom/smaato/sdk/core/dns/DnsMessage$Builder;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smaato/sdk/core/dns/DnsMessage$Builder;->answerSection:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1300(Lcom/smaato/sdk/core/dns/DnsMessage$Builder;Ljava/lang/StringBuilder;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/smaato/sdk/core/dns/DnsMessage$Builder;->writeToStringBuilder(Ljava/lang/StringBuilder;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/smaato/sdk/core/dns/DnsMessage$Builder;)Lcom/smaato/sdk/core/dns/DnsMessage$ResponseCode;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smaato/sdk/core/dns/DnsMessage$Builder;->responseCode:Lcom/smaato/sdk/core/dns/DnsMessage$ResponseCode;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/smaato/sdk/core/dns/DnsMessage$Builder;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/smaato/sdk/core/dns/DnsMessage$Builder;->receiveTimestamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$400(Lcom/smaato/sdk/core/dns/DnsMessage$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/smaato/sdk/core/dns/DnsMessage$Builder;->query:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$500(Lcom/smaato/sdk/core/dns/DnsMessage$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/smaato/sdk/core/dns/DnsMessage$Builder;->authoritativeAnswer:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$600(Lcom/smaato/sdk/core/dns/DnsMessage$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/smaato/sdk/core/dns/DnsMessage$Builder;->truncated:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$700(Lcom/smaato/sdk/core/dns/DnsMessage$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/smaato/sdk/core/dns/DnsMessage$Builder;->recursionDesired:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$800(Lcom/smaato/sdk/core/dns/DnsMessage$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/smaato/sdk/core/dns/DnsMessage$Builder;->recursionAvailable:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$900(Lcom/smaato/sdk/core/dns/DnsMessage$Builder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/smaato/sdk/core/dns/DnsMessage$Builder;->authenticData:Z

    .line 2
    .line 3
    return p0
.end method

.method private writeToStringBuilder(Ljava/lang/StringBuilder;)V
    .locals 4

    .line 1
    const/16 v0, 0x28

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/smaato/sdk/core/dns/DnsMessage$Builder;->id:I

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const/16 v0, 0x20

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/smaato/sdk/core/dns/DnsMessage$Builder;->opcode:Lcom/smaato/sdk/core/dns/DnsMessage$Opcode;

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/smaato/sdk/core/dns/DnsMessage$Builder;->responseCode:Lcom/smaato/sdk/core/dns/DnsMessage$ResponseCode;

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-boolean v0, p0, Lcom/smaato/sdk/core/dns/DnsMessage$Builder;->query:Z

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const-string v0, "resp[qr=1]"

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const-string v0, "query[qr=0]"

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    :goto_0
    iget-boolean v0, p0, Lcom/smaato/sdk/core/dns/DnsMessage$Builder;->authoritativeAnswer:Z

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    const-string v0, " aa"

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-boolean v0, p0, Lcom/smaato/sdk/core/dns/DnsMessage$Builder;->truncated:Z

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    const-string v0, " tr"

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    :cond_2
    iget-boolean v0, p0, Lcom/smaato/sdk/core/dns/DnsMessage$Builder;->recursionDesired:Z

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    const-string v0, " rd"

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    :cond_3
    iget-boolean v0, p0, Lcom/smaato/sdk/core/dns/DnsMessage$Builder;->recursionAvailable:Z

    .line 75
    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    const-string v0, " ra"

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    :cond_4
    iget-boolean v0, p0, Lcom/smaato/sdk/core/dns/DnsMessage$Builder;->authenticData:Z

    .line 84
    .line 85
    if-eqz v0, :cond_5

    .line 86
    .line 87
    const-string v0, " ad"

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    :cond_5
    iget-boolean v0, p0, Lcom/smaato/sdk/core/dns/DnsMessage$Builder;->checkingDisabled:Z

    .line 93
    .line 94
    if-eqz v0, :cond_6

    .line 95
    .line 96
    const-string v0, " cd"

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    :cond_6
    const-string v0, ")\n"

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/smaato/sdk/core/dns/DnsMessage$Builder;->requests:Ljava/util/List;

    .line 107
    .line 108
    const-string v1, "]\n"

    .line 109
    .line 110
    if-eqz v0, :cond_7

    .line 111
    .line 112
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_7

    .line 121
    .line 122
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Lcom/smaato/sdk/core/dns/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 127
    .line 128
    const-string v3, "[Q: "

    .line 129
    .line 130
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_7
    iget-object v0, p0, Lcom/smaato/sdk/core/dns/DnsMessage$Builder;->answerSection:Ljava/util/List;

    .line 141
    .line 142
    if-eqz v0, :cond_8

    .line 143
    .line 144
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_8

    .line 153
    .line 154
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    check-cast v2, Lcom/smaato/sdk/core/dns/Record;

    .line 159
    .line 160
    const-string v3, "[A: "

    .line 161
    .line 162
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_8
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    add-int/lit8 v0, v0, -0x1

    .line 177
    .line 178
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    const/16 v1, 0xa

    .line 183
    .line 184
    if-ne v0, v1, :cond_9

    .line 185
    .line 186
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    add-int/lit8 v0, v0, -0x1

    .line 191
    .line 192
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 193
    .line 194
    .line 195
    :cond_9
    return-void
.end method


# virtual methods
.method public build()Lcom/smaato/sdk/core/dns/DnsMessage;
    .locals 2

    .line 1
    new-instance v0, Lcom/smaato/sdk/core/dns/DnsMessage;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/smaato/sdk/core/dns/DnsMessage;-><init>(Lcom/smaato/sdk/core/dns/DnsMessage$Builder;Lcom/smaato/sdk/core/dns/DnsMessage$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public setId(I)Lcom/smaato/sdk/core/dns/DnsMessage$Builder;
    .locals 1

    .line 1
    const v0, 0xffff

    .line 2
    .line 3
    .line 4
    and-int/2addr p1, v0

    .line 5
    iput p1, p0, Lcom/smaato/sdk/core/dns/DnsMessage$Builder;->id:I

    .line 6
    .line 7
    return-object p0
.end method

.method public setQuestion(Lcom/smaato/sdk/core/dns/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Lcom/smaato/sdk/core/dns/DnsMessage$Builder;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/smaato/sdk/core/dns/DnsMessage$Builder;->requests:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public setRecursionDesired(Z)Lcom/smaato/sdk/core/dns/DnsMessage$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/smaato/sdk/core/dns/DnsMessage$Builder;->recursionDesired:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Builder of DnsMessage"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/smaato/sdk/core/dns/DnsMessage$Builder;->writeToStringBuilder(Ljava/lang/StringBuilder;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
