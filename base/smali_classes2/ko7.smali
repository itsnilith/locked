.class public final Lko7;
.super Lho7;
.source "Proguard"


# direct methods
.method public constructor <init>([BI)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/InvalidKeyException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lho7;-><init>([BI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww([II)[I
    .locals 12

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x6

    .line 4
    const/4 v3, 0x0

    .line 5
    if-ne v0, v2, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x10

    .line 8
    .line 9
    new-array v4, v0, [I

    .line 10
    .line 11
    iget-object v5, p0, Lho7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

    .line 12
    .line 13
    const/4 v6, 0x7

    .line 14
    new-array v0, v0, [I

    .line 15
    .line 16
    invoke-static {v0, v5}, Ldo7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww([I[I)V

    .line 17
    .line 18
    .line 19
    aget v5, p1, v3

    .line 20
    .line 21
    const/16 v7, 0xc

    .line 22
    .line 23
    aput v5, v0, v7

    .line 24
    .line 25
    aget v1, p1, v1

    .line 26
    .line 27
    const/16 v5, 0xd

    .line 28
    .line 29
    aput v1, v0, v5

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    aget v1, p1, v1

    .line 33
    .line 34
    const/16 v8, 0xe

    .line 35
    .line 36
    aput v1, v0, v8

    .line 37
    .line 38
    const/4 v1, 0x3

    .line 39
    aget v1, p1, v1

    .line 40
    .line 41
    const/16 v9, 0xf

    .line 42
    .line 43
    aput v1, v0, v9

    .line 44
    .line 45
    invoke-static {v0}, Ldo7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww([I)V

    .line 46
    .line 47
    .line 48
    aget v1, v0, v7

    .line 49
    .line 50
    const/4 v10, 0x4

    .line 51
    aput v1, v0, v10

    .line 52
    .line 53
    aget v1, v0, v5

    .line 54
    .line 55
    const/4 v11, 0x5

    .line 56
    aput v1, v0, v11

    .line 57
    .line 58
    aget v1, v0, v8

    .line 59
    .line 60
    aput v1, v0, v2

    .line 61
    .line 62
    aget v1, v0, v9

    .line 63
    .line 64
    aput v1, v0, v6

    .line 65
    .line 66
    const/16 v1, 0x8

    .line 67
    .line 68
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v4, v0}, Ldo7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww([I[I)V

    .line 73
    .line 74
    .line 75
    aput p2, v4, v7

    .line 76
    .line 77
    aput v3, v4, v5

    .line 78
    .line 79
    aget p2, p1, v10

    .line 80
    .line 81
    aput p2, v4, v8

    .line 82
    .line 83
    aget p1, p1, v11

    .line 84
    .line 85
    aput p1, v4, v9

    .line 86
    .line 87
    return-object v4

    .line 88
    :cond_0
    mul-int/lit8 v0, v0, 0x20

    .line 89
    .line 90
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 91
    .line 92
    new-array p2, v1, [Ljava/lang/Object;

    .line 93
    .line 94
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    aput-object v0, p2, v3

    .line 99
    .line 100
    const-string v0, "XChaCha20 uses 192-bit nonces, but got a %d-bit nonce"

    .line 101
    .line 102
    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw p1
.end method

.method final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I
    .locals 1

    const/16 v0, 0x18

    return v0
.end method
