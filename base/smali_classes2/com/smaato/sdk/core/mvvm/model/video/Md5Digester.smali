.class public Lcom/smaato/sdk/core/mvvm/model/video/Md5Digester;
.super Ljava/lang/Object;
.source "Proguard"


# static fields
.field private static final MD_5_DIGEST_NAME:Ljava/lang/String; = "MD5"


# instance fields
.field private final charset:Ljava/nio/charset/Charset;

.field private final hexEncoder:Lcom/smaato/sdk/core/mvvm/model/video/HexEncoder;


# direct methods
.method public constructor <init>(Ljava/nio/charset/Charset;Lcom/smaato/sdk/core/mvvm/model/video/HexEncoder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Ljava/nio/charset/Charset;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/smaato/sdk/core/mvvm/model/video/Md5Digester;->charset:Ljava/nio/charset/Charset;

    .line 11
    .line 12
    invoke-static {p2}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/smaato/sdk/core/mvvm/model/video/HexEncoder;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/smaato/sdk/core/mvvm/model/video/Md5Digester;->hexEncoder:Lcom/smaato/sdk/core/mvvm/model/video/HexEncoder;

    .line 19
    .line 20
    return-void
.end method

.method private declared-synchronized getMd5Digest()Ljava/security/MessageDigest;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "MD5"

    .line 3
    .line 4
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 5
    .line 6
    .line 7
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return-object v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    monitor-exit p0

    .line 12
    throw v0
.end method


# virtual methods
.method public md5Hex(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/smaato/sdk/core/mvvm/model/video/Md5Digester;->charset:Ljava/nio/charset/Charset;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {p0}, Lcom/smaato/sdk/core/mvvm/model/video/Md5Digester;->getMd5Digest()Ljava/security/MessageDigest;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p1}, Ljava/security/MessageDigest;->digest([B)[B

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v0, p0, Lcom/smaato/sdk/core/mvvm/model/video/Md5Digester;->hexEncoder:Lcom/smaato/sdk/core/mvvm/model/video/HexEncoder;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/smaato/sdk/core/mvvm/model/video/HexEncoder;->encodeHexString([B)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 28
    .line 29
    const-string v0, "\'data\' specified as non-null is null"

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1
.end method
