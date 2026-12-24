.class public final Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/segment/SegmentEncoderMap;
.super Ljava/lang/Object;
.source "Proguard"


# static fields
.field private static final instance:Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/segment/SegmentEncoderMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/segment/SegmentEncoderMap;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/segment/SegmentEncoderMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/segment/SegmentEncoderMap;->instance:Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/segment/SegmentEncoderMap;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getInstance()Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/segment/SegmentEncoderMap;
    .locals 1

    .line 1
    sget-object v0, Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/segment/SegmentEncoderMap;->instance:Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/segment/SegmentEncoderMap;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public getCore()Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/segment/CoreTCEncoder;
    .locals 1

    .line 1
    invoke-static {}, Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/segment/CoreTCEncoder;->getInstance()Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/segment/CoreTCEncoder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getPublisherTC()Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/segment/PublisherTCEncoder;
    .locals 1

    .line 1
    invoke-static {}, Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/segment/PublisherTCEncoder;->getInstance()Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/segment/PublisherTCEncoder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getVendorsAllowed()Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/segment/OOBVendorsEncoder;
    .locals 1

    .line 1
    invoke-static {}, Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/segment/OOBVendorsEncoder;->getInstance()Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/segment/OOBVendorsEncoder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getVendorsDisclosed()Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/segment/OOBVendorsEncoder;
    .locals 1

    .line 1
    invoke-static {}, Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/segment/OOBVendorsEncoder;->getInstance()Lcom/smaato/sdk/core/gdpr/tcfv2/encoder/segment/OOBVendorsEncoder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
