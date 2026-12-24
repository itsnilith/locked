.class public final Lpz7;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwww:Lnz7;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/media/MediaCodec$CryptoInfo;

.field public Wwwwwwwwwwwwwwwwwwwwwwwwwww:I

.field public Wwwwwwwwwwwwwwwwwwwwwwwwwwww:I

.field public Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

.field public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

.field public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

.field public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

.field public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[B

.field public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[B


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/media/MediaCodec$CryptoInfo;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/media/MediaCodec$CryptoInfo;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lpz7;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/media/MediaCodec$CryptoInfo;

    .line 10
    .line 11
    sget v1, Lk77;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/16 v3, 0x18

    .line 15
    .line 16
    if-lt v1, v3, :cond_0

    .line 17
    .line 18
    new-instance v1, Lnz7;

    .line 19
    .line 20
    invoke-direct {v1, v0, v2}, Lnz7;-><init>(Landroid/media/MediaCodec$CryptoInfo;Llz7;)V

    .line 21
    .line 22
    .line 23
    move-object v2, v1

    .line 24
    :cond_0
    iput-object v2, p0, Lpz7;->Wwwwwwwwwwwwwwwwwwwwwwwww:Lnz7;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I[I[I[B[BIII)V
    .locals 1

    .line 1
    iput p1, p0, Lpz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    iput-object p2, p0, Lpz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

    .line 4
    .line 5
    iput-object p3, p0, Lpz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

    .line 6
    .line 7
    iput-object p4, p0, Lpz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[B

    .line 8
    .line 9
    iput-object p5, p0, Lpz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[B

    .line 10
    .line 11
    iput p6, p0, Lpz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 12
    .line 13
    iput p7, p0, Lpz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 14
    .line 15
    iput p8, p0, Lpz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 16
    .line 17
    iget-object v0, p0, Lpz7;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/media/MediaCodec$CryptoInfo;

    .line 18
    .line 19
    iput p1, v0, Landroid/media/MediaCodec$CryptoInfo;->numSubSamples:I

    .line 20
    .line 21
    iput-object p2, v0, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    .line 22
    .line 23
    iput-object p3, v0, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfEncryptedData:[I

    .line 24
    .line 25
    iput-object p4, v0, Landroid/media/MediaCodec$CryptoInfo;->key:[B

    .line 26
    .line 27
    iput-object p5, v0, Landroid/media/MediaCodec$CryptoInfo;->iv:[B

    .line 28
    .line 29
    iput p6, v0, Landroid/media/MediaCodec$CryptoInfo;->mode:I

    .line 30
    .line 31
    sget p1, Lk77;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 32
    .line 33
    const/16 p2, 0x18

    .line 34
    .line 35
    if-lt p1, p2, :cond_0

    .line 36
    .line 37
    iget-object p1, p0, Lpz7;->Wwwwwwwwwwwwwwwwwwwwwwwww:Lnz7;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {p1, p7, p8}, Lnz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lnz7;II)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lpz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    new-array v0, v0, [I

    .line 10
    .line 11
    iput-object v0, p0, Lpz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

    .line 12
    .line 13
    iget-object v1, p0, Lpz7;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/media/MediaCodec$CryptoInfo;

    .line 14
    .line 15
    iput-object v0, v1, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lpz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    aget v2, v0, v1

    .line 21
    .line 22
    add-int/2addr v2, p1

    .line 23
    aput v2, v0, v1

    .line 24
    .line 25
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/media/MediaCodec$CryptoInfo;
    .locals 1

    iget-object v0, p0, Lpz7;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/media/MediaCodec$CryptoInfo;

    return-object v0
.end method
