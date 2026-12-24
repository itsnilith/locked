.class public Lcom/chartboost/sdk/impl/v3;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Runnable;",
        "Ljava/lang/Comparable<",
        "Lcom/chartboost/sdk/impl/v3;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Lcom/chartboost/sdk/impl/w3;

.field public final c:Lcom/chartboost/sdk/impl/h1;

.field public final d:Lcom/chartboost/sdk/impl/k5;

.field public final e:Landroid/os/Handler;

.field public final f:Lcom/chartboost/sdk/impl/c1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/chartboost/sdk/impl/c1<",
            "TT;>;"
        }
    .end annotation
.end field

.field public g:Lcom/chartboost/sdk/impl/e1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/chartboost/sdk/impl/e1<",
            "TT;>;"
        }
    .end annotation
.end field

.field public h:Lcom/chartboost/sdk/impl/f1;

.field public i:Z


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lcom/chartboost/sdk/impl/w3;Lcom/chartboost/sdk/impl/h1;Lcom/chartboost/sdk/impl/k5;Landroid/os/Handler;Lcom/chartboost/sdk/impl/c1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Lcom/chartboost/sdk/impl/w3;",
            "Lcom/chartboost/sdk/impl/h1;",
            "Lcom/chartboost/sdk/impl/k5;",
            "Landroid/os/Handler;",
            "Lcom/chartboost/sdk/impl/c1<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/chartboost/sdk/impl/v3;->i:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/chartboost/sdk/impl/v3;->a:Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/chartboost/sdk/impl/v3;->b:Lcom/chartboost/sdk/impl/w3;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/chartboost/sdk/impl/v3;->c:Lcom/chartboost/sdk/impl/h1;

    .line 12
    .line 13
    iput-object p4, p0, Lcom/chartboost/sdk/impl/v3;->d:Lcom/chartboost/sdk/impl/k5;

    .line 14
    .line 15
    iput-object p5, p0, Lcom/chartboost/sdk/impl/v3;->e:Landroid/os/Handler;

    .line 16
    .line 17
    iput-object p6, p0, Lcom/chartboost/sdk/impl/v3;->f:Lcom/chartboost/sdk/impl/c1;

    .line 18
    .line 19
    return-void
.end method

.method public static a(I)Z
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/16 v2, 0x64

    if-gt v2, p0, :cond_0

    const/16 v2, 0xc8

    if-ge p0, v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_1

    const/16 v2, 0xcc

    if-eq p0, v2, :cond_1

    const/16 v2, 0x130

    if-eq p0, v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return v0
.end method


# virtual methods
.method public a(Lcom/chartboost/sdk/impl/v3;)I
    .locals 1

    .line 55
    iget-object v0, p0, Lcom/chartboost/sdk/impl/v3;->f:Lcom/chartboost/sdk/impl/c1;

    iget-object v0, v0, Lcom/chartboost/sdk/impl/c1;->c:Lcom/chartboost/sdk/impl/h4;

    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/h4;->b()I

    move-result v0

    iget-object p1, p1, Lcom/chartboost/sdk/impl/v3;->f:Lcom/chartboost/sdk/impl/c1;

    iget-object p1, p1, Lcom/chartboost/sdk/impl/c1;->c:Lcom/chartboost/sdk/impl/h4;

    invoke-virtual {p1}, Lcom/chartboost/sdk/impl/h4;->b()I

    move-result p1

    sub-int/2addr v0, p1

    return v0
.end method

.method public final a(Ljavax/net/ssl/HttpsURLConnection;)J
    .locals 2

    .line 56
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-ge v0, v1, :cond_0

    .line 57
    invoke-virtual {p1}, Ljava/net/URLConnection;->getContentLength()I

    move-result p1

    int-to-long v0, p1

    return-wide v0

    .line 58
    :cond_0
    invoke-static {p1}, Ljw2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljavax/net/ssl/HttpsURLConnection;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final a(Lcom/chartboost/sdk/impl/c1;)Lcom/chartboost/sdk/impl/f1;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/chartboost/sdk/impl/c1<",
            "TT;>;)",
            "Lcom/chartboost/sdk/impl/f1;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x2710

    const/4 v1, 0x0

    .line 7
    :goto_0
    :try_start_0
    invoke-virtual {p0, p1, v0}, Lcom/chartboost/sdk/impl/v3;->a(Lcom/chartboost/sdk/impl/c1;I)Lcom/chartboost/sdk/impl/f1;

    move-result-object p1
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v2

    const/4 v3, 0x1

    if-ge v1, v3, :cond_0

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 8
    :cond_0
    throw v2
.end method

