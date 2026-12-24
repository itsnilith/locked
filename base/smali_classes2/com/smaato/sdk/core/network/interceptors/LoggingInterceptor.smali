.class public Lcom/smaato/sdk/core/network/interceptors/LoggingInterceptor;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lcom/smaato/sdk/core/network/Interceptor;


# instance fields
.field private final logger:Lcom/smaato/sdk/core/log/Logger;

.field private final loggingEnabled:Z


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Lcom/smaato/sdk/core/log/Logger;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput-boolean p1, p0, Lcom/smaato/sdk/core/network/interceptors/LoggingInterceptor;->loggingEnabled:Z

    .line 9
    .line 10
    iput-object p2, p0, Lcom/smaato/sdk/core/network/interceptors/LoggingInterceptor;->logger:Lcom/smaato/sdk/core/log/Logger;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww([BLjava/io/OutputStream;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/smaato/sdk/core/network/interceptors/LoggingInterceptor;->lambda$logAndRestoreBody$0([BLjava/io/OutputStream;)V

    return-void
.end method

.method private createBody(J[B)Lcom/smaato/sdk/core/network/Response$Body;
    .locals 1

    .line 1
    new-instance v0, Lcom/smaato/sdk/core/network/interceptors/LoggingInterceptor$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-direct {v0, p0, p3, p1, p2}, Lcom/smaato/sdk/core/network/interceptors/LoggingInterceptor$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/smaato/sdk/core/network/interceptors/LoggingInterceptor;[BJ)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static synthetic lambda$logAndRestoreBody$0([BLjava/io/OutputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private log(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/network/interceptors/LoggingInterceptor;->logger:Lcom/smaato/sdk/core/log/Logger;

    .line 2
    .line 3
    sget-object v1, Lcom/smaato/sdk/core/log/LogDomain;->NETWORK:Lcom/smaato/sdk/core/log/LogDomain;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    new-array v2, v2, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string v3, "<-- HTTP FAILED"

    .line 9
    .line 10
    invoke-interface {v0, v1, p1, v3, v2}, Lcom/smaato/sdk/core/log/Logger;->error(Lcom/smaato/sdk/core/log/LogDomain;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private logAndRestoreBody(Lcom/smaato/sdk/core/network/Request;)Lcom/smaato/sdk/core/network/Request;
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/smaato/sdk/core/network/Request;->body()Lcom/smaato/sdk/core/network/Request$Body;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/smaato/sdk/core/network/interceptors/LoggingInterceptor;->logger:Lcom/smaato/sdk/core/log/Logger;

    sget-object v2, Lcom/smaato/sdk/core/log/LogDomain;->NETWORK:Lcom/smaato/sdk/core/log/LogDomain;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "No request body"

    invoke-interface {v0, v2, v3, v1}, Lcom/smaato/sdk/core/log/Logger;->debug(Lcom/smaato/sdk/core/log/LogDomain;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p1

    .line 3
    :cond_0
    :try_start_0
    new-instance v0, Lcom/smaato/sdk/core/network/interceptors/BodyLogger;

    iget-object v2, p0, Lcom/smaato/sdk/core/network/interceptors/LoggingInterceptor;->logger:Lcom/smaato/sdk/core/log/Logger;

    invoke-direct {v0, v2}, Lcom/smaato/sdk/core/network/interceptors/BodyLogger;-><init>(Lcom/smaato/sdk/core/log/Logger;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 4
    :try_start_1
    invoke-virtual {p1}, Lcom/smaato/sdk/core/network/Request;->body()Lcom/smaato/sdk/core/network/Request$Body;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/smaato/sdk/core/network/interceptors/LoggingInterceptor;->readIntoByteArray(Lcom/smaato/sdk/core/network/Request$Body;)[B

    move-result-object v2

    .line 5
    invoke-virtual {v0, v2}, Lcom/smaato/sdk/core/network/interceptors/BodyLogger;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 6
    :try_start_2
    invoke-virtual {v0}, Lcom/smaato/sdk/core/network/interceptors/BodyLogger;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :catchall_0
    move-exception v2

    .line 7
    :try_start_3
    invoke-virtual {v0}, Lcom/smaato/sdk/core/network/interceptors/BodyLogger;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    new-array v2, v1, [B

    .line 8
    iget-object v3, p0, Lcom/smaato/sdk/core/network/interceptors/LoggingInterceptor;->logger:Lcom/smaato/sdk/core/log/Logger;

    sget-object v4, Lcom/smaato/sdk/core/log/LogDomain;->NETWORK:Lcom/smaato/sdk/core/log/LogDomain;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v5, "--> Logging body failed"

    invoke-interface {v3, v4, v0, v5, v1}, Lcom/smaato/sdk/core/log/Logger;->debug(Lcom/smaato/sdk/core/log/LogDomain;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    :goto_1
    invoke-virtual {p1}, Lcom/smaato/sdk/core/network/Request;->buildUpon()Lcom/smaato/sdk/core/network/Request$Builder;

    move-result-object p1

    new-instance v0, Lic0;

    invoke-direct {v0, v2}, Lic0;-><init>([B)V

    .line 10
    invoke-virtual {p1, v0}, Lcom/smaato/sdk/core/network/Request$Builder;->body(Lcom/smaato/sdk/core/network/Request$Body;)Lcom/smaato/sdk/core/network/Request$Builder;

    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lcom/smaato/sdk/core/network/Request$Builder;->build()Lcom/smaato/sdk/core/network/Request;

    move-result-object p1

    return-object p1
.end method

.method private logAndRestoreBody(Lcom/smaato/sdk/core/network/Response;)Lcom/smaato/sdk/core/network/Response;
    .locals 6

    .line 12
    :try_start_0
    invoke-virtual {p1}, Lcom/smaato/sdk/core/network/Response;->body()Lcom/smaato/sdk/core/network/Response$Body;

    move-result-object v0

    invoke-interface {v0}, Lcom/smaato/sdk/core/network/Response$Body;->source()Ljava/io/InputStream;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 13
    :try_start_1
    new-instance v1, Lcom/smaato/sdk/core/network/interceptors/BodyLogger;

    iget-object v2, p0, Lcom/smaato/sdk/core/network/interceptors/LoggingInterceptor;->logger:Lcom/smaato/sdk/core/log/Logger;

    invoke-direct {v1, v2}, Lcom/smaato/sdk/core/network/interceptors/BodyLogger;-><init>(Lcom/smaato/sdk/core/log/Logger;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 14
    :try_start_2
    invoke-direct {p0, v0}, Lcom/smaato/sdk/core/network/interceptors/LoggingInterceptor;->readIntoByteArray(Ljava/io/InputStream;)[B

    move-result-object v2

    .line 15
    invoke-virtual {v1, v2}, Lcom/smaato/sdk/core/network/interceptors/BodyLogger;->write([B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16
    :try_start_3
    invoke-virtual {v1}, Lcom/smaato/sdk/core/network/interceptors/BodyLogger;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v0, :cond_1

    :try_start_4
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_2

    :catchall_0
    move-exception v2

    .line 17
    :try_start_5
    invoke-virtual {v1}, Lcom/smaato/sdk/core/network/interceptors/BodyLogger;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v1

    :try_start_6
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    if-eqz v0, :cond_0

    :try_start_7
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_1

    :catchall_3
    move-exception v0

    :try_start_8
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_0
    :goto_1
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception v0

    const/4 v1, 0x0

    new-array v2, v1, [B

    .line 18
    iget-object v3, p0, Lcom/smaato/sdk/core/network/interceptors/LoggingInterceptor;->logger:Lcom/smaato/sdk/core/log/Logger;

    sget-object v4, Lcom/smaato/sdk/core/log/LogDomain;->NETWORK:Lcom/smaato/sdk/core/log/LogDomain;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v5, "<Logging body failed>"

    invoke-interface {v3, v4, v0, v5, v1}, Lcom/smaato/sdk/core/log/Logger;->debug(Lcom/smaato/sdk/core/log/LogDomain;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    :cond_1
    :goto_2
    invoke-virtual {p1}, Lcom/smaato/sdk/core/network/Response;->buildUpon()Lcom/smaato/sdk/core/network/Response$Builder;

    move-result-object v0

    .line 20
    invoke-virtual {p1}, Lcom/smaato/sdk/core/network/Response;->body()Lcom/smaato/sdk/core/network/Response$Body;

    move-result-object p1

    invoke-interface {p1}, Lcom/smaato/sdk/core/network/Response$Body;->contentLength()J

    move-result-wide v3

    invoke-direct {p0, v3, v4, v2}, Lcom/smaato/sdk/core/network/interceptors/LoggingInterceptor;->createBody(J[B)Lcom/smaato/sdk/core/network/Response$Body;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/smaato/sdk/core/network/Response$Builder;->body(Lcom/smaato/sdk/core/network/Response$Body;)Lcom/smaato/sdk/core/network/Response$Builder;

    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lcom/smaato/sdk/core/network/Response$Builder;->build()Lcom/smaato/sdk/core/network/Response;

    move-result-object p1

    return-object p1
.end method

.method private logHeaders(Lcom/smaato/sdk/core/network/Headers;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/smaato/sdk/core/network/Headers;->names()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/smaato/sdk/core/network/interceptors/LoggingInterceptor;->logger:Lcom/smaato/sdk/core/log/Logger;

    .line 22
    .line 23
    sget-object v3, Lcom/smaato/sdk/core/log/LogDomain;->NETWORK:Lcom/smaato/sdk/core/log/LogDomain;

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    new-array v4, v4, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    aput-object v1, v4, v5

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Lcom/smaato/sdk/core/network/Headers;->values(Ljava/lang/String;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v5, ", "

    .line 36
    .line 37
    invoke-static {v5, v1}, Lbp2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v5, 0x1

    .line 42
    aput-object v1, v4, v5

    .line 43
    .line 44
    const-string v1, "%s: %s"

    .line 45
    .line 46
    invoke-interface {v2, v3, v1, v4}, Lcom/smaato/sdk/core/log/Logger;->debug(Lcom/smaato/sdk/core/log/LogDomain;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    return-void
.end method

.method private logRequestAndRestoreBody(Lcom/smaato/sdk/core/network/Request;)Lcom/smaato/sdk/core/network/Request;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/network/interceptors/LoggingInterceptor;->logger:Lcom/smaato/sdk/core/log/Logger;

    .line 2
    .line 3
    sget-object v1, Lcom/smaato/sdk/core/log/LogDomain;->NETWORK:Lcom/smaato/sdk/core/log/LogDomain;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    new-array v2, v2, [Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/smaato/sdk/core/network/Request;->method()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const/4 v4, 0x0

    .line 13
    aput-object v3, v2, v4

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/smaato/sdk/core/network/Request;->uri()Landroid/net/Uri;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const/4 v4, 0x1

    .line 24
    aput-object v3, v2, v4

    .line 25
    .line 26
    const-string v3, "--> %s %s"

    .line 27
    .line 28
    invoke-interface {v0, v1, v3, v2}, Lcom/smaato/sdk/core/log/Logger;->info(Lcom/smaato/sdk/core/log/LogDomain;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/smaato/sdk/core/network/Request;->headers()Lcom/smaato/sdk/core/network/Headers;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-direct {p0, v0}, Lcom/smaato/sdk/core/network/interceptors/LoggingInterceptor;->logHeaders(Lcom/smaato/sdk/core/network/Headers;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, p1}, Lcom/smaato/sdk/core/network/interceptors/LoggingInterceptor;->logAndRestoreBody(Lcom/smaato/sdk/core/network/Request;)Lcom/smaato/sdk/core/network/Request;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1
.end method

.method private logResponse(Lcom/smaato/sdk/core/network/HttpNoResponseBodyException;JLcom/smaato/sdk/core/network/Request;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/network/interceptors/LoggingInterceptor;->logger:Lcom/smaato/sdk/core/log/Logger;

    .line 2
    .line 3
    sget-object v1, Lcom/smaato/sdk/core/log/LogDomain;->NETWORK:Lcom/smaato/sdk/core/log/LogDomain;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    new-array v2, v2, [Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/smaato/sdk/core/network/HttpNoResponseBodyException;->getResponseCode()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object v3, v2, v4

    .line 18
    .line 19
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const/4 p3, 0x1

    .line 24
    aput-object p2, v2, p3

    .line 25
    .line 26
    invoke-virtual {p4}, Lcom/smaato/sdk/core/network/Request;->uri()Landroid/net/Uri;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const/4 p4, 0x2

    .line 35
    aput-object p2, v2, p4

    .line 36
    .line 37
    const-string p2, "<-- %d (%dms) %s"

    .line 38
    .line 39
    invoke-interface {v0, v1, p2, v2}, Lcom/smaato/sdk/core/log/Logger;->info(Lcom/smaato/sdk/core/log/LogDomain;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/smaato/sdk/core/network/HttpNoResponseBodyException;->getHeaders()Lcom/smaato/sdk/core/network/Headers;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-direct {p0, p2}, Lcom/smaato/sdk/core/network/interceptors/LoggingInterceptor;->logHeaders(Lcom/smaato/sdk/core/network/Headers;)V

    .line 47
    .line 48
    .line 49
    iget-object p2, p0, Lcom/smaato/sdk/core/network/interceptors/LoggingInterceptor;->logger:Lcom/smaato/sdk/core/log/Logger;

    .line 50
    .line 51
    new-array p3, p3, [Ljava/lang/Object;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    aput-object p1, p3, v4

    .line 58
    .line 59
    const-string p1, "Error reading body: %s"

    .line 60
    .line 61
    invoke-interface {p2, v1, p1, p3}, Lcom/smaato/sdk/core/log/Logger;->info(Lcom/smaato/sdk/core/log/LogDomain;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private logResponseAndRestoreBody(Lcom/smaato/sdk/core/network/Response;J)Lcom/smaato/sdk/core/network/Response;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/network/interceptors/LoggingInterceptor;->logger:Lcom/smaato/sdk/core/log/Logger;

    .line 2
    .line 3
    sget-object v1, Lcom/smaato/sdk/core/log/LogDomain;->NETWORK:Lcom/smaato/sdk/core/log/LogDomain;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    new-array v2, v2, [Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/smaato/sdk/core/network/Response;->responseCode()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object v3, v2, v4

    .line 18
    .line 19
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const/4 p3, 0x1

    .line 24
    aput-object p2, v2, p3

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/smaato/sdk/core/network/Response;->request()Lcom/smaato/sdk/core/network/Request;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p2}, Lcom/smaato/sdk/core/network/Request;->uri()Landroid/net/Uri;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    const/4 p3, 0x2

    .line 39
    aput-object p2, v2, p3

    .line 40
    .line 41
    const-string p2, "<-- %d (%dms) %s"

    .line 42
    .line 43
    invoke-interface {v0, v1, p2, v2}, Lcom/smaato/sdk/core/log/Logger;->info(Lcom/smaato/sdk/core/log/LogDomain;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/smaato/sdk/core/network/Response;->headers()Lcom/smaato/sdk/core/network/Headers;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-direct {p0, p2}, Lcom/smaato/sdk/core/network/interceptors/LoggingInterceptor;->logHeaders(Lcom/smaato/sdk/core/network/Headers;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, p1}, Lcom/smaato/sdk/core/network/interceptors/LoggingInterceptor;->logAndRestoreBody(Lcom/smaato/sdk/core/network/Response;)Lcom/smaato/sdk/core/network/Response;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1
.end method

.method private readIntoByteArray(Lcom/smaato/sdk/core/network/Request$Body;)[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 6
    invoke-interface {p1, v0}, Lcom/smaato/sdk/core/network/Request$Body;->writeTo(Ljava/io/OutputStream;)V

    .line 7
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 8
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    return-object p1
.end method

.method private readIntoByteArray(Ljava/io/InputStream;)[B
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v1, 0x4000

    new-array v2, v1, [B

    :goto_0
    const/4 v3, 0x0

    .line 2
    invoke-virtual {p1, v2, v3, v1}, Ljava/io/InputStream;->read([BII)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_0

    .line 3
    invoke-virtual {v0, v2, v3, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public intercept(Lcom/smaato/sdk/core/network/Interceptor$Chain;)Lcom/smaato/sdk/core/network/Response;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/smaato/sdk/core/network/interceptors/LoggingInterceptor;->loggingEnabled:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    :try_start_0
    invoke-interface {p1}, Lcom/smaato/sdk/core/network/Interceptor$Chain;->request()Lcom/smaato/sdk/core/network/Request;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-direct {p0, v2}, Lcom/smaato/sdk/core/network/interceptors/LoggingInterceptor;->logRequestAndRestoreBody(Lcom/smaato/sdk/core/network/Request;)Lcom/smaato/sdk/core/network/Request;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    invoke-interface {p1, v2}, Lcom/smaato/sdk/core/network/Interceptor$Chain;->proceed(Lcom/smaato/sdk/core/network/Request;)Lcom/smaato/sdk/core/network/Response;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    sub-long/2addr v3, v0

    .line 30
    invoke-direct {p0, v2, v3, v4}, Lcom/smaato/sdk/core/network/interceptors/LoggingInterceptor;->logResponseAndRestoreBody(Lcom/smaato/sdk/core/network/Response;J)Lcom/smaato/sdk/core/network/Response;

    .line 31
    .line 32
    .line 33
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    return-object p1

    .line 35
    :catch_0
    move-exception v2

    .line 36
    instance-of v3, v2, Lcom/smaato/sdk/core/network/HttpNoResponseBodyException;

    .line 37
    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    move-object v3, v2

    .line 41
    check-cast v3, Lcom/smaato/sdk/core/network/HttpNoResponseBodyException;

    .line 42
    .line 43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    sub-long/2addr v4, v0

    .line 48
    invoke-interface {p1}, Lcom/smaato/sdk/core/network/Interceptor$Chain;->request()Lcom/smaato/sdk/core/network/Request;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-direct {p0, v3, v4, v5, p1}, Lcom/smaato/sdk/core/network/interceptors/LoggingInterceptor;->logResponse(Lcom/smaato/sdk/core/network/HttpNoResponseBodyException;JLcom/smaato/sdk/core/network/Request;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-direct {p0, v2}, Lcom/smaato/sdk/core/network/interceptors/LoggingInterceptor;->log(Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    throw v2

    .line 60
    :cond_1
    invoke-interface {p1}, Lcom/smaato/sdk/core/network/Interceptor$Chain;->request()Lcom/smaato/sdk/core/network/Request;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-interface {p1, v0}, Lcom/smaato/sdk/core/network/Interceptor$Chain;->proceed(Lcom/smaato/sdk/core/network/Request;)Lcom/smaato/sdk/core/network/Response;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    return-object p1
.end method
