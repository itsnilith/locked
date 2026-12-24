.class public final Lcom/smaato/sdk/core/gdpr/tcfv2/TCString;
.super Ljava/lang/Object;
.source "Proguard"


# static fields
.field private static final instance:Lcom/smaato/sdk/core/gdpr/tcfv2/TCString;


# instance fields
.field private intEncoder:Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/IntEncoder;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/smaato/sdk/core/gdpr/tcfv2/TCString;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/smaato/sdk/core/gdpr/tcfv2/TCString;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/smaato/sdk/core/gdpr/tcfv2/TCString;->instance:Lcom/smaato/sdk/core/gdpr/tcfv2/TCString;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/IntEncoder;->getInstance()Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/IntEncoder;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/TCString;->intEncoder:Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/IntEncoder;

    .line 9
    .line 10
    return-void
.end method

.method public static getInstance()Lcom/smaato/sdk/core/gdpr/tcfv2/TCString;
    .locals 1

    .line 1
    sget-object v0, Lcom/smaato/sdk/core/gdpr/tcfv2/TCString;->instance:Lcom/smaato/sdk/core/gdpr/tcfv2/TCString;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public decode(Ljava/lang/String;)Lcom/smaato/sdk/core/gdpr/tcfv2/TCModel;
    .locals 10

    .line 1
    const-string v0, "_"

    .line 2
    .line 3
    const-string v1, "/"

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v0, "-"

    .line 10
    .line 11
    const-string v1, "+"

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "\\."

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {}, Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/segment/SegmentEncoderMap;->getInstance()Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/segment/SegmentEncoderMap;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lcom/smaato/sdk/core/gdpr/tcfv2/TCModel;

    .line 32
    .line 33
    invoke-direct {v1}, Lcom/smaato/sdk/core/gdpr/tcfv2/TCModel;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v4, 0x0

    .line 42
    :goto_0
    if-ge v4, v2, :cond_5

    .line 43
    .line 44
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Ljava/lang/String;

    .line 49
    .line 50
    if-nez v4, :cond_0

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/segment/SegmentEncoderMap;->getCore()Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/segment/CoreTCEncoder;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    invoke-static {v5}, Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/Base64Converter;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-static {}, Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/BitLength;->getFieldLengths()Ljava/util/Map;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    const-string v8, "segmentType"

    .line 66
    .line 67
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    check-cast v7, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-static {v6}, Lcom/smaato/sdk/core/util/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-nez v8, :cond_4

    .line 78
    .line 79
    if-eqz v7, :cond_4

    .line 80
    .line 81
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    if-gt v8, v9, :cond_1

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_1
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    invoke-virtual {v6, v3, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    iget-object v7, p0, Lcom/smaato/sdk/core/gdpr/tcfv2/TCString;->intEncoder:Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/IntEncoder;

    .line 101
    .line 102
    invoke-virtual {v7, v6}, Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/field/IntEncoder;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    const/4 v7, 0x1

    .line 111
    if-eq v6, v7, :cond_3

    .line 112
    .line 113
    const/4 v7, 0x2

    .line 114
    if-eq v6, v7, :cond_2

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/segment/SegmentEncoderMap;->getPublisherTC()Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/segment/PublisherTCEncoder;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    goto :goto_1

    .line 121
    :cond_2
    invoke-virtual {v0}, Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/segment/SegmentEncoderMap;->getVendorsAllowed()Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/segment/OOBVendorsEncoder;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    goto :goto_1

    .line 126
    :cond_3
    invoke-virtual {v0}, Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/segment/SegmentEncoderMap;->getVendorsDisclosed()Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/segment/OOBVendorsEncoder;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    :goto_1
    invoke-interface {v6, v5, v1}, Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/segment/BaseSegmentEncoder;->decode(Ljava/lang/String;Lcom/smaato/sdk/core/gdpr/tcfv2/TCModel;)Lcom/smaato/sdk/core/gdpr/tcfv2/TCModel;

    .line 131
    .line 132
    .line 133
    :cond_4
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_5
    return-object v1
.end method