.method public final a(Lcom/chartboost/sdk/impl/c1;I)Lcom/chartboost/sdk/impl/f1;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/chartboost/sdk/impl/c1<",
            "TT;>;I)",
            "Lcom/chartboost/sdk/impl/f1;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/chartboost/sdk/impl/v3;->i:Z

    .line 10
    invoke-virtual {p1}, Lcom/chartboost/sdk/impl/c1;->a()Lcom/chartboost/sdk/impl/d1;

    move-result-object v1

    .line 11
    iget-object v2, v1, Lcom/chartboost/sdk/impl/d1;->a:Ljava/util/Map;

    .line 12
    iget-object v3, p0, Lcom/chartboost/sdk/impl/v3;->b:Lcom/chartboost/sdk/impl/w3;

    invoke-virtual {v3, p1}, Lcom/chartboost/sdk/impl/w3;->a(Lcom/chartboost/sdk/impl/c1;)Ljavax/net/ssl/HttpsURLConnection;

    move-result-object v3

    .line 13
    invoke-static {}, Lcom/chartboost/sdk/impl/j1;->a()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    .line 14
    invoke-virtual {v3, p2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 15
    invoke-virtual {v3, p2}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const/4 p2, 0x0

    .line 16
    invoke-virtual {v3, p2}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 17
    invoke-virtual {v3, v0}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 18
    :try_start_0
    invoke-virtual {p0, v2, v3}, Lcom/chartboost/sdk/impl/v3;->a(Ljava/util/Map;Ljavax/net/ssl/HttpsURLConnection;)V

    .line 19
    iget-object p2, p1, Lcom/chartboost/sdk/impl/c1;->a:Ljava/lang/String;

    invoke-virtual {v3, p2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 20
    invoke-virtual {p0, v1, v3}, Lcom/chartboost/sdk/impl/v3;->a(Lcom/chartboost/sdk/impl/d1;Ljavax/net/ssl/HttpsURLConnection;)V

    .line 21
    iget-object p2, p0, Lcom/chartboost/sdk/impl/v3;->d:Lcom/chartboost/sdk/impl/k5;

    invoke-virtual {p2}, Lcom/chartboost/sdk/impl/k5;->b()J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 22
    :try_start_1
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    :try_start_2
    iget-object v2, p0, Lcom/chartboost/sdk/impl/v3;->d:Lcom/chartboost/sdk/impl/k5;

    invoke-virtual {v2}, Lcom/chartboost/sdk/impl/k5;->b()J

    move-result-wide v4

    sub-long v0, v4, v0

    .line 24
    iput-wide v0, p1, Lcom/chartboost/sdk/impl/c1;->g:J

    const/4 p1, -0x1

    if-eq p2, p1, :cond_0

    .line 25
    invoke-virtual {p0, v3, p2, v4, v5}, Lcom/chartboost/sdk/impl/v3;->a(Ljavax/net/ssl/HttpsURLConnection;IJ)[B

    move-result-object p1

    .line 26
    new-instance v0, Lcom/chartboost/sdk/impl/f1;

    invoke-direct {v0, p2, p1}, Lcom/chartboost/sdk/impl/f1;-><init>(I[B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 27
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object v0

    .line 28
    :cond_0
    :try_start_3
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Could not retrieve response code from HttpsURLConnection."

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p2

    .line 29
    iget-object v2, p0, Lcom/chartboost/sdk/impl/v3;->d:Lcom/chartboost/sdk/impl/k5;

    invoke-virtual {v2}, Lcom/chartboost/sdk/impl/k5;->b()J

    move-result-wide v4

    sub-long/2addr v4, v0

    .line 30
    iput-wide v4, p1, Lcom/chartboost/sdk/impl/c1;->g:J

    .line 31
    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    .line 32
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 33
    throw p1
.end method

.method public final a()V
    .locals 4

    .line 3
    iget-object v0, p0, Lcom/chartboost/sdk/impl/v3;->f:Lcom/chartboost/sdk/impl/c1;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/chartboost/sdk/impl/c1;->e:Ljava/io/File;

    if-eqz v1, :cond_0

    instance-of v0, v0, Lcom/chartboost/sdk/impl/d6;

    if-eqz v0, :cond_0

    .line 4
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/chartboost/sdk/impl/v3;->f:Lcom/chartboost/sdk/impl/c1;

    iget-object v1, v1, Lcom/chartboost/sdk/impl/c1;->e:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/chartboost/sdk/impl/v3;->f:Lcom/chartboost/sdk/impl/c1;

    iget-object v3, v3, Lcom/chartboost/sdk/impl/c1;->e:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".tmp"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_0
    return-void
.end method

.method public final a(Lcom/chartboost/sdk/impl/d1;Ljavax/net/ssl/HttpsURLConnection;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 36
    iget-object v0, p0, Lcom/chartboost/sdk/impl/v3;->f:Lcom/chartboost/sdk/impl/c1;

    iget-object v0, v0, Lcom/chartboost/sdk/impl/c1;->a:Ljava/lang/String;

    const-string v1, "POST"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 37
    iget-object v0, p1, Lcom/chartboost/sdk/impl/d1;->b:[B

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    .line 38
    invoke-virtual {p2, v0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 39
    iget-object v0, p1, Lcom/chartboost/sdk/impl/d1;->b:[B

    array-length v0, v0

    invoke-virtual {p2, v0}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    .line 40
    iget-object v0, p1, Lcom/chartboost/sdk/impl/d1;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v1, "Content-Type"

    .line 41
    invoke-virtual {p2, v1, v0}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    :cond_0
    new-instance v0, Ljava/io/DataOutputStream;

    invoke-virtual {p2}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p2

    invoke-direct {v0, p2}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 43
    :try_start_0
    iget-object p1, p1, Lcom/chartboost/sdk/impl/d1;->b:[B

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 45
    :try_start_1
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p2

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p1

    :cond_1
    :goto_1
    return-void
.end method

.method public final a(Ljava/lang/String;J)V
    .locals 1

    .line 52
    iget-boolean v0, p0, Lcom/chartboost/sdk/impl/v3;->i:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 53
    iput-boolean v0, p0, Lcom/chartboost/sdk/impl/v3;->i:Z

    .line 54
    iget-object v0, p0, Lcom/chartboost/sdk/impl/v3;->f:Lcom/chartboost/sdk/impl/c1;

    invoke-virtual {v0, p1, p2, p3}, Lcom/chartboost/sdk/impl/c1;->a(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/v3;->a()V

    .line 2
    new-instance v1, Lcom/chartboost/sdk/impl/i2;

    invoke-direct {v1, p1, p2, v0, v0}, Lcom/chartboost/sdk/impl/i2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/chartboost/sdk/impl/s2;->d(Lcom/chartboost/sdk/impl/s5;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final a(Ljava/util/Map;Ljavax/net/ssl/HttpsURLConnection;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljavax/net/ssl/HttpsURLConnection;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 34
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 35
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p2, v1, v2}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(Ljavax/net/ssl/HttpsURLConnection;IJ)[B
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    new-array v1, v0, [B

    .line 46
    :try_start_0
    invoke-static {p2}, Lcom/chartboost/sdk/impl/v3;->a(I)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 47
    iget-object p2, p0, Lcom/chartboost/sdk/impl/v3;->f:Lcom/chartboost/sdk/impl/c1;

    iget-object p2, p2, Lcom/chartboost/sdk/impl/c1;->e:Ljava/io/File;

    if-eqz p2, :cond_0

    .line 48
    invoke-virtual {p0, p1}, Lcom/chartboost/sdk/impl/v3;->c(Ljavax/net/ssl/HttpsURLConnection;)V

    goto :goto_1

    .line 49
    :cond_0
    invoke-virtual {p0, p1}, Lcom/chartboost/sdk/impl/v3;->b(Ljavax/net/ssl/HttpsURLConnection;)[B

    move-result-object p1

    goto :goto_0

    :cond_1
    new-array p1, v0, [B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    move-object v1, p1

    .line 50
    :goto_1
    iget-object p1, p0, Lcom/chartboost/sdk/impl/v3;->f:Lcom/chartboost/sdk/impl/c1;

    iget-object p2, p0, Lcom/chartboost/sdk/impl/v3;->d:Lcom/chartboost/sdk/impl/k5;

    invoke-virtual {p2}, Lcom/chartboost/sdk/impl/k5;->b()J

    move-result-wide v2

    sub-long/2addr v2, p3

    iput-wide v2, p1, Lcom/chartboost/sdk/impl/c1;->h:J

    return-object v1

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lcom/chartboost/sdk/impl/v3;->f:Lcom/chartboost/sdk/impl/c1;

    iget-object v0, p0, Lcom/chartboost/sdk/impl/v3;->d:Lcom/chartboost/sdk/impl/k5;

    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/k5;->b()J

    move-result-wide v0

    sub-long/2addr v0, p3

    iput-wide v0, p2, Lcom/chartboost/sdk/impl/c1;->h:J

    .line 51
    throw p1
.end method

.method public final b(Ljavax/net/ssl/HttpsURLConnection;)[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 3
    .line 4
    .line 5
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :goto_0
    move-object v0, p1

    .line 7
    goto :goto_1

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    goto :goto_3

    .line 10
    :catch_0
    :try_start_1
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    goto :goto_0

    .line 15
    :goto_1
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance p1, Ljava/io/BufferedInputStream;

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lcom/chartboost/sdk/impl/d2;->a(Ljava/io/InputStream;)[B

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    goto :goto_2

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    new-array p1, p1, [B
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    .line 30
    :goto_2
    if-eqz v0, :cond_1

    .line 31
    .line 32
    :try_start_2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 33
    .line 34
    .line 35
    :catch_1
    :cond_1
    return-object p1

    .line 36
    :goto_3
    if-eqz v0, :cond_2

    .line 37
    .line 38
    :try_start_3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 39
    .line 40
    .line 41
    :catch_2
    :cond_2
    throw p1
.end method

.method public final c(Ljavax/net/ssl/HttpsURLConnection;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/chartboost/sdk/impl/v3;->f:Lcom/chartboost/sdk/impl/c1;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/chartboost/sdk/impl/c1;->e:Ljava/io/File;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, Lcom/chartboost/sdk/impl/v3;->f:Lcom/chartboost/sdk/impl/c1;

    .line 17
    .line 18
    iget-object v3, v3, Lcom/chartboost/sdk/impl/c1;->e:Ljava/io/File;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v3, ".tmp"

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/chartboost/sdk/impl/v3;->f:Lcom/chartboost/sdk/impl/c1;

    .line 40
    .line 41
    instance-of v1, v1, Lcom/chartboost/sdk/impl/d6;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 60
    .line 61
    const-string v0, "Video temp file was not created and doesn\'t exist"

    .line 62
    .line 63
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p1

    .line 67
    :cond_1
    const/4 v1, 0x1

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    :goto_0
    const/4 v1, 0x0

    .line 70
    :goto_1
    if-eqz v1, :cond_3

    .line 71
    .line 72
    return-void

    .line 73
    :cond_3
    iget-object v1, p0, Lcom/chartboost/sdk/impl/v3;->f:Lcom/chartboost/sdk/impl/c1;

    .line 74
    .line 75
    instance-of v3, v1, Lcom/chartboost/sdk/impl/d6;

    .line 76
    .line 77
    if-eqz v3, :cond_4

    .line 78
    .line 79
    iget-object v1, v1, Lcom/chartboost/sdk/impl/c1;->b:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Lcom/chartboost/sdk/impl/v3;->a(Ljavax/net/ssl/HttpsURLConnection;)J

    .line 82
    .line 83
    .line 84
    move-result-wide v3

    .line 85
    invoke-virtual {p0, v1, v3, v4}, Lcom/chartboost/sdk/impl/v3;->a(Ljava/lang/String;J)V

    .line 86
    .line 87
    .line 88
    :cond_4
    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    :try_start_0
    new-instance v1, Ljava/io/FileOutputStream;

    .line 93
    .line 94
    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 95
    .line 96
    .line 97
    :try_start_1
    iget-object v3, p0, Lcom/chartboost/sdk/impl/v3;->f:Lcom/chartboost/sdk/impl/c1;

    .line 98
    .line 99
    instance-of v3, v3, Lcom/chartboost/sdk/impl/d6;

    .line 100
    .line 101
    if-eqz v3, :cond_6

    .line 102
    .line 103
    const/16 v3, 0x2000

    .line 104
    .line 105
    new-array v3, v3, [B

    .line 106
    .line 107
    :goto_2
    invoke-virtual {p1, v3}, Ljava/io/InputStream;->read([B)I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    const/4 v5, -0x1

    .line 112
    if-eq v4, v5, :cond_7

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_5

    .line 119
    .line 120
    invoke-virtual {v1, v3, v2, v4}, Ljava/io/FileOutputStream;->write([BII)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_5
    new-instance v0, Ljava/io/IOException;

    .line 125
    .line 126
    const-string v2, "Temp file was deleted during download"

    .line 127
    .line 128
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw v0

    .line 132
    :cond_6
    invoke-static {p1, v1}, Lcom/chartboost/sdk/impl/d2;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 133
    .line 134
    .line 135
    :cond_7
    :try_start_2
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 136
    .line 137
    .line 138
    if-eqz p1, :cond_8

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 141
    .line 142
    .line 143
    :cond_8
    iget-object p1, p0, Lcom/chartboost/sdk/impl/v3;->f:Lcom/chartboost/sdk/impl/c1;

    .line 144
    .line 145
    iget-object p1, p1, Lcom/chartboost/sdk/impl/c1;->e:Ljava/io/File;

    .line 146
    .line 147
    invoke-virtual {v0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-nez p1, :cond_a

    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    const-string v1, "response_data_write_error"

    .line 158
    .line 159
    const-string v2, ""

    .line 160
    .line 161
    if-nez p1, :cond_9

    .line 162
    .line 163
    new-instance p1, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    const-string v3, "Unable to delete "

    .line 169
    .line 170
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string v0, " after failing to rename to "

    .line 181
    .line 182
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Lcom/chartboost/sdk/impl/v3;->f:Lcom/chartboost/sdk/impl/c1;

    .line 186
    .line 187
    iget-object v0, v0, Lcom/chartboost/sdk/impl/c1;->e:Ljava/io/File;

    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    new-instance v0, Lcom/chartboost/sdk/impl/i2;

    .line 201
    .line 202
    invoke-direct {v0, v1, p1, v2, v2}, Lcom/chartboost/sdk/impl/i2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v0}, Lcom/chartboost/sdk/impl/s2;->d(Lcom/chartboost/sdk/impl/s5;)V

    .line 206
    .line 207
    .line 208
    new-instance v0, Ljava/io/IOException;

    .line 209
    .line 210
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    throw v0

    .line 214
    :cond_9
    new-instance p1, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    const-string v3, "Unable to move "

    .line 220
    .line 221
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string v0, " to "

    .line 232
    .line 233
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    iget-object v0, p0, Lcom/chartboost/sdk/impl/v3;->f:Lcom/chartboost/sdk/impl/c1;

    .line 237
    .line 238
    iget-object v0, v0, Lcom/chartboost/sdk/impl/c1;->e:Ljava/io/File;

    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    new-instance v0, Lcom/chartboost/sdk/impl/i2;

    .line 252
    .line 253
    invoke-direct {v0, v1, p1, v2, v2}, Lcom/chartboost/sdk/impl/i2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v0}, Lcom/chartboost/sdk/impl/s2;->d(Lcom/chartboost/sdk/impl/s5;)V

    .line 257
    .line 258
    .line 259
    new-instance v0, Ljava/io/IOException;

    .line 260
    .line 261
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw v0

    .line 265
    :cond_a
    return-void

    .line 266
    :catchall_0
    move-exception v0

    .line 267
    :try_start_3
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 268
    .line 269
    .line 270
    goto :goto_3

    .line 271
    :catchall_1
    move-exception v1

    .line 272
    :try_start_4
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 273
    .line 274
    .line 275
    :goto_3
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 276
    :catchall_2
    move-exception v0

    .line 277
    if-eqz p1, :cond_b

    .line 278
    .line 279
    :try_start_5
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 280
    .line 281
    .line 282
    goto :goto_4

    .line 283
    :catchall_3
    move-exception p1

    .line 284
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 285
    .line 286
    .line 287
    :cond_b
    :goto_4
    throw v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/chartboost/sdk/impl/v3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/chartboost/sdk/impl/v3;->a(Lcom/chartboost/sdk/impl/v3;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public run()V
    .locals 9

    .line 1
    const-string v0, "Internet Unavailable"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/chartboost/sdk/impl/v3;->g:Lcom/chartboost/sdk/impl/e1;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    :try_start_0
    iget-object v0, v1, Lcom/chartboost/sdk/impl/e1;->b:Lcom/chartboost/sdk/internal/Model/CBError;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/chartboost/sdk/impl/v3;->f:Lcom/chartboost/sdk/impl/c1;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/chartboost/sdk/impl/e1;->a:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/chartboost/sdk/impl/v3;->h:Lcom/chartboost/sdk/impl/f1;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/chartboost/sdk/impl/c1;->a(Ljava/lang/Object;Lcom/chartboost/sdk/impl/f1;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v1, p0, Lcom/chartboost/sdk/impl/v3;->f:Lcom/chartboost/sdk/impl/c1;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/chartboost/sdk/impl/v3;->h:Lcom/chartboost/sdk/impl/f1;

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lcom/chartboost/sdk/impl/c1;->a(Lcom/chartboost/sdk/internal/Model/CBError;Lcom/chartboost/sdk/impl/f1;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception v0

    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v2, "deliver result: "

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v1, "NetworkDispatcher"

    .line 52
    .line 53
    invoke-static {v1, v0}, Lcom/chartboost/sdk/impl/s3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void

    .line 57
    :cond_1
    iget-object v1, p0, Lcom/chartboost/sdk/impl/v3;->f:Lcom/chartboost/sdk/impl/c1;

    .line 58
    .line 59
    iget-object v1, v1, Lcom/chartboost/sdk/impl/c1;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    const/4 v3, 0x1

    .line 63
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_2

    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    iget-object v1, p0, Lcom/chartboost/sdk/impl/v3;->d:Lcom/chartboost/sdk/impl/k5;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/chartboost/sdk/impl/k5;->b()J

    .line 73
    .line 74
    .line 75
    move-result-wide v1

    .line 76
    :try_start_1
    iget-object v4, p0, Lcom/chartboost/sdk/impl/v3;->c:Lcom/chartboost/sdk/impl/h1;

    .line 77
    .line 78
    invoke-virtual {v4}, Lcom/chartboost/sdk/impl/h1;->e()Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_4

    .line 83
    .line 84
    iget-object v4, p0, Lcom/chartboost/sdk/impl/v3;->f:Lcom/chartboost/sdk/impl/c1;

    .line 85
    .line 86
    invoke-virtual {p0, v4}, Lcom/chartboost/sdk/impl/v3;->a(Lcom/chartboost/sdk/impl/c1;)Lcom/chartboost/sdk/impl/f1;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    iput-object v4, p0, Lcom/chartboost/sdk/impl/v3;->h:Lcom/chartboost/sdk/impl/f1;

    .line 91
    .line 92
    iget v5, v4, Lcom/chartboost/sdk/impl/f1;->a:I

    .line 93
    .line 94
    const/16 v6, 0xc8

    .line 95
    .line 96
    if-lt v5, v6, :cond_3

    .line 97
    .line 98
    const/16 v6, 0x12c

    .line 99
    .line 100
    if-ge v5, v6, :cond_3

    .line 101
    .line 102
    iget-object v5, p0, Lcom/chartboost/sdk/impl/v3;->f:Lcom/chartboost/sdk/impl/c1;

    .line 103
    .line 104
    invoke-virtual {v5, v4}, Lcom/chartboost/sdk/impl/c1;->a(Lcom/chartboost/sdk/impl/f1;)Lcom/chartboost/sdk/impl/e1;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    iput-object v4, p0, Lcom/chartboost/sdk/impl/v3;->g:Lcom/chartboost/sdk/impl/e1;

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    new-instance v4, Lcom/chartboost/sdk/internal/Model/CBError;

    .line 112
    .line 113
    sget-object v6, Lcom/chartboost/sdk/internal/Model/CBError$b;->e:Lcom/chartboost/sdk/internal/Model/CBError$b;

    .line 114
    .line 115
    new-instance v7, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string v8, "Failure due to HTTP status code "

    .line 121
    .line 122
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-direct {v4, v6, v5}, Lcom/chartboost/sdk/internal/Model/CBError;-><init>(Lcom/chartboost/sdk/internal/Model/CBError$b;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v4}, Lcom/chartboost/sdk/impl/e1;->a(Lcom/chartboost/sdk/internal/Model/CBError;)Lcom/chartboost/sdk/impl/e1;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    iput-object v4, p0, Lcom/chartboost/sdk/impl/v3;->g:Lcom/chartboost/sdk/impl/e1;

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_4
    new-instance v4, Lcom/chartboost/sdk/internal/Model/CBError;

    .line 143
    .line 144
    sget-object v5, Lcom/chartboost/sdk/internal/Model/CBError$b;->b:Lcom/chartboost/sdk/internal/Model/CBError$b;

    .line 145
    .line 146
    invoke-direct {v4, v5, v0}, Lcom/chartboost/sdk/internal/Model/CBError;-><init>(Lcom/chartboost/sdk/internal/Model/CBError$b;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v4}, Lcom/chartboost/sdk/impl/e1;->a(Lcom/chartboost/sdk/internal/Model/CBError;)Lcom/chartboost/sdk/impl/e1;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    iput-object v4, p0, Lcom/chartboost/sdk/impl/v3;->g:Lcom/chartboost/sdk/impl/e1;
    :try_end_1
    .catch Ljava/net/UnknownHostException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/io/InterruptedIOException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljavax/net/ssl/SSLException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/net/SocketException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 154
    .line 155
    :goto_1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/v3;->f:Lcom/chartboost/sdk/impl/c1;

    .line 156
    .line 157
    iget-object v4, p0, Lcom/chartboost/sdk/impl/v3;->d:Lcom/chartboost/sdk/impl/k5;

    .line 158
    .line 159
    invoke-virtual {v4}, Lcom/chartboost/sdk/impl/k5;->b()J

    .line 160
    .line 161
    .line 162
    move-result-wide v4

    .line 163
    sub-long/2addr v4, v1

    .line 164
    iput-wide v4, v0, Lcom/chartboost/sdk/impl/c1;->f:J

    .line 165
    .line 166
    iget-object v0, p0, Lcom/chartboost/sdk/impl/v3;->f:Lcom/chartboost/sdk/impl/c1;

    .line 167
    .line 168
    iget v0, v0, Lcom/chartboost/sdk/impl/c1;->i:I

    .line 169
    .line 170
    if-eqz v0, :cond_8

    .line 171
    .line 172
    if-eq v0, v3, :cond_7

    .line 173
    .line 174
    goto/16 :goto_5

    .line 175
    .line 176
    :catchall_0
    move-exception v4

    .line 177
    :try_start_2
    iget-object v5, p0, Lcom/chartboost/sdk/impl/v3;->c:Lcom/chartboost/sdk/impl/h1;

    .line 178
    .line 179
    invoke-virtual {v5}, Lcom/chartboost/sdk/impl/h1;->e()Z

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    if-eqz v5, :cond_5

    .line 184
    .line 185
    new-instance v0, Lcom/chartboost/sdk/internal/Model/CBError;

    .line 186
    .line 187
    sget-object v5, Lcom/chartboost/sdk/internal/Model/CBError$b;->a:Lcom/chartboost/sdk/internal/Model/CBError$b;

    .line 188
    .line 189
    invoke-virtual {v4}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    invoke-direct {v0, v5, v6}, Lcom/chartboost/sdk/internal/Model/CBError;-><init>(Lcom/chartboost/sdk/internal/Model/CBError$b;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v0}, Lcom/chartboost/sdk/impl/e1;->a(Lcom/chartboost/sdk/internal/Model/CBError;)Lcom/chartboost/sdk/impl/e1;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    iput-object v0, p0, Lcom/chartboost/sdk/impl/v3;->g:Lcom/chartboost/sdk/impl/e1;

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_5
    new-instance v5, Lcom/chartboost/sdk/internal/Model/CBError;

    .line 204
    .line 205
    sget-object v6, Lcom/chartboost/sdk/internal/Model/CBError$b;->b:Lcom/chartboost/sdk/internal/Model/CBError$b;

    .line 206
    .line 207
    invoke-direct {v5, v6, v0}, Lcom/chartboost/sdk/internal/Model/CBError;-><init>(Lcom/chartboost/sdk/internal/Model/CBError$b;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v5}, Lcom/chartboost/sdk/impl/e1;->a(Lcom/chartboost/sdk/internal/Model/CBError;)Lcom/chartboost/sdk/impl/e1;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    iput-object v0, p0, Lcom/chartboost/sdk/impl/v3;->g:Lcom/chartboost/sdk/impl/e1;

    .line 215
    .line 216
    :goto_2
    const-string v0, "request_json_serialization_error"

    .line 217
    .line 218
    invoke-virtual {v4}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    invoke-virtual {p0, v0, v4}, Lcom/chartboost/sdk/impl/v3;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 223
    .line 224
    .line 225
    iget-object v0, p0, Lcom/chartboost/sdk/impl/v3;->f:Lcom/chartboost/sdk/impl/c1;

    .line 226
    .line 227
    iget-object v4, p0, Lcom/chartboost/sdk/impl/v3;->d:Lcom/chartboost/sdk/impl/k5;

    .line 228
    .line 229
    invoke-virtual {v4}, Lcom/chartboost/sdk/impl/k5;->b()J

    .line 230
    .line 231
    .line 232
    move-result-wide v4

    .line 233
    sub-long/2addr v4, v1

    .line 234
    iput-wide v4, v0, Lcom/chartboost/sdk/impl/c1;->f:J

    .line 235
    .line 236
    iget-object v0, p0, Lcom/chartboost/sdk/impl/v3;->f:Lcom/chartboost/sdk/impl/c1;

    .line 237
    .line 238
    iget v0, v0, Lcom/chartboost/sdk/impl/c1;->i:I

    .line 239
    .line 240
    if-eqz v0, :cond_8

    .line 241
    .line 242
    if-eq v0, v3, :cond_7

    .line 243
    .line 244
    goto :goto_5

    .line 245
    :catch_1
    move-exception v4

    .line 246
    goto :goto_3

    .line 247
    :catch_2
    move-exception v4

    .line 248
    goto :goto_3

    .line 249
    :catch_3
    move-exception v4

    .line 250
    goto :goto_3

    .line 251
    :catch_4
    move-exception v4

    .line 252
    :goto_3
    :try_start_3
    iget-object v5, p0, Lcom/chartboost/sdk/impl/v3;->c:Lcom/chartboost/sdk/impl/h1;

    .line 253
    .line 254
    invoke-virtual {v5}, Lcom/chartboost/sdk/impl/h1;->e()Z

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    if-eqz v5, :cond_6

    .line 259
    .line 260
    new-instance v0, Lcom/chartboost/sdk/internal/Model/CBError;

    .line 261
    .line 262
    sget-object v5, Lcom/chartboost/sdk/internal/Model/CBError$b;->e:Lcom/chartboost/sdk/internal/Model/CBError$b;

    .line 263
    .line 264
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    invoke-direct {v0, v5, v6}, Lcom/chartboost/sdk/internal/Model/CBError;-><init>(Lcom/chartboost/sdk/internal/Model/CBError$b;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v0}, Lcom/chartboost/sdk/impl/e1;->a(Lcom/chartboost/sdk/internal/Model/CBError;)Lcom/chartboost/sdk/impl/e1;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    iput-object v0, p0, Lcom/chartboost/sdk/impl/v3;->g:Lcom/chartboost/sdk/impl/e1;

    .line 276
    .line 277
    goto :goto_4

    .line 278
    :cond_6
    new-instance v5, Lcom/chartboost/sdk/internal/Model/CBError;

    .line 279
    .line 280
    sget-object v6, Lcom/chartboost/sdk/internal/Model/CBError$b;->b:Lcom/chartboost/sdk/internal/Model/CBError$b;

    .line 281
    .line 282
    invoke-direct {v5, v6, v0}, Lcom/chartboost/sdk/internal/Model/CBError;-><init>(Lcom/chartboost/sdk/internal/Model/CBError$b;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v5}, Lcom/chartboost/sdk/impl/e1;->a(Lcom/chartboost/sdk/internal/Model/CBError;)Lcom/chartboost/sdk/impl/e1;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    iput-object v0, p0, Lcom/chartboost/sdk/impl/v3;->g:Lcom/chartboost/sdk/impl/e1;

    .line 290
    .line 291
    :goto_4
    const-string v0, "network_failure_dispatcher_exception"

    .line 292
    .line 293
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    invoke-virtual {p0, v0, v4}, Lcom/chartboost/sdk/impl/v3;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 298
    .line 299
    .line 300
    iget-object v0, p0, Lcom/chartboost/sdk/impl/v3;->f:Lcom/chartboost/sdk/impl/c1;

    .line 301
    .line 302
    iget-object v4, p0, Lcom/chartboost/sdk/impl/v3;->d:Lcom/chartboost/sdk/impl/k5;

    .line 303
    .line 304
    invoke-virtual {v4}, Lcom/chartboost/sdk/impl/k5;->b()J

    .line 305
    .line 306
    .line 307
    move-result-wide v4

    .line 308
    sub-long/2addr v4, v1

    .line 309
    iput-wide v4, v0, Lcom/chartboost/sdk/impl/c1;->f:J

    .line 310
    .line 311
    iget-object v0, p0, Lcom/chartboost/sdk/impl/v3;->f:Lcom/chartboost/sdk/impl/c1;

    .line 312
    .line 313
    iget v0, v0, Lcom/chartboost/sdk/impl/c1;->i:I

    .line 314
    .line 315
    if-eqz v0, :cond_8

    .line 316
    .line 317
    if-eq v0, v3, :cond_7

    .line 318
    .line 319
    goto :goto_5

    .line 320
    :cond_7
    iget-object v0, p0, Lcom/chartboost/sdk/impl/v3;->a:Ljava/util/concurrent/Executor;

    .line 321
    .line 322
    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 323
    .line 324
    .line 325
    goto :goto_5

    .line 326
    :cond_8
    iget-object v0, p0, Lcom/chartboost/sdk/impl/v3;->e:Landroid/os/Handler;

    .line 327
    .line 328
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 329
    .line 330
    .line 331
    :goto_5
    return-void

    .line 332
    :catchall_1
    move-exception v0

    .line 333
    iget-object v4, p0, Lcom/chartboost/sdk/impl/v3;->f:Lcom/chartboost/sdk/impl/c1;

    .line 334
    .line 335
    iget-object v5, p0, Lcom/chartboost/sdk/impl/v3;->d:Lcom/chartboost/sdk/impl/k5;

    .line 336
    .line 337
    invoke-virtual {v5}, Lcom/chartboost/sdk/impl/k5;->b()J

    .line 338
    .line 339
    .line 340
    move-result-wide v5

    .line 341
    sub-long/2addr v5, v1

    .line 342
    iput-wide v5, v4, Lcom/chartboost/sdk/impl/c1;->f:J

    .line 343
    .line 344
    iget-object v1, p0, Lcom/chartboost/sdk/impl/v3;->f:Lcom/chartboost/sdk/impl/c1;

    .line 345
    .line 346
    iget v1, v1, Lcom/chartboost/sdk/impl/c1;->i:I

    .line 347
    .line 348
    if-eqz v1, :cond_a

    .line 349
    .line 350
    if-eq v1, v3, :cond_9

    .line 351
    .line 352
    goto :goto_6

    .line 353
    :cond_9
    iget-object v1, p0, Lcom/chartboost/sdk/impl/v3;->a:Ljava/util/concurrent/Executor;

    .line 354
    .line 355
    invoke-interface {v1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 356
    .line 357
    .line 358
    goto :goto_6

    .line 359
    :cond_a
    iget-object v1, p0, Lcom/chartboost/sdk/impl/v3;->e:Landroid/os/Handler;

    .line 360
    .line 361
    invoke-virtual {v1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 362
    .line 363
    .line 364
    :goto_6
    throw v0
.end method
