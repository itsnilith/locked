.class Lcn/bmob/v3/datatype/up/ProgressRequestBody$1;
.super Lokio/ForwardingSink;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/bmob/v3/datatype/up/ProgressRequestBody;->sink(Lokio/Sink;)Lokio/Sink;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field bytesWritten:J

.field contentLength:J

.field final synthetic this$0:Lcn/bmob/v3/datatype/up/ProgressRequestBody;


# direct methods
.method constructor <init>(Lcn/bmob/v3/datatype/up/ProgressRequestBody;Lokio/Sink;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/datatype/up/ProgressRequestBody$1;->this$0:Lcn/bmob/v3/datatype/up/ProgressRequestBody;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lokio/ForwardingSink;-><init>(Lokio/Sink;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 p1, 0x0

    .line 7
    .line 8
    iput-wide p1, p0, Lcn/bmob/v3/datatype/up/ProgressRequestBody$1;->bytesWritten:J

    .line 9
    .line 10
    iput-wide p1, p0, Lcn/bmob/v3/datatype/up/ProgressRequestBody$1;->contentLength:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public write(Lokio/Buffer;J)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Lokio/ForwardingSink;->write(Lokio/Buffer;J)V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lcn/bmob/v3/datatype/up/ProgressRequestBody$1;->contentLength:J

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long p1, v0, v2

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcn/bmob/v3/datatype/up/ProgressRequestBody$1;->this$0:Lcn/bmob/v3/datatype/up/ProgressRequestBody;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcn/bmob/v3/datatype/up/ProgressRequestBody;->contentLength()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iput-wide v0, p0, Lcn/bmob/v3/datatype/up/ProgressRequestBody$1;->contentLength:J

    .line 19
    .line 20
    :cond_0
    iget-wide v0, p0, Lcn/bmob/v3/datatype/up/ProgressRequestBody$1;->bytesWritten:J

    .line 21
    .line 22
    add-long/2addr v0, p2

    .line 23
    iput-wide v0, p0, Lcn/bmob/v3/datatype/up/ProgressRequestBody$1;->bytesWritten:J

    .line 24
    .line 25
    iget-object p1, p0, Lcn/bmob/v3/datatype/up/ProgressRequestBody$1;->this$0:Lcn/bmob/v3/datatype/up/ProgressRequestBody;

    .line 26
    .line 27
    invoke-static {p1}, Lcn/bmob/v3/datatype/up/ProgressRequestBody;->access$000(Lcn/bmob/v3/datatype/up/ProgressRequestBody;)Lcn/bmob/v3/datatype/up/UpProgressListener;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-wide p2, p0, Lcn/bmob/v3/datatype/up/ProgressRequestBody$1;->bytesWritten:J

    .line 32
    .line 33
    iget-wide v0, p0, Lcn/bmob/v3/datatype/up/ProgressRequestBody$1;->contentLength:J

    .line 34
    .line 35
    invoke-interface {p1, p2, p3, v0, v1}, Lcn/bmob/v3/datatype/up/UpProgressListener;->onRequestProgress(JJ)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
