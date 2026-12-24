.class public final Lcom/smaato/sdk/core/dns/UNKNOWN;
.super Lcom/smaato/sdk/core/dns/Data;
.source "Proguard"


# instance fields
.field private final data:[B

.field private final type:Lcom/smaato/sdk/core/dns/Record$Type;


# direct methods
.method private constructor <init>(Ljava/io/DataInputStream;ILcom/smaato/sdk/core/dns/Record$Type;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/smaato/sdk/core/dns/Data;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p3}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-static {p3}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    check-cast p3, Lcom/smaato/sdk/core/dns/Record$Type;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/smaato/sdk/core/dns/UNKNOWN;->type:Lcom/smaato/sdk/core/dns/Record$Type;

    .line 14
    .line 15
    new-array p2, p2, [B

    .line 16
    .line 17
    iput-object p2, p0, Lcom/smaato/sdk/core/dns/UNKNOWN;->data:[B

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Ljava/io/DataInputStream;->readFully([B)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static parse(Ljava/io/DataInputStream;ILcom/smaato/sdk/core/dns/Record$Type;)Lcom/smaato/sdk/core/dns/UNKNOWN;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/smaato/sdk/core/dns/UNKNOWN;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/smaato/sdk/core/dns/UNKNOWN;-><init>(Ljava/io/DataInputStream;ILcom/smaato/sdk/core/dns/Record$Type;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public getType()Lcom/smaato/sdk/core/dns/Record$Type;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/dns/UNKNOWN;->type:Lcom/smaato/sdk/core/dns/Record$Type;

    .line 2
    .line 3
    return-object v0
.end method

.method public serialize(Ljava/io/DataOutputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/dns/UNKNOWN;->data:[B

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
