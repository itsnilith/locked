.class public Lcom/sun/mail/util/UUEncoderStream;
.super Ljava/io/FilterOutputStream;
.source "Proguard"


# instance fields
.field private buffer:[B

.field private bufsize:I

.field private mode:I

.field private name:Ljava/lang/String;

.field private wrotePrefix:Z

.field private wroteSuffix:Z


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;)V
    .locals 2

    const-string v0, "encoder.buf"

    const/16 v1, 0x1a4

    .line 1
    invoke-direct {p0, p1, v0, v1}, Lcom/sun/mail/util/UUEncoderStream;-><init>(Ljava/io/OutputStream;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/io/OutputStream;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x1a4

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/sun/mail/util/UUEncoderStream;-><init>(Ljava/io/OutputStream;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/io/OutputStream;Ljava/lang/String;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Ljava/io/FilterOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/sun/mail/util/UUEncoderStream;->bufsize:I

    .line 5
    iput-boolean p1, p0, Lcom/sun/mail/util/UUEncoderStream;->wrotePrefix:Z

    .line 6
    iput-boolean p1, p0, Lcom/sun/mail/util/UUEncoderStream;->wroteSuffix:Z

    .line 7
    iput-object p2, p0, Lcom/sun/mail/util/UUEncoderStream;->name:Ljava/lang/String;

    .line 8
    iput p3, p0, Lcom/sun/mail/util/UUEncoderStream;->mode:I

    const/16 p1, 0x2d

    new-array p1, p1, [B

    .line 9
    iput-object p1, p0, Lcom/sun/mail/util/UUEncoderStream;->buffer:[B

    return-void
.end method

.method private encode()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 2
    .line 3
    iget v1, p0, Lcom/sun/mail/util/UUEncoderStream;->bufsize:I

    .line 4
    .line 5
    and-int/lit8 v1, v1, 0x3f

    .line 6
    .line 7
    add-int/lit8 v1, v1, 0x20

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    :goto_0
    iget v1, p0, Lcom/sun/mail/util/UUEncoderStream;->bufsize:I

    .line 14
    .line 15
    if-ge v0, v1, :cond_2

    .line 16
    .line 17
    iget-object v2, p0, Lcom/sun/mail/util/UUEncoderStream;->buffer:[B

    .line 18
    .line 19
    add-int/lit8 v3, v0, 0x1

    .line 20
    .line 21
    aget-byte v0, v2, v0

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    if-ge v3, v1, :cond_1

    .line 25
    .line 26
    add-int/lit8 v5, v3, 0x1

    .line 27
    .line 28
    aget-byte v3, v2, v3

    .line 29
    .line 30
    if-ge v5, v1, :cond_0

    .line 31
    .line 32
    add-int/lit8 v1, v5, 0x1

    .line 33
    .line 34
    aget-byte v4, v2, v5

    .line 35
    .line 36
    move v2, v4

    .line 37
    move v4, v3

    .line 38
    goto :goto_2

    .line 39
    :cond_0
    move v4, v3

    .line 40
    move v1, v5

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v1, v3

    .line 43
    :goto_1
    const/4 v2, 0x1

    .line 44
    :goto_2
    ushr-int/lit8 v3, v0, 0x2

    .line 45
    .line 46
    and-int/lit8 v3, v3, 0x3f

    .line 47
    .line 48
    shl-int/lit8 v0, v0, 0x4

    .line 49
    .line 50
    and-int/lit8 v0, v0, 0x30

    .line 51
    .line 52
    ushr-int/lit8 v5, v4, 0x4

    .line 53
    .line 54
    and-int/lit8 v5, v5, 0xf

    .line 55
    .line 56
    or-int/2addr v0, v5

    .line 57
    shl-int/lit8 v4, v4, 0x2

    .line 58
    .line 59
    and-int/lit8 v4, v4, 0x3c

    .line 60
    .line 61
    ushr-int/lit8 v5, v2, 0x6

    .line 62
    .line 63
    and-int/lit8 v5, v5, 0x3

    .line 64
    .line 65
    or-int/2addr v4, v5

    .line 66
    and-int/lit8 v2, v2, 0x3f

    .line 67
    .line 68
    iget-object v5, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 69
    .line 70
    add-int/lit8 v3, v3, 0x20

    .line 71
    .line 72
    invoke-virtual {v5, v3}, Ljava/io/OutputStream;->write(I)V

    .line 73
    .line 74
    .line 75
    iget-object v3, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 76
    .line 77
    add-int/lit8 v0, v0, 0x20

    .line 78
    .line 79
    invoke-virtual {v3, v0}, Ljava/io/OutputStream;->write(I)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 83
    .line 84
    add-int/lit8 v4, v4, 0x20

    .line 85
    .line 86
    invoke-virtual {v0, v4}, Ljava/io/OutputStream;->write(I)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 90
    .line 91
    add-int/lit8 v2, v2, 0x20

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Ljava/io/OutputStream;->write(I)V

    .line 94
    .line 95
    .line 96
    move v0, v1

    .line 97
    goto :goto_0

    .line 98
    :cond_2
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 99
    .line 100
    const/16 v1, 0xa

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method private writePrefix()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/sun/mail/util/UUEncoderStream;->wrotePrefix:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/io/PrintStream;

    .line 6
    .line 7
    iget-object v1, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const-string v3, "utf-8"

    .line 11
    .line 12
    invoke-direct {v0, v1, v2, v3}, Ljava/io/PrintStream;-><init>(Ljava/io/OutputStream;ZLjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    new-array v1, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    iget v3, p0, Lcom/sun/mail/util/UUEncoderStream;->mode:I

    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    aput-object v3, v1, v2

    .line 25
    .line 26
    iget-object v2, p0, Lcom/sun/mail/util/UUEncoderStream;->name:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    aput-object v2, v1, v3

    .line 30
    .line 31
    const-string v2, "begin %o %s%n"

    .line 32
    .line 33
    invoke-virtual {v0, v2, v1}, Ljava/io/PrintStream;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/io/PrintStream;->flush()V

    .line 37
    .line 38
    .line 39
    iput-boolean v3, p0, Lcom/sun/mail/util/UUEncoderStream;->wrotePrefix:Z

    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method private writeSuffix()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/sun/mail/util/UUEncoderStream;->wroteSuffix:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/io/PrintStream;

    .line 6
    .line 7
    iget-object v1, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const-string v3, "us-ascii"

    .line 11
    .line 12
    invoke-direct {v0, v1, v2, v3}, Ljava/io/PrintStream;-><init>(Ljava/io/OutputStream;ZLjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v1, " \nend"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/io/PrintStream;->flush()V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lcom/sun/mail/util/UUEncoderStream;->wroteSuffix:Z

    .line 25
    .line 26
    :cond_0
    return-void
.end method


# virtual methods
.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/sun/mail/util/UUEncoderStream;->flush()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public flush()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/sun/mail/util/UUEncoderStream;->bufsize:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/sun/mail/util/UUEncoderStream;->writePrefix()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/sun/mail/util/UUEncoderStream;->encode()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/sun/mail/util/UUEncoderStream;->bufsize:I

    .line 13
    .line 14
    :cond_0
    invoke-direct {p0}, Lcom/sun/mail/util/UUEncoderStream;->writeSuffix()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setNameMode(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sun/mail/util/UUEncoderStream;->name:Ljava/lang/String;

    .line 2
    .line 3
    iput p2, p0, Lcom/sun/mail/util/UUEncoderStream;->mode:I

    .line 4
    .line 5
    return-void
.end method

.method public write(I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/sun/mail/util/UUEncoderStream;->buffer:[B

    iget v1, p0, Lcom/sun/mail/util/UUEncoderStream;->bufsize:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/sun/mail/util/UUEncoderStream;->bufsize:I

    int-to-byte p1, p1

    aput-byte p1, v0, v1

    const/16 p1, 0x2d

    if-ne v2, p1, :cond_0

    .line 4
    invoke-direct {p0}, Lcom/sun/mail/util/UUEncoderStream;->writePrefix()V

    .line 5
    invoke-direct {p0}, Lcom/sun/mail/util/UUEncoderStream;->encode()V

    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lcom/sun/mail/util/UUEncoderStream;->bufsize:I

    :cond_0
    return-void
.end method

.method public write([B)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lcom/sun/mail/util/UUEncoderStream;->write([BII)V

    return-void
.end method

.method public write([BII)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    add-int v1, p2, v0

    .line 1
    aget-byte v1, p1, v1

    invoke-virtual {p0, v1}, Lcom/sun/mail/util/UUEncoderStream;->write(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
