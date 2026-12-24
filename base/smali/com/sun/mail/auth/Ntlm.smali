.class public Lcom/sun/mail/auth/Ntlm;
.super Ljava/lang/Object;
.source "Proguard"


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field private static final HIRESPONSERVERSION:B = 0x1t

.field private static final NTLMSSP_NEGOTIATE_128:I = 0x20000000

.field private static final NTLMSSP_NEGOTIATE_56:I = -0x80000000

.field private static final NTLMSSP_NEGOTIATE_ALWAYS_SIGN:I = 0x8000

.field private static final NTLMSSP_NEGOTIATE_DATAGRAM:I = 0x40

.field private static final NTLMSSP_NEGOTIATE_EXTENDED_SESSIONSECURITY:I = 0x80000

.field private static final NTLMSSP_NEGOTIATE_IDENTIFY:I = 0x100000

.field private static final NTLMSSP_NEGOTIATE_KEY_EXCH:I = 0x40000000

.field private static final NTLMSSP_NEGOTIATE_LM_KEY:I = 0x80

.field private static final NTLMSSP_NEGOTIATE_NTLM:I = 0x200

.field private static final NTLMSSP_NEGOTIATE_OEM:I = 0x2

.field private static final NTLMSSP_NEGOTIATE_OEM_DOMAIN_SUPPLIED:I = 0x1000

.field private static final NTLMSSP_NEGOTIATE_OEM_WORKSTATION_SUPPLIED:I = 0x2000

.field private static final NTLMSSP_NEGOTIATE_SEAL:I = 0x20

.field private static final NTLMSSP_NEGOTIATE_SIGN:I = 0x10

.field private static final NTLMSSP_NEGOTIATE_TARGET_INFO:I = 0x800000

.field private static final NTLMSSP_NEGOTIATE_UNICODE:I = 0x1

.field private static final NTLMSSP_NEGOTIATE_VERSION:I = 0x2000000

.field private static final NTLMSSP_REQUEST_NON_NT_SESSION_KEY:I = 0x400000

.field private static final NTLMSSP_REQUEST_TARGET:I = 0x4

.field private static final NTLMSSP_TARGET_TYPE_DOMAIN:I = 0x10000

.field private static final NTLMSSP_TARGET_TYPE_SERVER:I = 0x20000

.field private static final RESPONSERVERSION:B = 0x1t

