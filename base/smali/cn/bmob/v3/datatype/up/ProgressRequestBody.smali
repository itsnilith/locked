.class public Lcn/bmob/v3/datatype/up/ProgressRequestBody;
.super Lokhttp3/RequestBody;
.source "Proguard"


# instance fields
.field private bufferedSink:Lokio/BufferedSink;

.field private final progressListener:Lcn/bmob/v3/datatype/up/UpProgressListener;

.field private final requestBody:Lokhttp3/RequestBody;


# direct methods
.method public constructor <init>(Lokhttp3/RequestBody;Lcn/bmob/v3/datatype/up/UpProgressListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lokhttp3/RequestBody;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcn/bmob/v3/datatype/up/ProgressRequestBody;->requestBody:Lokhttp3/RequestBody;

    .line 5
    .line 6
    iput-object p2, p0, Lcn/bmob/v3/datatype/up/ProgressRequestBody;->progressListener:Lcn/bmob/v3/datatype/up/UpProgressListener;

    .line 7
    .line 8
    return-void
.end method

.method static synthetic access$000(Lcn/bmob/v3/datatype/up/ProgressRequestBody;)Lcn/bmob/v3/datatype/up/UpProgressListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/bmob/v3/datatype/up/ProgressRequestBody;->progressListener:Lcn/bmob/v3/datatype/up/UpProgressListener;

    .line 2
    .line 3
    return-object p0
.end method

.method private sink(Lokio/Sink;)Lokio/Sink;
    .locals 1

    .line 1
    new-instance v0, Lcn/bmob/v3/datatype/up/ProgressRequestBody$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcn/bmob/v3/datatype/up/ProgressRequestBody$1;-><init>(Lcn/bmob/v3/datatype/up/ProgressRequestBody;Lokio/Sink;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public contentLength()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/datatype/up/ProgressRequestBody;->requestBody:Lokhttp3/RequestBody;

    .line 2
    .line 3
    invoke-virtual {v0}, Lokhttp3/RequestBody;->contentLength()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public contentType()Lokhttp3/MediaType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/datatype/up/ProgressRequestBody;->requestBody:Lokhttp3/RequestBody;

    .line 2
    .line 3
    invoke-virtual {v0}, Lokhttp3/RequestBody;->contentType()Lokhttp3/MediaType;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public writeTo(Lokio/BufferedSink;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/datatype/up/ProgressRequestBody;->bufferedSink:Lokio/BufferedSink;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcn/bmob/v3/datatype/up/ProgressRequestBody;->sink(Lokio/Sink;)Lokio/Sink;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Lokio/Okio;->buffer(Lokio/Sink;)Lokio/BufferedSink;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcn/bmob/v3/datatype/up/ProgressRequestBody;->bufferedSink:Lokio/BufferedSink;

    .line 14
    .line 15
    :cond_0
    iget-object p1, p0, Lcn/bmob/v3/datatype/up/ProgressRequestBody;->requestBody:Lokhttp3/RequestBody;

    .line 16
    .line 17
    iget-object v0, p0, Lcn/bmob/v3/datatype/up/ProgressRequestBody;->bufferedSink:Lokio/BufferedSink;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lokhttp3/RequestBody;->writeTo(Lokio/BufferedSink;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcn/bmob/v3/datatype/up/ProgressRequestBody;->bufferedSink:Lokio/BufferedSink;

    .line 23
    .line 24
    invoke-interface {p1}, Lokio/BufferedSink;->flush()V

    .line 25
    .line 26
    .line 27
    return-void
.end method
