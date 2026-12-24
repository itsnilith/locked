.class public final Lyt7;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lxh7;


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lui7;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lqu7;


# direct methods
.method public constructor <init>(Lqu7;Lui7;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyt7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lqu7;

    iput-object p2, p0, Lyt7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lui7;

    iput p3, p0, Lyt7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww([B[B)[B
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    array-length v0, p1

    .line 2
    iget v1, p0, Lyt7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 3
    .line 4
    if-lt v0, v1, :cond_1

    .line 5
    .line 6
    sub-int v1, v0, v1

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {p1, v2, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget v3, p0, Lyt7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 14
    .line 15
    sub-int v3, v0, v3

    .line 16
    .line 17
    invoke-static {p1, v3, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    new-array p2, v2, [B

    .line 24
    .line 25
    :cond_0
    const/16 v0, 0x8

    .line 26
    .line 27
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    array-length v4, p2

    .line 32
    int-to-long v4, v4

    .line 33
    const-wide/16 v6, 0x8

    .line 34
    .line 35
    mul-long v4, v4, v6

    .line 36
    .line 37
    invoke-virtual {v3, v4, v5}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v3, p0, Lyt7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lui7;

    .line 50
    .line 51
    const/4 v4, 0x3

    .line 52
    new-array v4, v4, [[B

    .line 53
    .line 54
    aput-object p2, v4, v2

    .line 55
    .line 56
    const/4 p2, 0x1

    .line 57
    aput-object v1, v4, p2

    .line 58
    .line 59
    const/4 p2, 0x2

    .line 60
    aput-object v0, v4, p2

    .line 61
    .line 62
    invoke-static {v4}, Lwt7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww([[B)[B

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-interface {v3, p1, p2}, Lui7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww([B[B)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lyt7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lqu7;

    .line 70
    .line 71
    invoke-interface {p1, v1}, Lqu7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww([B)[B

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    return-object p1

    .line 76
    :cond_1
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 77
    .line 78
    const-string p2, "ciphertext too short"

    .line 79
    .line 80
    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p1
.end method