.field private static final Z4:[B

.field private static final Z6:[B

.field private static hex:[C


# instance fields
.field private cipher:Ljavax/crypto/Cipher;

.field private fac:Ljavax/crypto/SecretKeyFactory;

.field private hmac:Ljavax/crypto/Mac;

.field private hostname:Ljava/lang/String;

.field private logger:Lcom/sun/mail/util/MailLogger;

.field private md4:Lcom/sun/mail/auth/MD4;

.field private ntdomain:Ljava/lang/String;

.field private password:Ljava/lang/String;

.field private type1:[B

.field private type3:[B

.field private username:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/sun/mail/auth/Ntlm;->Z6:[B

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    new-array v0, v0, [B

    .line 11
    .line 12
    fill-array-data v0, :array_1

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/sun/mail/auth/Ntlm;->Z4:[B

    .line 16
    .line 17
    const/16 v0, 0x10

    .line 18
    .line 19
    new-array v0, v0, [C

    .line 20
    .line 21
    fill-array-data v0, :array_2

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/sun/mail/auth/Ntlm;->hex:[C

    .line 25
    .line 26
    return-void

    .line 27
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    nop

    .line 35
    :array_1
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    :array_2
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sun/mail/util/MailLogger;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x2e

    .line 5
    .line 6
    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, -0x1

    .line 12
    if-eq v0, v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    :cond_0
    const/16 v0, 0x5c

    .line 19
    .line 20
    invoke-virtual {p3, v0}, Ljava/lang/String;->indexOf(I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eq v0, v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {p3, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    add-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    invoke-virtual {p3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    if-nez p1, :cond_2

    .line 44
    .line 45
    const-string p1, ""

    .line 46
    .line 47
    :cond_2
    :goto_0
    iput-object p1, p0, Lcom/sun/mail/auth/Ntlm;->ntdomain:Ljava/lang/String;

    .line 48
    .line 49
    iput-object p2, p0, Lcom/sun/mail/auth/Ntlm;->hostname:Ljava/lang/String;

    .line 50
    .line 51
    iput-object p3, p0, Lcom/sun/mail/auth/Ntlm;->username:Ljava/lang/String;

    .line 52
    .line 53
    iput-object p4, p0, Lcom/sun/mail/auth/Ntlm;->password:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string p2, "DEBUG NTLM"

    .line 60
    .line 61
    invoke-virtual {p5, p1, p2}, Lcom/sun/mail/util/MailLogger;->getLogger(Ljava/lang/Class;Ljava/lang/String;)Lcom/sun/mail/util/MailLogger;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lcom/sun/mail/auth/Ntlm;->logger:Lcom/sun/mail/util/MailLogger;

    .line 66
    .line 67
    invoke-direct {p0}, Lcom/sun/mail/auth/Ntlm;->init0()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private calcLMHash()[B
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v2, p0, Lcom/sun/mail/auth/Ntlm;->password:Ljava/lang/String;

    .line 9
    .line 10
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string v3, "iso-8859-1"

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 19
    .line 20
    .line 21
    move-result-object v2
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    goto :goto_0

    .line 23
    :catch_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    const/16 v3, 0xe

    .line 25
    .line 26
    new-array v4, v3, [B

    .line 27
    .line 28
    iget-object v5, p0, Lcom/sun/mail/auth/Ntlm;->password:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-le v5, v3, :cond_0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    move v3, v5

    .line 38
    :goto_1
    const/4 v5, 0x0

    .line 39
    invoke-static {v2, v5, v4, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Ljavax/crypto/spec/DESKeySpec;

    .line 43
    .line 44
    invoke-direct {p0, v4, v5}, Lcom/sun/mail/auth/Ntlm;->makeDesKey([BI)[B

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-direct {v2, v3}, Ljavax/crypto/spec/DESKeySpec;-><init>([B)V

    .line 49
    .line 50
    .line 51
    new-instance v3, Ljavax/crypto/spec/DESKeySpec;

    .line 52
    .line 53
    const/4 v6, 0x7

    .line 54
    invoke-direct {p0, v4, v6}, Lcom/sun/mail/auth/Ntlm;->makeDesKey([BI)[B

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-direct {v3, v4}, Ljavax/crypto/spec/DESKeySpec;-><init>([B)V

    .line 59
    .line 60
    .line 61
    iget-object v4, p0, Lcom/sun/mail/auth/Ntlm;->fac:Ljavax/crypto/SecretKeyFactory;

    .line 62
    .line 63
    invoke-virtual {v4, v2}, Ljavax/crypto/SecretKeyFactory;->generateSecret(Ljava/security/spec/KeySpec;)Ljavax/crypto/SecretKey;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iget-object v4, p0, Lcom/sun/mail/auth/Ntlm;->fac:Ljavax/crypto/SecretKeyFactory;

    .line 68
    .line 69
    invoke-virtual {v4, v3}, Ljavax/crypto/SecretKeyFactory;->generateSecret(Ljava/security/spec/KeySpec;)Ljavax/crypto/SecretKey;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    iget-object v4, p0, Lcom/sun/mail/auth/Ntlm;->cipher:Ljavax/crypto/Cipher;

    .line 74
    .line 75
    const/4 v6, 0x1

    .line 76
    invoke-virtual {v4, v6, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 77
    .line 78
    .line 79
    iget-object v2, p0, Lcom/sun/mail/auth/Ntlm;->cipher:Ljavax/crypto/Cipher;

    .line 80
    .line 81
    invoke-virtual {v2, v1, v5, v0}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iget-object v4, p0, Lcom/sun/mail/auth/Ntlm;->cipher:Ljavax/crypto/Cipher;

    .line 86
    .line 87
    invoke-virtual {v4, v6, v3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 88
    .line 89
    .line 90
    iget-object v3, p0, Lcom/sun/mail/auth/Ntlm;->cipher:Ljavax/crypto/Cipher;

    .line 91
    .line 92
    invoke-virtual {v3, v1, v5, v0}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const/16 v3, 0x15

    .line 97
    .line 98
    new-array v3, v3, [B

    .line 99
    .line 100
    invoke-static {v2, v5, v3, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 101
    .line 102
    .line 103
    invoke-static {v1, v5, v3, v0, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 104
    .line 105
    .line 106
    return-object v3

    .line 107
    :array_0
    .array-data 1
        0x4bt
        0x47t
        0x53t
        0x21t
        0x40t
        0x23t
        0x24t
        0x25t
    .end array-data
.end method

.method private calcNTHash()[B
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/sun/mail/auth/Ntlm;->password:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "UnicodeLittleUnmarked"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 6
    .line 7
    .line 8
    move-result-object v0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    goto :goto_0

    .line 10
    :catch_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget-object v1, p0, Lcom/sun/mail/auth/Ntlm;->md4:Lcom/sun/mail/auth/MD4;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lcom/sun/mail/auth/MD4;->digest([B)[B

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/16 v1, 0x15

    .line 18
    .line 19
    new-array v1, v1, [B

    .line 20
    .line 21
    const/16 v2, 0x10

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 25
    .line 26
    .line 27
    return-object v1
.end method

.method private calcResponse([B[B)[B
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljavax/crypto/spec/DESKeySpec;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, p1, v1}, Lcom/sun/mail/auth/Ntlm;->makeDesKey([BI)[B

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    invoke-direct {v0, v2}, Ljavax/crypto/spec/DESKeySpec;-><init>([B)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Ljavax/crypto/spec/DESKeySpec;

    .line 12
    .line 13
    const/4 v3, 0x7

    .line 14
    invoke-direct {p0, p1, v3}, Lcom/sun/mail/auth/Ntlm;->makeDesKey([BI)[B

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-direct {v2, v3}, Ljavax/crypto/spec/DESKeySpec;-><init>([B)V

    .line 19
    .line 20
    .line 21
    new-instance v3, Ljavax/crypto/spec/DESKeySpec;

    .line 22
    .line 23
    const/16 v4, 0xe

    .line 24
    .line 25
    invoke-direct {p0, p1, v4}, Lcom/sun/mail/auth/Ntlm;->makeDesKey([BI)[B

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {v3, p1}, Ljavax/crypto/spec/DESKeySpec;-><init>([B)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/sun/mail/auth/Ntlm;->fac:Ljavax/crypto/SecretKeyFactory;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljavax/crypto/SecretKeyFactory;->generateSecret(Ljava/security/spec/KeySpec;)Ljavax/crypto/SecretKey;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object v0, p0, Lcom/sun/mail/auth/Ntlm;->fac:Ljavax/crypto/SecretKeyFactory;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljavax/crypto/SecretKeyFactory;->generateSecret(Ljava/security/spec/KeySpec;)Ljavax/crypto/SecretKey;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v2, p0, Lcom/sun/mail/auth/Ntlm;->fac:Ljavax/crypto/SecretKeyFactory;

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljavax/crypto/SecretKeyFactory;->generateSecret(Ljava/security/spec/KeySpec;)Ljavax/crypto/SecretKey;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-object v3, p0, Lcom/sun/mail/auth/Ntlm;->cipher:Ljavax/crypto/Cipher;

    .line 51
    .line 52
    const/4 v4, 0x1

    .line 53
    invoke-virtual {v3, v4, p1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/sun/mail/auth/Ntlm;->cipher:Ljavax/crypto/Cipher;

    .line 57
    .line 58
    const/16 v3, 0x8

    .line 59
    .line 60
    invoke-virtual {p1, p2, v1, v3}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object v5, p0, Lcom/sun/mail/auth/Ntlm;->cipher:Ljavax/crypto/Cipher;

    .line 65
    .line 66
    invoke-virtual {v5, v4, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/sun/mail/auth/Ntlm;->cipher:Ljavax/crypto/Cipher;

    .line 70
    .line 71
    invoke-virtual {v0, p2, v1, v3}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v5, p0, Lcom/sun/mail/auth/Ntlm;->cipher:Ljavax/crypto/Cipher;

    .line 76
    .line 77
    invoke-virtual {v5, v4, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 78
    .line 79
    .line 80
    iget-object v2, p0, Lcom/sun/mail/auth/Ntlm;->cipher:Ljavax/crypto/Cipher;

    .line 81
    .line 82
    invoke-virtual {v2, p2, v1, v3}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    const/16 v2, 0x18

    .line 87
    .line 88
    new-array v2, v2, [B

    .line 89
    .line 90
    invoke-static {p1, v1, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 91
    .line 92
    .line 93
    invoke-static {v0, v1, v2, v3, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 94
    .line 95
    .line 96
    const/16 p1, 0x10

    .line 97
    .line 98
    invoke-static {p2, v1, v2, p1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 99
    .line 100
    .line 101
    return-object v2
.end method

.method private calcV2Response([B[B[B)[B
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/sun/mail/auth/Ntlm;->username:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/sun/mail/auth/Ntlm;->ntdomain:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "UnicodeLittleUnmarked"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 29
    .line 30
    .line 31
    move-result-object v0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    goto :goto_0

    .line 33
    :catch_0
    const/4 v0, 0x0

    .line 34
    :goto_0
    invoke-direct {p0, p1, v0}, Lcom/sun/mail/auth/Ntlm;->hmacMD5([B[B)[B

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    array-length v0, p2

    .line 39
    const/16 v1, 0x8

    .line 40
    .line 41
    add-int/2addr v0, v1

    .line 42
    new-array v0, v0, [B

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-static {p3, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 46
    .line 47
    .line 48
    array-length p3, p2

    .line 49
    invoke-static {p2, v2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 50
    .line 51
    .line 52
    array-length p3, p2

    .line 53
    const/16 v1, 0x10

    .line 54
    .line 55
    add-int/2addr p3, v1

    .line 56
    new-array p3, p3, [B

    .line 57
    .line 58
    invoke-direct {p0, p1, v0}, Lcom/sun/mail/auth/Ntlm;->hmacMD5([B[B)[B

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p1, v2, p3, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 63
    .line 64
    .line 65
    array-length p1, p2

    .line 66
    invoke-static {p2, v2, p3, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 67
    .line 68
    .line 69
    return-object p3
.end method

.method private copybytes([BILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p3, p4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    const/4 p4, 0x0

    .line 6
    array-length v0, p3

    .line 7
    invoke-static {p3, p4, p1, p2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    :catch_0
    return-void
.end method

.method private hmacMD5([B[B)[B
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/sun/mail/auth/Ntlm;->hmac:Ljavax/crypto/Mac;
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1

    .line 2
    .line 3
    const-string v1, "HmacMD5"

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    :try_start_1
    invoke-static {v1}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/sun/mail/auth/Ntlm;->hmac:Ljavax/crypto/Mac;
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_1

    .line 12
    .line 13
    :cond_0
    const/16 v0, 0x10

    .line 14
    .line 15
    :try_start_2
    new-array v2, v0, [B

    .line 16
    .line 17
    array-length v3, p1

    .line 18
    if-le v3, v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    array-length v0, p1

    .line 22
    :goto_0
    const/4 v3, 0x0

    .line 23
    invoke-static {p1, v3, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Ljavax/crypto/spec/SecretKeySpec;

    .line 27
    .line 28
    invoke-direct {p1, v2, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/sun/mail/auth/Ntlm;->hmac:Ljavax/crypto/Mac;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/sun/mail/auth/Ntlm;->hmac:Ljavax/crypto/Mac;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Ljavax/crypto/Mac;->doFinal([B)[B

    .line 39
    .line 40
    .line 41
    move-result-object p1
    :try_end_2
    .catch Ljava/security/InvalidKeyException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 42
    return-object p1

    .line 43
    :catch_0
    const/4 p1, 0x0

    .line 44
    return-object p1

    .line 45
    :catch_1
    new-instance p1, Ljava/lang/AssertionError;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 48
    .line 49
    .line 50
    throw p1
.end method

.method private init0()V
    .locals 4

    .line 1
    const/16 v0, 0x100

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    iput-object v0, p0, Lcom/sun/mail/auth/Ntlm;->type1:[B

    .line 6
    .line 7
    const/16 v1, 0x200

    .line 8
    .line 9
    new-array v1, v1, [B

    .line 10
    .line 11
    iput-object v1, p0, Lcom/sun/mail/auth/Ntlm;->type3:[B

    .line 12
    .line 13
    const/16 v1, 0x9

    .line 14
    .line 15
    new-array v2, v1, [B

    .line 16
    .line 17
    fill-array-data v2, :array_0

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static {v2, v3, v0, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 22
    .line 23
    .line 24
    new-array v0, v1, [B

    .line 25
    .line 26
    fill-array-data v0, :array_1

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/sun/mail/auth/Ntlm;->type3:[B

    .line 30
    .line 31
    invoke-static {v0, v3, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 32
    .line 33
    .line 34
    :try_start_0
    const-string v0, "DES"

    .line 35
    .line 36
    invoke-static {v0}, Ljavax/crypto/SecretKeyFactory;->getInstance(Ljava/lang/String;)Ljavax/crypto/SecretKeyFactory;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/sun/mail/auth/Ntlm;->fac:Ljavax/crypto/SecretKeyFactory;

    .line 41
    .line 42
    const-string v0, "DES/ECB/NoPadding"

    .line 43
    .line 44
    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/sun/mail/auth/Ntlm;->cipher:Ljavax/crypto/Cipher;

    .line 49
    .line 50
    new-instance v0, Lcom/sun/mail/auth/MD4;

    .line 51
    .line 52
    invoke-direct {v0}, Lcom/sun/mail/auth/MD4;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/sun/mail/auth/Ntlm;->md4:Lcom/sun/mail/auth/MD4;
    :try_end_0
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    :catch_0
    return-void

    .line 58
    nop

    .line 59
    :array_0
    .array-data 1
        0x4et
        0x54t
        0x4ct
        0x4dt
        0x53t
        0x53t
        0x50t
        0x0t
        0x1t
    .end array-data

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    nop

    .line 69
    :array_1
    .array-data 1
        0x4et
        0x54t
        0x4ct
        0x4dt
        0x53t
        0x53t
        0x50t
        0x0t
        0x3t
    .end array-data
.end method

.method private makeDesKey([BI)[B
    .locals 11

    .line 1
    array-length v0, p1

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    :goto_0
    if-ge v3, v0, :cond_1

    .line 7
    .line 8
    aget-byte v4, p1, v3

    .line 9
    .line 10
    if-gez v4, :cond_0

    .line 11
    .line 12
    add-int/lit16 v4, v4, 0x100

    .line 13
    .line 14
    :cond_0
    aput v4, v1, v3

    .line 15
    .line 16
    add-int/lit8 v3, v3, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/16 p1, 0x8

    .line 20
    .line 21
    new-array p1, p1, [B

    .line 22
    .line 23
    add-int/lit8 v0, p2, 0x0

    .line 24
    .line 25
    aget v0, v1, v0

    .line 26
    .line 27
    int-to-byte v3, v0

    .line 28
    aput-byte v3, p1, v2

    .line 29
    .line 30
    const/4 v2, 0x7

    .line 31
    shl-int/2addr v0, v2

    .line 32
    and-int/lit16 v0, v0, 0xff

    .line 33
    .line 34
    add-int/lit8 v3, p2, 0x1

    .line 35
    .line 36
    aget v3, v1, v3

    .line 37
    .line 38
    shr-int/lit8 v4, v3, 0x1

    .line 39
    .line 40
    or-int/2addr v0, v4

    .line 41
    int-to-byte v0, v0

    .line 42
    const/4 v4, 0x1

    .line 43
    aput-byte v0, p1, v4

    .line 44
    .line 45
    const/4 v0, 0x6

    .line 46
    shl-int/2addr v3, v0

    .line 47
    and-int/lit16 v3, v3, 0xff

    .line 48
    .line 49
    add-int/lit8 v5, p2, 0x2

    .line 50
    .line 51
    aget v5, v1, v5

    .line 52
    .line 53
    shr-int/lit8 v6, v5, 0x2

    .line 54
    .line 55
    or-int/2addr v3, v6

    .line 56
    int-to-byte v3, v3

    .line 57
    const/4 v6, 0x2

    .line 58
    aput-byte v3, p1, v6

    .line 59
    .line 60
    const/4 v3, 0x5

    .line 61
    shl-int/2addr v5, v3

    .line 62
    and-int/lit16 v5, v5, 0xff

    .line 63
    .line 64
    add-int/lit8 v7, p2, 0x3

    .line 65
    .line 66
    aget v7, v1, v7

    .line 67
    .line 68
    shr-int/lit8 v8, v7, 0x3

    .line 69
    .line 70
    or-int/2addr v5, v8

    .line 71
    int-to-byte v5, v5

    .line 72
    const/4 v8, 0x3

    .line 73
    aput-byte v5, p1, v8

    .line 74
    .line 75
    const/4 v5, 0x4

    .line 76
    shl-int/2addr v7, v5

    .line 77
    and-int/lit16 v7, v7, 0xff

    .line 78
    .line 79
    add-int/lit8 v9, p2, 0x4

    .line 80
    .line 81
    aget v9, v1, v9

    .line 82
    .line 83
    shr-int/lit8 v10, v9, 0x4

    .line 84
    .line 85
    or-int/2addr v7, v10

    .line 86
    int-to-byte v7, v7

    .line 87
    aput-byte v7, p1, v5

    .line 88
    .line 89
    shl-int/lit8 v5, v9, 0x3

    .line 90
    .line 91
    and-int/lit16 v5, v5, 0xff

    .line 92
    .line 93
    add-int/lit8 v7, p2, 0x5

    .line 94
    .line 95
    aget v7, v1, v7

    .line 96
    .line 97
    shr-int/lit8 v8, v7, 0x5

    .line 98
    .line 99
    or-int/2addr v5, v8

    .line 100
    int-to-byte v5, v5

    .line 101
    aput-byte v5, p1, v3

    .line 102
    .line 103
    shl-int/lit8 v3, v7, 0x2

    .line 104
    .line 105
    and-int/lit16 v3, v3, 0xff

    .line 106
    .line 107
    add-int/2addr p2, v0

    .line 108
    aget p2, v1, p2

    .line 109
    .line 110
    shr-int/lit8 v1, p2, 0x6

    .line 111
    .line 112
    or-int/2addr v1, v3

    .line 113
    int-to-byte v1, v1

    .line 114
    aput-byte v1, p1, v0

    .line 115
    .line 116
    shl-int/2addr p2, v4

    .line 117
    and-int/lit16 p2, p2, 0xff

    .line 118
    .line 119
    int-to-byte p2, p2

    .line 120
    aput-byte p2, p1, v2

    .line 121
    .line 122
    return-object p1
.end method

.method private static readInt([BI)I
    .locals 2

    .line 1
    aget-byte v0, p0, p1

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    add-int/lit8 v1, p1, 0x1

    .line 6
    .line 7
    aget-byte v1, p0, v1

    .line 8
    .line 9
    and-int/lit16 v1, v1, 0xff

    .line 10
    .line 11
    shl-int/lit8 v1, v1, 0x8

    .line 12
    .line 13
    or-int/2addr v0, v1

    .line 14
    add-int/lit8 v1, p1, 0x2

    .line 15
    .line 16
    aget-byte v1, p0, v1

    .line 17
    .line 18
    and-int/lit16 v1, v1, 0xff

    .line 19
    .line 20
    shl-int/lit8 v1, v1, 0x10

    .line 21
    .line 22
    or-int/2addr v0, v1

    .line 23
    add-int/lit8 p1, p1, 0x3

    .line 24
    .line 25
    aget-byte p0, p0, p1

    .line 26
    .line 27
    and-int/lit16 p0, p0, 0xff

    .line 28
    .line 29
    shl-int/lit8 p0, p0, 0x18

    .line 30
    .line 31
    or-int/2addr p0, v0

    .line 32
    return p0
.end method

.method private static readShort([BI)I
    .locals 1

    .line 1
    aget-byte v0, p0, p1

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    add-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    aget-byte p0, p0, p1

    .line 8
    .line 9
    and-int/lit16 p0, p0, 0xff

    .line 10
    .line 11
    shl-int/lit8 p0, p0, 0x8

    .line 12
    .line 13
    or-int/2addr p0, v0

    .line 14
    return p0
.end method

.method private static toHex([B)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    array-length v1, p0

    .line 4
    mul-int/lit8 v1, v1, 0x3

    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    array-length v2, p0

    .line 11
    if-ge v1, v2, :cond_0

    .line 12
    .line 13
    sget-object v2, Lcom/sun/mail/auth/Ntlm;->hex:[C

    .line 14
    .line 15
    aget-byte v3, p0, v1

    .line 16
    .line 17
    shr-int/lit8 v3, v3, 0x4

    .line 18
    .line 19
    and-int/lit8 v3, v3, 0xf

    .line 20
    .line 21
    aget-char v2, v2, v3

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    sget-object v2, Lcom/sun/mail/auth/Ntlm;->hex:[C

    .line 27
    .line 28
    aget-byte v3, p0, v1

    .line 29
    .line 30
    and-int/lit8 v3, v3, 0xf

    .line 31
    .line 32
    aget-char v2, v2, v3

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const/16 v2, 0x20

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method private writeInt([BII)V
    .locals 2

    .line 1
    and-int/lit16 v0, p3, 0xff

    .line 2
    .line 3
    int-to-byte v0, v0

    .line 4
    aput-byte v0, p1, p2

    .line 5
    .line 6
    add-int/lit8 v0, p2, 0x1

    .line 7
    .line 8
    shr-int/lit8 v1, p3, 0x8

    .line 9
    .line 10
    and-int/lit16 v1, v1, 0xff

    .line 11
    .line 12
    int-to-byte v1, v1

    .line 13
    aput-byte v1, p1, v0

    .line 14
    .line 15
    add-int/lit8 v0, p2, 0x2

    .line 16
    .line 17
    shr-int/lit8 v1, p3, 0x10

    .line 18
    .line 19
    and-int/lit16 v1, v1, 0xff

    .line 20
    .line 21
    int-to-byte v1, v1

    .line 22
    aput-byte v1, p1, v0

    .line 23
    .line 24
    add-int/lit8 p2, p2, 0x3

    .line 25
    .line 26
    shr-int/lit8 p3, p3, 0x18

    .line 27
    .line 28
    and-int/lit16 p3, p3, 0xff

    .line 29
    .line 30
    int-to-byte p3, p3

    .line 31
    aput-byte p3, p1, p2

    .line 32
    .line 33
    return-void
.end method

.method private writeShort([BII)V
    .locals 1

    .line 1
    and-int/lit16 v0, p3, 0xff

    .line 2
    .line 3
    int-to-byte v0, v0

    .line 4
    aput-byte v0, p1, p2

    .line 5
    .line 6
    add-int/lit8 p2, p2, 0x1

    .line 7
    .line 8
    shr-int/lit8 p3, p3, 0x8

    .line 9
    .line 10
    and-int/lit16 p3, p3, 0xff

    .line 11
    .line 12
    int-to-byte p3, p3

    .line 13
    aput-byte p3, p1, p2

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public generateType1Msg(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/sun/mail/auth/Ntlm;->generateType1Msg(IZ)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public generateType1Msg(IZ)Ljava/lang/String;
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/sun/mail/auth/Ntlm;->ntdomain:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const v1, 0xa203

    or-int/2addr p1, v1

    if-eqz v0, :cond_0

    or-int/lit16 p1, p1, 0x1000

    :cond_0
    if-eqz p2, :cond_1

    const/high16 p2, 0x80000

    or-int/2addr p1, p2

    .line 3
    :cond_1
    iget-object p2, p0, Lcom/sun/mail/auth/Ntlm;->type1:[B

    const/16 v1, 0xc

    invoke-direct {p0, p2, v1, p1}, Lcom/sun/mail/auth/Ntlm;->writeInt([BII)V

    .line 4
    iget-object p1, p0, Lcom/sun/mail/auth/Ntlm;->type1:[B

    const/16 p2, 0x1c

    const/16 v1, 0x20

    aput-byte v1, p1, p2

    const/16 p2, 0x10

    .line 5
    invoke-direct {p0, p1, p2, v0}, Lcom/sun/mail/auth/Ntlm;->writeShort([BII)V

    .line 6
    iget-object p1, p0, Lcom/sun/mail/auth/Ntlm;->type1:[B

    const/16 p2, 0x12

    invoke-direct {p0, p1, p2, v0}, Lcom/sun/mail/auth/Ntlm;->writeShort([BII)V

    .line 7
    iget-object p1, p0, Lcom/sun/mail/auth/Ntlm;->hostname:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    .line 8
    iget-object p2, p0, Lcom/sun/mail/auth/Ntlm;->type1:[B

    const/16 v2, 0x18

    invoke-direct {p0, p2, v2, p1}, Lcom/sun/mail/auth/Ntlm;->writeShort([BII)V

    .line 9
    iget-object p2, p0, Lcom/sun/mail/auth/Ntlm;->type1:[B

    const/16 v2, 0x1a

    invoke-direct {p0, p2, v2, p1}, Lcom/sun/mail/auth/Ntlm;->writeShort([BII)V

    .line 10
    iget-object p2, p0, Lcom/sun/mail/auth/Ntlm;->type1:[B

    iget-object v2, p0, Lcom/sun/mail/auth/Ntlm;->hostname:Ljava/lang/String;

    const-string v3, "iso-8859-1"

    invoke-direct {p0, p2, v1, v2, v3}, Lcom/sun/mail/auth/Ntlm;->copybytes([BILjava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object p2, p0, Lcom/sun/mail/auth/Ntlm;->type1:[B

    add-int/2addr p1, v1

    iget-object v1, p0, Lcom/sun/mail/auth/Ntlm;->ntdomain:Ljava/lang/String;

    invoke-direct {p0, p2, p1, v1, v3}, Lcom/sun/mail/auth/Ntlm;->copybytes([BILjava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-object p2, p0, Lcom/sun/mail/auth/Ntlm;->type1:[B

    const/16 v1, 0x14

    invoke-direct {p0, p2, v1, p1}, Lcom/sun/mail/auth/Ntlm;->writeInt([BII)V

    add-int/2addr p1, v0

    .line 13
    new-array p2, p1, [B

    .line 14
    iget-object v0, p0, Lcom/sun/mail/auth/Ntlm;->type1:[B

    const/4 v1, 0x0

    invoke-static {v0, v1, p2, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 15
    iget-object p1, p0, Lcom/sun/mail/auth/Ntlm;->logger:Lcom/sun/mail/util/MailLogger;

    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {p1, v0}, Lcom/sun/mail/util/MailLogger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 16
    iget-object p1, p0, Lcom/sun/mail/auth/Ntlm;->logger:Lcom/sun/mail/util/MailLogger;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "type 1 message: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lcom/sun/mail/auth/Ntlm;->toHex([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/sun/mail/util/MailLogger;->fine(Ljava/lang/String;)V

    :cond_2
    const/4 p1, 0x0

    .line 17
    :try_start_0
    new-instance v0, Ljava/lang/String;

    invoke-static {p2}, Lcom/sun/mail/util/BASE64EncoderStream;->encode([B)[B

    move-result-object p2

    invoke-direct {v0, p2, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    move-object p1, v0

    :catch_0
    return-object p1
.end method

.method public generateType3Msg(Ljava/lang/String;)Ljava/lang/String;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "UnicodeLittleUnmarked"

    .line 4
    .line 5
    :try_start_0
    const-string v3, "us-ascii"

    .line 6
    .line 7
    move-object/from16 v4, p1

    .line 8
    .line 9
    invoke-virtual {v4, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-static {v3}, Lcom/sun/mail/util/BASE64DecoderStream;->decode([B)[B

    .line 14
    .line 15
    .line 16
    move-result-object v3
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception v0

    .line 19
    goto/16 :goto_4

    .line 20
    .line 21
    :catch_1
    const/4 v3, 0x0

    .line 22
    :goto_0
    :try_start_1
    iget-object v4, v1, Lcom/sun/mail/auth/Ntlm;->logger:Lcom/sun/mail/util/MailLogger;

    .line 23
    .line 24
    sget-object v5, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 25
    .line 26
    invoke-virtual {v4, v5}, Lcom/sun/mail/util/MailLogger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    iget-object v4, v1, Lcom/sun/mail/auth/Ntlm;->logger:Lcom/sun/mail/util/MailLogger;

    .line 33
    .line 34
    new-instance v5, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v6, "type 2 message: "

    .line 40
    .line 41
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-static {v3}, Lcom/sun/mail/auth/Ntlm;->toHex([B)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v4, v5}, Lcom/sun/mail/util/MailLogger;->fine(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    const/16 v4, 0x8

    .line 59
    .line 60
    new-array v5, v4, [B

    .line 61
    .line 62
    const/16 v6, 0x18

    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    invoke-static {v3, v6, v5, v7, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 66
    .line 67
    .line 68
    iget-object v9, v1, Lcom/sun/mail/auth/Ntlm;->username:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    const/4 v10, 0x2

    .line 75
    mul-int/lit8 v9, v9, 0x2

    .line 76
    .line 77
    iget-object v11, v1, Lcom/sun/mail/auth/Ntlm;->type3:[B

    .line 78
    .line 79
    const/16 v12, 0x24

    .line 80
    .line 81
    invoke-direct {v1, v11, v12, v9}, Lcom/sun/mail/auth/Ntlm;->writeShort([BII)V

    .line 82
    .line 83
    .line 84
    iget-object v11, v1, Lcom/sun/mail/auth/Ntlm;->type3:[B

    .line 85
    .line 86
    const/16 v12, 0x26

    .line 87
    .line 88
    invoke-direct {v1, v11, v12, v9}, Lcom/sun/mail/auth/Ntlm;->writeShort([BII)V

    .line 89
    .line 90
    .line 91
    iget-object v11, v1, Lcom/sun/mail/auth/Ntlm;->ntdomain:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    mul-int/lit8 v11, v11, 0x2

    .line 98
    .line 99
    iget-object v12, v1, Lcom/sun/mail/auth/Ntlm;->type3:[B

    .line 100
    .line 101
    const/16 v13, 0x1c

    .line 102
    .line 103
    invoke-direct {v1, v12, v13, v11}, Lcom/sun/mail/auth/Ntlm;->writeShort([BII)V

    .line 104
    .line 105
    .line 106
    iget-object v12, v1, Lcom/sun/mail/auth/Ntlm;->type3:[B

    .line 107
    .line 108
    const/16 v14, 0x1e

    .line 109
    .line 110
    invoke-direct {v1, v12, v14, v11}, Lcom/sun/mail/auth/Ntlm;->writeShort([BII)V

    .line 111
    .line 112
    .line 113
    iget-object v12, v1, Lcom/sun/mail/auth/Ntlm;->hostname:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 116
    .line 117
    .line 118
    move-result v12

    .line 119
    mul-int/lit8 v12, v12, 0x2

    .line 120
    .line 121
    iget-object v14, v1, Lcom/sun/mail/auth/Ntlm;->type3:[B

    .line 122
    .line 123
    const/16 v15, 0x2c

    .line 124
    .line 125
    invoke-direct {v1, v14, v15, v12}, Lcom/sun/mail/auth/Ntlm;->writeShort([BII)V

    .line 126
    .line 127
    .line 128
    iget-object v14, v1, Lcom/sun/mail/auth/Ntlm;->type3:[B

    .line 129
    .line 130
    const/16 v2, 0x2e

    .line 131
    .line 132
    invoke-direct {v1, v14, v2, v12}, Lcom/sun/mail/auth/Ntlm;->writeShort([BII)V

    .line 133
    .line 134
    .line 135
    const/16 v2, 0x40

    .line 136
    .line 137
    iget-object v14, v1, Lcom/sun/mail/auth/Ntlm;->type3:[B

    .line 138
    .line 139
    iget-object v8, v1, Lcom/sun/mail/auth/Ntlm;->ntdomain:Ljava/lang/String;

    .line 140
    .line 141
    invoke-direct {v1, v14, v2, v8, v0}, Lcom/sun/mail/auth/Ntlm;->copybytes([BILjava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget-object v8, v1, Lcom/sun/mail/auth/Ntlm;->type3:[B

    .line 145
    .line 146
    const/16 v14, 0x20

    .line 147
    .line 148
    invoke-direct {v1, v8, v14, v2}, Lcom/sun/mail/auth/Ntlm;->writeInt([BII)V

    .line 149
    .line 150
    .line 151
    add-int/2addr v11, v2

    .line 152
    iget-object v2, v1, Lcom/sun/mail/auth/Ntlm;->type3:[B

    .line 153
    .line 154
    iget-object v8, v1, Lcom/sun/mail/auth/Ntlm;->username:Ljava/lang/String;

    .line 155
    .line 156
    invoke-direct {v1, v2, v11, v8, v0}, Lcom/sun/mail/auth/Ntlm;->copybytes([BILjava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iget-object v2, v1, Lcom/sun/mail/auth/Ntlm;->type3:[B

    .line 160
    .line 161
    const/16 v8, 0x28

    .line 162
    .line 163
    invoke-direct {v1, v2, v8, v11}, Lcom/sun/mail/auth/Ntlm;->writeInt([BII)V

    .line 164
    .line 165
    .line 166
    add-int/2addr v11, v9

    .line 167
    iget-object v2, v1, Lcom/sun/mail/auth/Ntlm;->type3:[B

    .line 168
    .line 169
    iget-object v9, v1, Lcom/sun/mail/auth/Ntlm;->hostname:Ljava/lang/String;

    .line 170
    .line 171
    invoke-direct {v1, v2, v11, v9, v0}, Lcom/sun/mail/auth/Ntlm;->copybytes([BILjava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iget-object v0, v1, Lcom/sun/mail/auth/Ntlm;->type3:[B

    .line 175
    .line 176
    const/16 v2, 0x30

    .line 177
    .line 178
    invoke-direct {v1, v0, v2, v11}, Lcom/sun/mail/auth/Ntlm;->writeInt([BII)V

    .line 179
    .line 180
    .line 181
    add-int/2addr v11, v12

    .line 182
    const/16 v0, 0x14

    .line 183
    .line 184
    invoke-static {v3, v0}, Lcom/sun/mail/auth/Ntlm;->readInt([BI)I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    const/high16 v9, 0x80000

    .line 189
    .line 190
    and-int/2addr v9, v2

    .line 191
    const/16 v12, 0x10

    .line 192
    .line 193
    if-eqz v9, :cond_3

    .line 194
    .line 195
    iget-object v9, v1, Lcom/sun/mail/auth/Ntlm;->logger:Lcom/sun/mail/util/MailLogger;

    .line 196
    .line 197
    const-string v0, "Using NTLMv2"

    .line 198
    .line 199
    invoke-virtual {v9, v0}, Lcom/sun/mail/util/MailLogger;->fine(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    new-array v9, v4, [B

    .line 203
    .line 204
    new-instance v0, Ljava/util/Random;

    .line 205
    .line 206
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v9}, Ljava/util/Random;->nextBytes([B)V

    .line 210
    .line 211
    .line 212
    invoke-direct/range {p0 .. p0}, Lcom/sun/mail/auth/Ntlm;->calcNTHash()[B

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-direct {v1, v0, v9, v5}, Lcom/sun/mail/auth/Ntlm;->calcV2Response([B[B[B)[B

    .line 217
    .line 218
    .line 219
    move-result-object v16

    .line 220
    new-array v13, v7, [B

    .line 221
    .line 222
    const/high16 v17, 0x800000

    .line 223
    .line 224
    and-int v2, v2, v17

    .line 225
    .line 226
    if-eqz v2, :cond_1

    .line 227
    .line 228
    invoke-static {v3, v8}, Lcom/sun/mail/auth/Ntlm;->readShort([BI)I

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    invoke-static {v3, v15}, Lcom/sun/mail/auth/Ntlm;->readInt([BI)I

    .line 233
    .line 234
    .line 235
    move-result v8

    .line 236
    new-array v13, v2, [B

    .line 237
    .line 238
    invoke-static {v3, v8, v13, v7, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 239
    .line 240
    .line 241
    :cond_1
    array-length v2, v13

    .line 242
    add-int/2addr v2, v14

    .line 243
    new-array v2, v2, [B

    .line 244
    .line 245
    const/4 v3, 0x1

    .line 246
    aput-byte v3, v2, v7

    .line 247
    .line 248
    aput-byte v3, v2, v3

    .line 249
    .line 250
    sget-object v3, Lcom/sun/mail/auth/Ntlm;->Z6:[B

    .line 251
    .line 252
    const/4 v8, 0x6

    .line 253
    invoke-static {v3, v7, v2, v10, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 254
    .line 255
    .line 256
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 257
    .line 258
    .line 259
    move-result-wide v14

    .line 260
    const-wide v17, 0xa9730b66800L

    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    add-long v14, v14, v17

    .line 266
    .line 267
    const-wide/16 v17, 0x2710

    .line 268
    .line 269
    mul-long v14, v14, v17

    .line 270
    .line 271
    const/4 v3, 0x0

    .line 272
    :goto_1
    if-ge v3, v4, :cond_2

    .line 273
    .line 274
    add-int/lit8 v8, v3, 0x8

    .line 275
    .line 276
    const-wide/16 v17, 0xff

    .line 277
    .line 278
    and-long v6, v14, v17

    .line 279
    .line 280
    long-to-int v7, v6

    .line 281
    int-to-byte v6, v7

    .line 282
    aput-byte v6, v2, v8

    .line 283
    .line 284
    shr-long/2addr v14, v4

    .line 285
    add-int/lit8 v3, v3, 0x1

    .line 286
    .line 287
    const/16 v6, 0x18

    .line 288
    .line 289
    const/4 v7, 0x0

    .line 290
    goto :goto_1

    .line 291
    :cond_2
    const/4 v3, 0x0

    .line 292
    invoke-static {v9, v3, v2, v12, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 293
    .line 294
    .line 295
    sget-object v4, Lcom/sun/mail/auth/Ntlm;->Z4:[B

    .line 296
    .line 297
    const/4 v6, 0x4

    .line 298
    const/16 v7, 0x18

    .line 299
    .line 300
    invoke-static {v4, v3, v2, v7, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 301
    .line 302
    .line 303
    array-length v7, v13

    .line 304
    const/16 v8, 0x1c

    .line 305
    .line 306
    invoke-static {v13, v3, v2, v8, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 307
    .line 308
    .line 309
    array-length v7, v13

    .line 310
    add-int/2addr v7, v8

    .line 311
    invoke-static {v4, v3, v2, v7, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 312
    .line 313
    .line 314
    invoke-direct {v1, v0, v2, v5}, Lcom/sun/mail/auth/Ntlm;->calcV2Response([B[B[B)[B

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    move-object/from16 v2, v16

    .line 319
    .line 320
    const v8, 0x88201

    .line 321
    .line 322
    .line 323
    goto :goto_2

    .line 324
    :cond_3
    invoke-direct/range {p0 .. p0}, Lcom/sun/mail/auth/Ntlm;->calcLMHash()[B

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-direct {v1, v0, v5}, Lcom/sun/mail/auth/Ntlm;->calcResponse([B[B)[B

    .line 329
    .line 330
    .line 331
    move-result-object v16

    .line 332
    invoke-direct/range {p0 .. p0}, Lcom/sun/mail/auth/Ntlm;->calcNTHash()[B

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-direct {v1, v0, v5}, Lcom/sun/mail/auth/Ntlm;->calcResponse([B[B)[B

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    move-object/from16 v2, v16

    .line 341
    .line 342
    const v8, 0x8201

    .line 343
    .line 344
    .line 345
    :goto_2
    iget-object v3, v1, Lcom/sun/mail/auth/Ntlm;->type3:[B

    .line 346
    .line 347
    array-length v4, v2

    .line 348
    const/4 v5, 0x0

    .line 349
    invoke-static {v2, v5, v3, v11, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 350
    .line 351
    .line 352
    iget-object v3, v1, Lcom/sun/mail/auth/Ntlm;->type3:[B

    .line 353
    .line 354
    const/16 v4, 0xc

    .line 355
    .line 356
    array-length v5, v2

    .line 357
    invoke-direct {v1, v3, v4, v5}, Lcom/sun/mail/auth/Ntlm;->writeShort([BII)V

    .line 358
    .line 359
    .line 360
    iget-object v3, v1, Lcom/sun/mail/auth/Ntlm;->type3:[B

    .line 361
    .line 362
    const/16 v4, 0xe

    .line 363
    .line 364
    array-length v2, v2

    .line 365
    invoke-direct {v1, v3, v4, v2}, Lcom/sun/mail/auth/Ntlm;->writeShort([BII)V

    .line 366
    .line 367
    .line 368
    iget-object v2, v1, Lcom/sun/mail/auth/Ntlm;->type3:[B

    .line 369
    .line 370
    invoke-direct {v1, v2, v12, v11}, Lcom/sun/mail/auth/Ntlm;->writeInt([BII)V

    .line 371
    .line 372
    .line 373
    const/16 v2, 0x18

    .line 374
    .line 375
    add-int/2addr v11, v2

    .line 376
    iget-object v2, v1, Lcom/sun/mail/auth/Ntlm;->type3:[B

    .line 377
    .line 378
    array-length v3, v0

    .line 379
    const/4 v4, 0x0

    .line 380
    invoke-static {v0, v4, v2, v11, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 381
    .line 382
    .line 383
    iget-object v2, v1, Lcom/sun/mail/auth/Ntlm;->type3:[B

    .line 384
    .line 385
    array-length v3, v0

    .line 386
    const/16 v4, 0x14

    .line 387
    .line 388
    invoke-direct {v1, v2, v4, v3}, Lcom/sun/mail/auth/Ntlm;->writeShort([BII)V

    .line 389
    .line 390
    .line 391
    iget-object v2, v1, Lcom/sun/mail/auth/Ntlm;->type3:[B

    .line 392
    .line 393
    const/16 v3, 0x16

    .line 394
    .line 395
    array-length v4, v0

    .line 396
    invoke-direct {v1, v2, v3, v4}, Lcom/sun/mail/auth/Ntlm;->writeShort([BII)V

    .line 397
    .line 398
    .line 399
    iget-object v2, v1, Lcom/sun/mail/auth/Ntlm;->type3:[B

    .line 400
    .line 401
    const/16 v3, 0x18

    .line 402
    .line 403
    invoke-direct {v1, v2, v3, v11}, Lcom/sun/mail/auth/Ntlm;->writeInt([BII)V

    .line 404
    .line 405
    .line 406
    array-length v0, v0

    .line 407
    add-int/2addr v11, v0

    .line 408
    iget-object v0, v1, Lcom/sun/mail/auth/Ntlm;->type3:[B

    .line 409
    .line 410
    const/16 v2, 0x38

    .line 411
    .line 412
    invoke-direct {v1, v0, v2, v11}, Lcom/sun/mail/auth/Ntlm;->writeShort([BII)V

    .line 413
    .line 414
    .line 415
    new-array v0, v11, [B

    .line 416
    .line 417
    iget-object v2, v1, Lcom/sun/mail/auth/Ntlm;->type3:[B

    .line 418
    .line 419
    const/4 v3, 0x0

    .line 420
    invoke-static {v2, v3, v0, v3, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 421
    .line 422
    .line 423
    iget-object v2, v1, Lcom/sun/mail/auth/Ntlm;->type3:[B

    .line 424
    .line 425
    const/16 v3, 0x3c

    .line 426
    .line 427
    invoke-direct {v1, v2, v3, v8}, Lcom/sun/mail/auth/Ntlm;->writeInt([BII)V

    .line 428
    .line 429
    .line 430
    iget-object v2, v1, Lcom/sun/mail/auth/Ntlm;->logger:Lcom/sun/mail/util/MailLogger;

    .line 431
    .line 432
    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 433
    .line 434
    invoke-virtual {v2, v3}, Lcom/sun/mail/util/MailLogger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 435
    .line 436
    .line 437
    move-result v2

    .line 438
    if-eqz v2, :cond_4

    .line 439
    .line 440
    iget-object v2, v1, Lcom/sun/mail/auth/Ntlm;->logger:Lcom/sun/mail/util/MailLogger;

    .line 441
    .line 442
    new-instance v3, Ljava/lang/StringBuilder;

    .line 443
    .line 444
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 445
    .line 446
    .line 447
    const-string v4, "type 3 message: "

    .line 448
    .line 449
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-static {v0}, Lcom/sun/mail/auth/Ntlm;->toHex([B)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    invoke-virtual {v2, v3}, Lcom/sun/mail/util/MailLogger;->fine(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_0

    .line 464
    .line 465
    .line 466
    :cond_4
    :try_start_2
    new-instance v2, Ljava/lang/String;

    .line 467
    .line 468
    invoke-static {v0}, Lcom/sun/mail/util/BASE64EncoderStream;->encode([B)[B

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    const-string v3, "iso-8859-1"

    .line 473
    .line 474
    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/security/GeneralSecurityException; {:try_start_2 .. :try_end_2} :catch_0

    .line 475
    .line 476
    .line 477
    goto :goto_3

    .line 478
    :catch_2
    const/4 v2, 0x0

    .line 479
    :goto_3
    return-object v2

    .line 480
    :goto_4
    iget-object v2, v1, Lcom/sun/mail/auth/Ntlm;->logger:Lcom/sun/mail/util/MailLogger;

    .line 481
    .line 482
    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 483
    .line 484
    const-string v4, "GeneralSecurityException"

    .line 485
    .line 486
    invoke-virtual {v2, v3, v4, v0}, Lcom/sun/mail/util/MailLogger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 487
    .line 488
    .line 489
    const-string v0, ""

    .line 490
    .line 491
    return-object v0
.end method
