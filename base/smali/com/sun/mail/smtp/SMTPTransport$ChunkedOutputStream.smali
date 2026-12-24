.class Lcom/sun/mail/smtp/SMTPTransport$ChunkedOutputStream;
.super Ljava/io/OutputStream;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sun/mail/smtp/SMTPTransport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ChunkedOutputStream"
.end annotation


# instance fields
.field private final buf:[B

.field private count:I

.field private final out:Ljava/io/OutputStream;

.field final synthetic this$0:Lcom/sun/mail/smtp/SMTPTransport;


# direct methods
.method public constructor <init>(Lcom/sun/mail/smtp/SMTPTransport;Ljava/io/OutputStream;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sun/mail/smtp/SMTPTransport$ChunkedOutputStream;->this$0:Lcom/sun/mail/smtp/SMTPTransport;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/sun/mail/smtp/SMTPTransport$ChunkedOutputStream;->count:I

    .line 8
    .line 9
    iput-object p2, p0, Lcom/sun/mail/smtp/SMTPTransport$ChunkedOutputStream;->out:Ljava/io/OutputStream;

    .line 10
    .line 11
    new-array p1, p3, [B

    .line 12
    .line 13
    iput-object p1, p0, Lcom/sun/mail/smtp/SMTPTransport$ChunkedOutputStream;->buf:[B

    .line 14
    .line 15
    return-void
.end method

.method private bdat([BIIZ)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    if-gtz p3, :cond_0

    .line 2
    .line 3
    if-eqz p4, :cond_2

    .line 4
    .line 5
    :cond_0
    const-string v0, "BDAT "

    .line 6
    .line 7
    if-eqz p4, :cond_1

    .line 8
    .line 9
    :try_start_0
    iget-object p4, p0, Lcom/sun/mail/smtp/SMTPTransport$ChunkedOutputStream;->this$0:Lcom/sun/mail/smtp/SMTPTransport;

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v0, " LAST"

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p4, v0}, Lcom/sun/mail/smtp/SMTPTransport;->sendCommand(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object p4, p0, Lcom/sun/mail/smtp/SMTPTransport$ChunkedOutputStream;->this$0:Lcom/sun/mail/smtp/SMTPTransport;

    .line 36
    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p4, v0}, Lcom/sun/mail/smtp/SMTPTransport;->sendCommand(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    iget-object p4, p0, Lcom/sun/mail/smtp/SMTPTransport$ChunkedOutputStream;->out:Ljava/io/OutputStream;

    .line 56
    .line 57
    invoke-virtual {p4, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/sun/mail/smtp/SMTPTransport$ChunkedOutputStream;->out:Ljava/io/OutputStream;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/sun/mail/smtp/SMTPTransport$ChunkedOutputStream;->this$0:Lcom/sun/mail/smtp/SMTPTransport;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/sun/mail/smtp/SMTPTransport;->readServerResponse()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    const/16 p2, 0xfa

    .line 72
    .line 73
    if-ne p1, p2, :cond_3

    .line 74
    .line 75
    :cond_2
    return-void

    .line 76
    :cond_3
    new-instance p1, Ljava/io/IOException;

    .line 77
    .line 78
    iget-object p2, p0, Lcom/sun/mail/smtp/SMTPTransport$ChunkedOutputStream;->this$0:Lcom/sun/mail/smtp/SMTPTransport;

    .line 79
    .line 80
    invoke-static {p2}, Lcom/sun/mail/smtp/SMTPTransport;->access$900(Lcom/sun/mail/smtp/SMTPTransport;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw p1
    :try_end_0
    .catch Ljavax/mail/MessagingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    :catch_0
    move-exception p1

    .line 89
    new-instance p2, Ljava/io/IOException;

    .line 90
    .line 91
    const-string p3, "BDAT write exception"

    .line 92
    .line 93
    invoke-direct {p2, p3, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    throw p2
.end method


# virtual methods
.method public close()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sun/mail/smtp/SMTPTransport$ChunkedOutputStream;->buf:[B

    .line 2
    .line 3
    iget v1, p0, Lcom/sun/mail/smtp/SMTPTransport$ChunkedOutputStream;->count:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {p0, v0, v2, v1, v3}, Lcom/sun/mail/smtp/SMTPTransport$ChunkedOutputStream;->bdat([BIIZ)V

    .line 8
    .line 9
    .line 10
    iput v2, p0, Lcom/sun/mail/smtp/SMTPTransport$ChunkedOutputStream;->count:I

    .line 11
    .line 12
    return-void
.end method

.method public flush()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sun/mail/smtp/SMTPTransport$ChunkedOutputStream;->buf:[B

    .line 2
    .line 3
    iget v1, p0, Lcom/sun/mail/smtp/SMTPTransport$ChunkedOutputStream;->count:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {p0, v0, v2, v1, v2}, Lcom/sun/mail/smtp/SMTPTransport$ChunkedOutputStream;->bdat([BIIZ)V

    .line 7
    .line 8
    .line 9
    iput v2, p0, Lcom/sun/mail/smtp/SMTPTransport$ChunkedOutputStream;->count:I

    .line 10
    .line 11
    return-void
.end method

.method public write(I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sun/mail/smtp/SMTPTransport$ChunkedOutputStream;->buf:[B

    iget v1, p0, Lcom/sun/mail/smtp/SMTPTransport$ChunkedOutputStream;->count:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/sun/mail/smtp/SMTPTransport$ChunkedOutputStream;->count:I

    int-to-byte p1, p1

    aput-byte p1, v0, v1

    .line 2
    array-length p1, v0

    if-lt v2, p1, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/sun/mail/smtp/SMTPTransport$ChunkedOutputStream;->flush()V

    :cond_0
    return-void
.end method

.method public write([BII)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :cond_0
    :goto_0
    if-lez p3, :cond_2

    .line 4
    iget-object v0, p0, Lcom/sun/mail/smtp/SMTPTransport$ChunkedOutputStream;->buf:[B

    array-length v0, v0

    iget v1, p0, Lcom/sun/mail/smtp/SMTPTransport$ChunkedOutputStream;->count:I

    sub-int/2addr v0, v1

    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 5
    iget-object v1, p0, Lcom/sun/mail/smtp/SMTPTransport$ChunkedOutputStream;->buf:[B

    array-length v2, v1

    if-ne v0, v2, :cond_1

    const/4 v1, 0x0

    .line 6
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/sun/mail/smtp/SMTPTransport$ChunkedOutputStream;->bdat([BIIZ)V

    goto :goto_1

    .line 7
    :cond_1
    iget v2, p0, Lcom/sun/mail/smtp/SMTPTransport$ChunkedOutputStream;->count:I

    invoke-static {p1, p2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 8
    iget v1, p0, Lcom/sun/mail/smtp/SMTPTransport$ChunkedOutputStream;->count:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/sun/mail/smtp/SMTPTransport$ChunkedOutputStream;->count:I

    :goto_1
    add-int/2addr p2, v0

    sub-int/2addr p3, v0

    .line 9
    iget v0, p0, Lcom/sun/mail/smtp/SMTPTransport$ChunkedOutputStream;->count:I

    iget-object v1, p0, Lcom/sun/mail/smtp/SMTPTransport$ChunkedOutputStream;->buf:[B

    array-length v1, v1

    if-lt v0, v1, :cond_0

    .line 10
    invoke-virtual {p0}, Lcom/sun/mail/smtp/SMTPTransport$ChunkedOutputStream;->flush()V

    goto :goto_0

    :cond_2
    return-void
.end method
