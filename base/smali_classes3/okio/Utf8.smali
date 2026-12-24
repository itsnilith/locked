.class public final Lokio/Utf8;
.super Ljava/lang/Object;
.source "Proguard"


# static fields
.field public static final HIGH_SURROGATE_HEADER:I = 0xd7c0

.field public static final LOG_SURROGATE_HEADER:I = 0xdc00

.field public static final MASK_2BYTES:I = 0xf80

.field public static final MASK_3BYTES:I = -0x1e080

.field public static final MASK_4BYTES:I = 0x381f80

.field public static final REPLACEMENT_BYTE:B = 0x3ft

.field public static final REPLACEMENT_CHARACTER:C = '\ufffd'

.field public static final REPLACEMENT_CODE_POINT:I = 0xfffd


# direct methods
.method public static final isIsoControl(I)Z
    .locals 2

    if-ltz p0, :cond_0

    const/16 v0, 0x1f

    if-ge v0, p0, :cond_2

    :cond_0
    const/16 v0, 0x9f

    const/16 v1, 0x7f

    if-le v1, p0, :cond_1

    goto :goto_0

    :cond_1
    if-lt v0, p0, :cond_3

    :cond_2
    const/4 p0, 0x1

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public static final isUtf8Continuation(B)Z
    .locals 1

    and-int/lit16 p0, p0, 0xc0

    const/16 v0, 0x80

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final process2Utf8Bytes([BIILzr;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII",
            "Lzr<",
            "-",
            "Ljava/lang/Integer;",
            "Lw22;",
            ">;)I"
        }
    .end annotation

    .line 1
    const-string v0, "$this$process2Utf8Bytes"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "yield"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    add-int/lit8 v0, p1, 0x1

    .line 12
    .line 13
    const v1, 0xfffd

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x1

    .line 21
    if-gt p2, v0, :cond_0

    .line 22
    .line 23
    invoke-interface {p3, v1}, Lzr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return v2

    .line 27
    :cond_0
    aget-byte p1, p0, p1

    .line 28
    .line 29
    aget-byte p0, p0, v0

    .line 30
    .line 31
    and-int/lit16 p2, p0, 0xc0

    .line 32
    .line 33
    const/16 v0, 0x80

    .line 34
    .line 35
    if-ne p2, v0, :cond_1

    .line 36
    .line 37
    const/4 p2, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 p2, 0x0

    .line 40
    :goto_0
    if-nez p2, :cond_2

    .line 41
    .line 42
    invoke-interface {p3, v1}, Lzr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return v2

    .line 46
    :cond_2
    xor-int/lit16 p0, p0, 0xf80

    .line 47
    .line 48
    shl-int/lit8 p1, p1, 0x6

    .line 49
    .line 50
    xor-int/2addr p0, p1

    .line 51
    if-ge p0, v0, :cond_3

    .line 52
    .line 53
    invoke-interface {p3, v1}, Lzr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-interface {p3, p0}, Lzr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    :goto_1
    const/4 p0, 0x2

    .line 65
    return p0
.end method

.method public static final process3Utf8Bytes([BIILzr;)I
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII",
            "Lzr<",
            "-",
            "Ljava/lang/Integer;",
            "Lw22;",
            ">;)I"
        }
    .end annotation

    .line 1
    const-string v0, "$this$process3Utf8Bytes"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "yield"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    add-int/lit8 v0, p1, 0x2

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/16 v2, 0x80

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    const v4, 0xfffd

    .line 18
    .line 19
    .line 20
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const/4 v5, 0x1

    .line 25
    if-gt p2, v0, :cond_3

    .line 26
    .line 27
    invoke-interface {p3, v4}, Lzr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    add-int/2addr p1, v5

    .line 31
    if-le p2, p1, :cond_2

    .line 32
    .line 33
    aget-byte p0, p0, p1

    .line 34
    .line 35
    and-int/lit16 p0, p0, 0xc0

    .line 36
    .line 37
    if-ne p0, v2, :cond_0

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    :cond_0
    if-nez v1, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return v3

    .line 44
    :cond_2
    :goto_0
    return v5

    .line 45
    :cond_3
    aget-byte p2, p0, p1

    .line 46
    .line 47
    add-int/2addr p1, v5

    .line 48
    aget-byte p1, p0, p1

    .line 49
    .line 50
    and-int/lit16 v6, p1, 0xc0

    .line 51
    .line 52
    if-ne v6, v2, :cond_4

    .line 53
    .line 54
    const/4 v6, 0x1

    .line 55
    goto :goto_1

    .line 56
    :cond_4
    const/4 v6, 0x0

    .line 57
    :goto_1
    if-nez v6, :cond_5

    .line 58
    .line 59
    invoke-interface {p3, v4}, Lzr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    return v5

    .line 63
    :cond_5
    aget-byte p0, p0, v0

    .line 64
    .line 65
    and-int/lit16 v0, p0, 0xc0

    .line 66
    .line 67
    if-ne v0, v2, :cond_6

    .line 68
    .line 69
    const/4 v1, 0x1

    .line 70
    :cond_6
    if-nez v1, :cond_7

    .line 71
    .line 72
    invoke-interface {p3, v4}, Lzr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    return v3

    .line 76
    :cond_7
    const v0, -0x1e080

    .line 77
    .line 78
    .line 79
    xor-int/2addr p0, v0

    .line 80
    shl-int/lit8 p1, p1, 0x6

    .line 81
    .line 82
    xor-int/2addr p0, p1

    .line 83
    shl-int/lit8 p1, p2, 0xc

    .line 84
    .line 85
    xor-int/2addr p0, p1

    .line 86
    const/16 p1, 0x800

    .line 87
    .line 88
    if-ge p0, p1, :cond_8

    .line 89
    .line 90
    invoke-interface {p3, v4}, Lzr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_8
    const p1, 0xdfff

    .line 95
    .line 96
    .line 97
    const p2, 0xd800

    .line 98
    .line 99
    .line 100
    if-le p2, p0, :cond_9

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_9
    if-lt p1, p0, :cond_a

    .line 104
    .line 105
    invoke-interface {p3, v4}, Lzr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_a
    :goto_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-interface {p3, p0}, Lzr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    :goto_3
    const/4 p0, 0x3

    .line 117
    return p0
.end method

.method public static final process4Utf8Bytes([BIILzr;)I
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII",
            "Lzr<",
            "-",
            "Ljava/lang/Integer;",
            "Lw22;",
            ">;)I"
        }
    .end annotation

    .line 1
    const-string v0, "$this$process4Utf8Bytes"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "yield"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    add-int/lit8 v0, p1, 0x3

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    const/4 v2, 0x2

    .line 15
    const/4 v3, 0x0

    .line 16
    const/16 v4, 0x80

    .line 17
    .line 18
    const v5, 0xfffd

    .line 19
    .line 20
    .line 21
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    const/4 v6, 0x1

    .line 26
    if-gt p2, v0, :cond_6

    .line 27
    .line 28
    invoke-interface {p3, v5}, Lzr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    add-int/lit8 p3, p1, 0x1

    .line 32
    .line 33
    if-le p2, p3, :cond_5

    .line 34
    .line 35
    aget-byte p3, p0, p3

    .line 36
    .line 37
    and-int/lit16 p3, p3, 0xc0

    .line 38
    .line 39
    if-ne p3, v4, :cond_0

    .line 40
    .line 41
    const/4 p3, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 p3, 0x0

    .line 44
    :goto_0
    if-nez p3, :cond_1

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    add-int/2addr p1, v2

    .line 48
    if-le p2, p1, :cond_4

    .line 49
    .line 50
    aget-byte p0, p0, p1

    .line 51
    .line 52
    and-int/lit16 p0, p0, 0xc0

    .line 53
    .line 54
    if-ne p0, v4, :cond_2

    .line 55
    .line 56
    const/4 v3, 0x1

    .line 57
    :cond_2
    if-nez v3, :cond_3

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    return v1

    .line 61
    :cond_4
    :goto_1
    return v2

    .line 62
    :cond_5
    :goto_2
    return v6

    .line 63
    :cond_6
    aget-byte p2, p0, p1

    .line 64
    .line 65
    add-int/lit8 v7, p1, 0x1

    .line 66
    .line 67
    aget-byte v7, p0, v7

    .line 68
    .line 69
    and-int/lit16 v8, v7, 0xc0

    .line 70
    .line 71
    if-ne v8, v4, :cond_7

    .line 72
    .line 73
    const/4 v8, 0x1

    .line 74
    goto :goto_3

    .line 75
    :cond_7
    const/4 v8, 0x0

    .line 76
    :goto_3
    if-nez v8, :cond_8

    .line 77
    .line 78
    invoke-interface {p3, v5}, Lzr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    return v6

    .line 82
    :cond_8
    add-int/2addr p1, v2

    .line 83
    aget-byte p1, p0, p1

    .line 84
    .line 85
    and-int/lit16 v8, p1, 0xc0

    .line 86
    .line 87
    if-ne v8, v4, :cond_9

    .line 88
    .line 89
    const/4 v8, 0x1

    .line 90
    goto :goto_4

    .line 91
    :cond_9
    const/4 v8, 0x0

    .line 92
    :goto_4
    if-nez v8, :cond_a

    .line 93
    .line 94
    invoke-interface {p3, v5}, Lzr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    return v2

    .line 98
    :cond_a
    aget-byte p0, p0, v0

    .line 99
    .line 100
    and-int/lit16 v0, p0, 0xc0

    .line 101
    .line 102
    if-ne v0, v4, :cond_b

    .line 103
    .line 104
    const/4 v3, 0x1

    .line 105
    :cond_b
    if-nez v3, :cond_c

    .line 106
    .line 107
    invoke-interface {p3, v5}, Lzr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    return v1

    .line 111
    :cond_c
    const v0, 0x381f80

    .line 112
    .line 113
    .line 114
    xor-int/2addr p0, v0

    .line 115
    shl-int/lit8 p1, p1, 0x6

    .line 116
    .line 117
    xor-int/2addr p0, p1

    .line 118
    shl-int/lit8 p1, v7, 0xc

    .line 119
    .line 120
    xor-int/2addr p0, p1

    .line 121
    shl-int/lit8 p1, p2, 0x12

    .line 122
    .line 123
    xor-int/2addr p0, p1

    .line 124
    const p1, 0x10ffff

    .line 125
    .line 126
    .line 127
    if-le p0, p1, :cond_d

    .line 128
    .line 129
    invoke-interface {p3, v5}, Lzr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_d
    const p1, 0xdfff

    .line 134
    .line 135
    .line 136
    const p2, 0xd800

    .line 137
    .line 138
    .line 139
    if-le p2, p0, :cond_e

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_e
    if-lt p1, p0, :cond_f

    .line 143
    .line 144
    invoke-interface {p3, v5}, Lzr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_f
    :goto_5
    const/high16 p1, 0x10000

    .line 149
    .line 150
    if-ge p0, p1, :cond_10

    .line 151
    .line 152
    invoke-interface {p3, v5}, Lzr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    goto :goto_6

    .line 156
    :cond_10
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-interface {p3, p0}, Lzr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    :goto_6
    const/4 p0, 0x4

    .line 164
    return p0
.end method

.method public static final processUtf16Chars([BIILzr;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII",
            "Lzr<",
            "-",
            "Ljava/lang/Character;",
            "Lw22;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "$this$processUtf16Chars"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "yield"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    move/from16 v3, p1

    .line 18
    .line 19
    :cond_0
    :goto_0
    if-ge v3, v1, :cond_24

    .line 20
    .line 21
    aget-byte v4, v0, v3

    .line 22
    .line 23
    if-ltz v4, :cond_1

    .line 24
    .line 25
    int-to-char v4, v4

    .line 26
    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-interface {v2, v4}, Lzr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    add-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    :goto_1
    if-ge v3, v1, :cond_0

    .line 36
    .line 37
    aget-byte v4, v0, v3

    .line 38
    .line 39
    if-ltz v4, :cond_0

    .line 40
    .line 41
    add-int/lit8 v3, v3, 0x1

    .line 42
    .line 43
    int-to-char v4, v4

    .line 44
    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-interface {v2, v4}, Lzr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    shr-int/lit8 v5, v4, 0x5

    .line 53
    .line 54
    const/4 v6, -0x2

    .line 55
    const/4 v8, 0x0

    .line 56
    const/16 v9, 0x80

    .line 57
    .line 58
    const v10, 0xfffd

    .line 59
    .line 60
    .line 61
    const/4 v11, 0x1

    .line 62
    if-ne v5, v6, :cond_8

    .line 63
    .line 64
    add-int/lit8 v5, v3, 0x1

    .line 65
    .line 66
    if-gt v1, v5, :cond_3

    .line 67
    .line 68
    :goto_2
    int-to-char v4, v10

    .line 69
    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-interface {v2, v4}, Lzr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    :cond_2
    :goto_3
    const/4 v7, 0x1

    .line 77
    goto :goto_6

    .line 78
    :cond_3
    aget-byte v5, v0, v5

    .line 79
    .line 80
    and-int/lit16 v6, v5, 0xc0

    .line 81
    .line 82
    if-ne v6, v9, :cond_4

    .line 83
    .line 84
    const/4 v8, 0x1

    .line 85
    :cond_4
    if-nez v8, :cond_5

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_5
    xor-int/lit16 v5, v5, 0xf80

    .line 89
    .line 90
    shl-int/lit8 v4, v4, 0x6

    .line 91
    .line 92
    xor-int/2addr v4, v5

    .line 93
    if-ge v4, v9, :cond_6

    .line 94
    .line 95
    int-to-char v4, v10

    .line 96
    goto :goto_4

    .line 97
    :cond_6
    int-to-char v4, v4

    .line 98
    :goto_4
    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-interface {v2, v4}, Lzr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    :cond_7
    :goto_5
    const/4 v7, 0x2

    .line 106
    :goto_6
    add-int/2addr v3, v7

    .line 107
    goto :goto_0

    .line 108
    :cond_8
    shr-int/lit8 v5, v4, 0x4

    .line 109
    .line 110
    const v12, 0xd800

    .line 111
    .line 112
    .line 113
    const v13, 0xdfff

    .line 114
    .line 115
    .line 116
    const/4 v14, 0x3

    .line 117
    if-ne v5, v6, :cond_13

    .line 118
    .line 119
    add-int/lit8 v5, v3, 0x2

    .line 120
    .line 121
    if-gt v1, v5, :cond_a

    .line 122
    .line 123
    int-to-char v4, v10

    .line 124
    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-interface {v2, v4}, Lzr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    add-int/lit8 v4, v3, 0x1

    .line 132
    .line 133
    if-le v1, v4, :cond_2

    .line 134
    .line 135
    aget-byte v4, v0, v4

    .line 136
    .line 137
    and-int/lit16 v4, v4, 0xc0

    .line 138
    .line 139
    if-ne v4, v9, :cond_9

    .line 140
    .line 141
    const/4 v8, 0x1

    .line 142
    :cond_9
    if-nez v8, :cond_7

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_a
    add-int/lit8 v6, v3, 0x1

    .line 146
    .line 147
    aget-byte v6, v0, v6

    .line 148
    .line 149
    and-int/lit16 v15, v6, 0xc0

    .line 150
    .line 151
    if-ne v15, v9, :cond_b

    .line 152
    .line 153
    const/4 v15, 0x1

    .line 154
    goto :goto_7

    .line 155
    :cond_b
    const/4 v15, 0x0

    .line 156
    :goto_7
    if-nez v15, :cond_c

    .line 157
    .line 158
    int-to-char v4, v10

    .line 159
    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-interface {v2, v4}, Lzr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_c
    aget-byte v5, v0, v5

    .line 168
    .line 169
    and-int/lit16 v15, v5, 0xc0

    .line 170
    .line 171
    if-ne v15, v9, :cond_d

    .line 172
    .line 173
    const/4 v8, 0x1

    .line 174
    :cond_d
    if-nez v8, :cond_e

    .line 175
    .line 176
    int-to-char v4, v10

    .line 177
    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-interface {v2, v4}, Lzr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_e
    const v7, -0x1e080

    .line 186
    .line 187
    .line 188
    xor-int/2addr v5, v7

    .line 189
    shl-int/lit8 v6, v6, 0x6

    .line 190
    .line 191
    xor-int/2addr v5, v6

    .line 192
    shl-int/lit8 v4, v4, 0xc

    .line 193
    .line 194
    xor-int/2addr v4, v5

    .line 195
    const/16 v5, 0x800

    .line 196
    .line 197
    if-ge v4, v5, :cond_f

    .line 198
    .line 199
    :goto_8
    int-to-char v4, v10

    .line 200
    :goto_9
    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-interface {v2, v4}, Lzr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    goto :goto_b

    .line 208
    :cond_f
    if-le v12, v4, :cond_10

    .line 209
    .line 210
    goto :goto_a

    .line 211
    :cond_10
    if-lt v13, v4, :cond_11

    .line 212
    .line 213
    goto :goto_8

    .line 214
    :cond_11
    :goto_a
    int-to-char v4, v4

    .line 215
    goto :goto_9

    .line 216
    :cond_12
    :goto_b
    const/4 v7, 0x3

    .line 217
    goto :goto_6

    .line 218
    :cond_13
    shr-int/lit8 v5, v4, 0x3

    .line 219
    .line 220
    if-ne v5, v6, :cond_23

    .line 221
    .line 222
    add-int/lit8 v5, v3, 0x3

    .line 223
    .line 224
    if-gt v1, v5, :cond_17

    .line 225
    .line 226
    invoke-static {v10}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    invoke-interface {v2, v4}, Lzr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    add-int/lit8 v4, v3, 0x1

    .line 234
    .line 235
    if-le v1, v4, :cond_2

    .line 236
    .line 237
    aget-byte v4, v0, v4

    .line 238
    .line 239
    and-int/lit16 v4, v4, 0xc0

    .line 240
    .line 241
    if-ne v4, v9, :cond_14

    .line 242
    .line 243
    const/4 v4, 0x1

    .line 244
    goto :goto_c

    .line 245
    :cond_14
    const/4 v4, 0x0

    .line 246
    :goto_c
    if-nez v4, :cond_15

    .line 247
    .line 248
    goto/16 :goto_3

    .line 249
    .line 250
    :cond_15
    add-int/lit8 v4, v3, 0x2

    .line 251
    .line 252
    if-le v1, v4, :cond_7

    .line 253
    .line 254
    aget-byte v4, v0, v4

    .line 255
    .line 256
    and-int/lit16 v4, v4, 0xc0

    .line 257
    .line 258
    if-ne v4, v9, :cond_16

    .line 259
    .line 260
    const/4 v8, 0x1

    .line 261
    :cond_16
    if-nez v8, :cond_12

    .line 262
    .line 263
    goto/16 :goto_5

    .line 264
    .line 265
    :cond_17
    add-int/lit8 v6, v3, 0x1

    .line 266
    .line 267
    aget-byte v6, v0, v6

    .line 268
    .line 269
    and-int/lit16 v15, v6, 0xc0

    .line 270
    .line 271
    if-ne v15, v9, :cond_18

    .line 272
    .line 273
    const/4 v15, 0x1

    .line 274
    goto :goto_d

    .line 275
    :cond_18
    const/4 v15, 0x0

    .line 276
    :goto_d
    if-nez v15, :cond_19

    .line 277
    .line 278
    invoke-static {v10}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    invoke-interface {v2, v4}, Lzr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    goto/16 :goto_3

    .line 286
    .line 287
    :cond_19
    add-int/lit8 v15, v3, 0x2

    .line 288
    .line 289
    aget-byte v15, v0, v15

    .line 290
    .line 291
    and-int/lit16 v7, v15, 0xc0

    .line 292
    .line 293
    if-ne v7, v9, :cond_1a

    .line 294
    .line 295
    const/4 v7, 0x1

    .line 296
    goto :goto_e

    .line 297
    :cond_1a
    const/4 v7, 0x0

    .line 298
    :goto_e
    if-nez v7, :cond_1b

    .line 299
    .line 300
    invoke-static {v10}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    invoke-interface {v2, v4}, Lzr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    goto/16 :goto_5

    .line 308
    .line 309
    :cond_1b
    aget-byte v5, v0, v5

    .line 310
    .line 311
    and-int/lit16 v7, v5, 0xc0

    .line 312
    .line 313
    if-ne v7, v9, :cond_1c

    .line 314
    .line 315
    const/4 v8, 0x1

    .line 316
    :cond_1c
    if-nez v8, :cond_1d

    .line 317
    .line 318
    invoke-static {v10}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    invoke-interface {v2, v4}, Lzr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    goto :goto_b

    .line 326
    :cond_1d
    const v7, 0x381f80

    .line 327
    .line 328
    .line 329
    xor-int/2addr v5, v7

    .line 330
    shl-int/lit8 v7, v15, 0x6

    .line 331
    .line 332
    xor-int/2addr v5, v7

    .line 333
    shl-int/lit8 v6, v6, 0xc

    .line 334
    .line 335
    xor-int/2addr v5, v6

    .line 336
    shl-int/lit8 v4, v4, 0x12

    .line 337
    .line 338
    xor-int/2addr v4, v5

    .line 339
    const v5, 0x10ffff

    .line 340
    .line 341
    .line 342
    if-le v4, v5, :cond_1f

    .line 343
    .line 344
    :cond_1e
    :goto_f
    invoke-static {v10}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    invoke-interface {v2, v4}, Lzr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    goto :goto_11

    .line 352
    :cond_1f
    if-le v12, v4, :cond_20

    .line 353
    .line 354
    goto :goto_10

    .line 355
    :cond_20
    if-lt v13, v4, :cond_21

    .line 356
    .line 357
    goto :goto_f

    .line 358
    :cond_21
    :goto_10
    const/high16 v5, 0x10000

    .line 359
    .line 360
    if-ge v4, v5, :cond_22

    .line 361
    .line 362
    goto :goto_f

    .line 363
    :cond_22
    if-eq v4, v10, :cond_1e

    .line 364
    .line 365
    ushr-int/lit8 v5, v4, 0xa

    .line 366
    .line 367
    const v6, 0xd7c0

    .line 368
    .line 369
    .line 370
    add-int/2addr v5, v6

    .line 371
    int-to-char v5, v5

    .line 372
    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    invoke-interface {v2, v5}, Lzr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    and-int/lit16 v4, v4, 0x3ff

    .line 380
    .line 381
    const v5, 0xdc00

    .line 382
    .line 383
    .line 384
    add-int/2addr v4, v5

    .line 385
    int-to-char v4, v4

    .line 386
    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    invoke-interface {v2, v4}, Lzr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    :goto_11
    const/4 v7, 0x4

    .line 394
    goto/16 :goto_6

    .line 395
    .line 396
    :cond_23
    invoke-static {v10}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    invoke-interface {v2, v4}, Lzr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    add-int/lit8 v3, v3, 0x1

    .line 404
    .line 405
    goto/16 :goto_0

    .line 406
    .line 407
    :cond_24
    return-void
.end method

.method public static final processUtf8Bytes(Ljava/lang/String;IILzr;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Lzr<",
            "-",
            "Ljava/lang/Byte;",
            "Lw22;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "$this$processUtf8Bytes"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "yield"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    :goto_0
    if-ge p1, p2, :cond_7

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/16 v1, 0x80

    .line 18
    .line 19
    if-ge v0, v1, :cond_1

    .line 20
    .line 21
    int-to-byte v0, v0

    .line 22
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {p3, v0}, Lzr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    add-int/lit8 p1, p1, 0x1

    .line 30
    .line 31
    :goto_1
    if-ge p1, p2, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-ge v0, v1, :cond_0

    .line 38
    .line 39
    add-int/lit8 v0, p1, 0x1

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    int-to-byte p1, p1

    .line 46
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-interface {p3, p1}, Lzr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move p1, v0

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/16 v2, 0x800

    .line 56
    .line 57
    if-ge v0, v2, :cond_2

    .line 58
    .line 59
    shr-int/lit8 v2, v0, 0x6

    .line 60
    .line 61
    or-int/lit16 v2, v2, 0xc0

    .line 62
    .line 63
    int-to-byte v2, v2

    .line 64
    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-interface {p3, v2}, Lzr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    and-int/lit8 v0, v0, 0x3f

    .line 72
    .line 73
    or-int/2addr v0, v1

    .line 74
    int-to-byte v0, v0

    .line 75
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-interface {p3, v0}, Lzr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    :goto_2
    add-int/lit8 p1, p1, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    const v2, 0xd800

    .line 86
    .line 87
    .line 88
    const/16 v3, 0x3f

    .line 89
    .line 90
    if-gt v2, v0, :cond_6

    .line 91
    .line 92
    const v2, 0xdfff

    .line 93
    .line 94
    .line 95
    if-ge v2, v0, :cond_3

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_3
    const v4, 0xdbff

    .line 99
    .line 100
    .line 101
    if-gt v0, v4, :cond_5

    .line 102
    .line 103
    add-int/lit8 v4, p1, 0x1

    .line 104
    .line 105
    if-le p2, v4, :cond_5

    .line 106
    .line 107
    const v5, 0xdc00

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-gt v5, v6, :cond_5

    .line 115
    .line 116
    if-ge v2, v6, :cond_4

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_4
    shl-int/lit8 v0, v0, 0xa

    .line 120
    .line 121
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    add-int/2addr v0, v2

    .line 126
    const v2, -0x35fdc00

    .line 127
    .line 128
    .line 129
    add-int/2addr v0, v2

    .line 130
    shr-int/lit8 v2, v0, 0x12

    .line 131
    .line 132
    or-int/lit16 v2, v2, 0xf0

    .line 133
    .line 134
    int-to-byte v2, v2

    .line 135
    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-interface {p3, v2}, Lzr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    shr-int/lit8 v2, v0, 0xc

    .line 143
    .line 144
    and-int/2addr v2, v3

    .line 145
    or-int/2addr v2, v1

    .line 146
    int-to-byte v2, v2

    .line 147
    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-interface {p3, v2}, Lzr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    shr-int/lit8 v2, v0, 0x6

    .line 155
    .line 156
    and-int/2addr v2, v3

    .line 157
    or-int/2addr v2, v1

    .line 158
    int-to-byte v2, v2

    .line 159
    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-interface {p3, v2}, Lzr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    and-int/2addr v0, v3

    .line 167
    or-int/2addr v0, v1

    .line 168
    int-to-byte v0, v0

    .line 169
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-interface {p3, v0}, Lzr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    add-int/lit8 p1, p1, 0x2

    .line 177
    .line 178
    goto/16 :goto_0

    .line 179
    .line 180
    :cond_5
    :goto_3
    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-interface {p3, v0}, Lzr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_6
    :goto_4
    shr-int/lit8 v2, v0, 0xc

    .line 189
    .line 190
    or-int/lit16 v2, v2, 0xe0

    .line 191
    .line 192
    int-to-byte v2, v2

    .line 193
    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-interface {p3, v2}, Lzr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    shr-int/lit8 v2, v0, 0x6

    .line 201
    .line 202
    and-int/2addr v2, v3

    .line 203
    or-int/2addr v2, v1

    .line 204
    int-to-byte v2, v2

    .line 205
    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-interface {p3, v2}, Lzr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    and-int/lit8 v0, v0, 0x3f

    .line 213
    .line 214
    or-int/2addr v0, v1

    .line 215
    int-to-byte v0, v0

    .line 216
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-interface {p3, v0}, Lzr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    goto/16 :goto_2

    .line 224
    .line 225
    :cond_7
    return-void
.end method

.method public static final processUtf8CodePoints([BIILzr;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII",
            "Lzr<",
            "-",
            "Ljava/lang/Integer;",
            "Lw22;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "$this$processUtf8CodePoints"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "yield"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    move/from16 v3, p1

    .line 18
    .line 19
    :cond_0
    :goto_0
    if-ge v3, v1, :cond_23

    .line 20
    .line 21
    aget-byte v4, v0, v3

    .line 22
    .line 23
    if-ltz v4, :cond_1

    .line 24
    .line 25
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-interface {v2, v4}, Lzr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    :goto_1
    if-ge v3, v1, :cond_0

    .line 35
    .line 36
    aget-byte v4, v0, v3

    .line 37
    .line 38
    if-ltz v4, :cond_0

    .line 39
    .line 40
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-interface {v2, v4}, Lzr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    shr-int/lit8 v5, v4, 0x5

    .line 51
    .line 52
    const/4 v6, -0x2

    .line 53
    const/4 v8, 0x0

    .line 54
    const/16 v9, 0x80

    .line 55
    .line 56
    const v10, 0xfffd

    .line 57
    .line 58
    .line 59
    const/4 v11, 0x1

    .line 60
    if-ne v5, v6, :cond_8

    .line 61
    .line 62
    add-int/lit8 v5, v3, 0x1

    .line 63
    .line 64
    if-gt v1, v5, :cond_3

    .line 65
    .line 66
    :goto_2
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-interface {v2, v4}, Lzr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    :cond_2
    :goto_3
    const/4 v7, 0x1

    .line 74
    goto :goto_6

    .line 75
    :cond_3
    aget-byte v5, v0, v5

    .line 76
    .line 77
    and-int/lit16 v6, v5, 0xc0

    .line 78
    .line 79
    if-ne v6, v9, :cond_4

    .line 80
    .line 81
    const/4 v8, 0x1

    .line 82
    :cond_4
    if-nez v8, :cond_5

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_5
    xor-int/lit16 v5, v5, 0xf80

    .line 86
    .line 87
    shl-int/lit8 v4, v4, 0x6

    .line 88
    .line 89
    xor-int/2addr v4, v5

    .line 90
    if-ge v4, v9, :cond_6

    .line 91
    .line 92
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    goto :goto_4

    .line 97
    :cond_6
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    :goto_4
    invoke-interface {v2, v4}, Lzr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    :cond_7
    :goto_5
    const/4 v7, 0x2

    .line 105
    :goto_6
    add-int/2addr v3, v7

    .line 106
    goto :goto_0

    .line 107
    :cond_8
    shr-int/lit8 v5, v4, 0x4

    .line 108
    .line 109
    const v12, 0xd800

    .line 110
    .line 111
    .line 112
    const v13, 0xdfff

    .line 113
    .line 114
    .line 115
    const/4 v14, 0x3

    .line 116
    if-ne v5, v6, :cond_13

    .line 117
    .line 118
    add-int/lit8 v5, v3, 0x2

    .line 119
    .line 120
    if-gt v1, v5, :cond_a

    .line 121
    .line 122
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-interface {v2, v4}, Lzr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    add-int/lit8 v4, v3, 0x1

    .line 130
    .line 131
    if-le v1, v4, :cond_2

    .line 132
    .line 133
    aget-byte v4, v0, v4

    .line 134
    .line 135
    and-int/lit16 v4, v4, 0xc0

    .line 136
    .line 137
    if-ne v4, v9, :cond_9

    .line 138
    .line 139
    const/4 v8, 0x1

    .line 140
    :cond_9
    if-nez v8, :cond_7

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_a
    add-int/lit8 v6, v3, 0x1

    .line 144
    .line 145
    aget-byte v6, v0, v6

    .line 146
    .line 147
    and-int/lit16 v15, v6, 0xc0

    .line 148
    .line 149
    if-ne v15, v9, :cond_b

    .line 150
    .line 151
    const/4 v15, 0x1

    .line 152
    goto :goto_7

    .line 153
    :cond_b
    const/4 v15, 0x0

    .line 154
    :goto_7
    if-nez v15, :cond_c

    .line 155
    .line 156
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-interface {v2, v4}, Lzr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_c
    aget-byte v5, v0, v5

    .line 165
    .line 166
    and-int/lit16 v15, v5, 0xc0

    .line 167
    .line 168
    if-ne v15, v9, :cond_d

    .line 169
    .line 170
    const/4 v8, 0x1

    .line 171
    :cond_d
    if-nez v8, :cond_e

    .line 172
    .line 173
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-interface {v2, v4}, Lzr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_e
    const v7, -0x1e080

    .line 182
    .line 183
    .line 184
    xor-int/2addr v5, v7

    .line 185
    shl-int/lit8 v6, v6, 0x6

    .line 186
    .line 187
    xor-int/2addr v5, v6

    .line 188
    shl-int/lit8 v4, v4, 0xc

    .line 189
    .line 190
    xor-int/2addr v4, v5

    .line 191
    const/16 v5, 0x800

    .line 192
    .line 193
    if-ge v4, v5, :cond_f

    .line 194
    .line 195
    :goto_8
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    :goto_9
    invoke-interface {v2, v4}, Lzr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    goto :goto_b

    .line 203
    :cond_f
    if-le v12, v4, :cond_10

    .line 204
    .line 205
    goto :goto_a

    .line 206
    :cond_10
    if-lt v13, v4, :cond_11

    .line 207
    .line 208
    goto :goto_8

    .line 209
    :cond_11
    :goto_a
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    goto :goto_9

    .line 214
    :cond_12
    :goto_b
    const/4 v7, 0x3

    .line 215
    goto :goto_6

    .line 216
    :cond_13
    shr-int/lit8 v5, v4, 0x3

    .line 217
    .line 218
    if-ne v5, v6, :cond_22

    .line 219
    .line 220
    add-int/lit8 v5, v3, 0x3

    .line 221
    .line 222
    if-gt v1, v5, :cond_17

    .line 223
    .line 224
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    invoke-interface {v2, v4}, Lzr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    add-int/lit8 v4, v3, 0x1

    .line 232
    .line 233
    if-le v1, v4, :cond_2

    .line 234
    .line 235
    aget-byte v4, v0, v4

    .line 236
    .line 237
    and-int/lit16 v4, v4, 0xc0

    .line 238
    .line 239
    if-ne v4, v9, :cond_14

    .line 240
    .line 241
    const/4 v4, 0x1

    .line 242
    goto :goto_c

    .line 243
    :cond_14
    const/4 v4, 0x0

    .line 244
    :goto_c
    if-nez v4, :cond_15

    .line 245
    .line 246
    goto/16 :goto_3

    .line 247
    .line 248
    :cond_15
    add-int/lit8 v4, v3, 0x2

    .line 249
    .line 250
    if-le v1, v4, :cond_7

    .line 251
    .line 252
    aget-byte v4, v0, v4

    .line 253
    .line 254
    and-int/lit16 v4, v4, 0xc0

    .line 255
    .line 256
    if-ne v4, v9, :cond_16

    .line 257
    .line 258
    const/4 v8, 0x1

    .line 259
    :cond_16
    if-nez v8, :cond_12

    .line 260
    .line 261
    goto/16 :goto_5

    .line 262
    .line 263
    :cond_17
    add-int/lit8 v6, v3, 0x1

    .line 264
    .line 265
    aget-byte v6, v0, v6

    .line 266
    .line 267
    and-int/lit16 v15, v6, 0xc0

    .line 268
    .line 269
    if-ne v15, v9, :cond_18

    .line 270
    .line 271
    const/4 v15, 0x1

    .line 272
    goto :goto_d

    .line 273
    :cond_18
    const/4 v15, 0x0

    .line 274
    :goto_d
    if-nez v15, :cond_19

    .line 275
    .line 276
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    invoke-interface {v2, v4}, Lzr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    goto/16 :goto_3

    .line 284
    .line 285
    :cond_19
    add-int/lit8 v15, v3, 0x2

    .line 286
    .line 287
    aget-byte v15, v0, v15

    .line 288
    .line 289
    and-int/lit16 v7, v15, 0xc0

    .line 290
    .line 291
    if-ne v7, v9, :cond_1a

    .line 292
    .line 293
    const/4 v7, 0x1

    .line 294
    goto :goto_e

    .line 295
    :cond_1a
    const/4 v7, 0x0

    .line 296
    :goto_e
    if-nez v7, :cond_1b

    .line 297
    .line 298
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    invoke-interface {v2, v4}, Lzr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    goto/16 :goto_5

    .line 306
    .line 307
    :cond_1b
    aget-byte v5, v0, v5

    .line 308
    .line 309
    and-int/lit16 v7, v5, 0xc0

    .line 310
    .line 311
    if-ne v7, v9, :cond_1c

    .line 312
    .line 313
    const/4 v8, 0x1

    .line 314
    :cond_1c
    if-nez v8, :cond_1d

    .line 315
    .line 316
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    invoke-interface {v2, v4}, Lzr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    goto :goto_b

    .line 324
    :cond_1d
    const v7, 0x381f80

    .line 325
    .line 326
    .line 327
    xor-int/2addr v5, v7

    .line 328
    shl-int/lit8 v7, v15, 0x6

    .line 329
    .line 330
    xor-int/2addr v5, v7

    .line 331
    shl-int/lit8 v6, v6, 0xc

    .line 332
    .line 333
    xor-int/2addr v5, v6

    .line 334
    shl-int/lit8 v4, v4, 0x12

    .line 335
    .line 336
    xor-int/2addr v4, v5

    .line 337
    const v5, 0x10ffff

    .line 338
    .line 339
    .line 340
    if-le v4, v5, :cond_1e

    .line 341
    .line 342
    :goto_f
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    :goto_10
    invoke-interface {v2, v4}, Lzr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    goto :goto_12

    .line 350
    :cond_1e
    if-le v12, v4, :cond_1f

    .line 351
    .line 352
    goto :goto_11

    .line 353
    :cond_1f
    if-lt v13, v4, :cond_20

    .line 354
    .line 355
    goto :goto_f

    .line 356
    :cond_20
    :goto_11
    const/high16 v5, 0x10000

    .line 357
    .line 358
    if-ge v4, v5, :cond_21

    .line 359
    .line 360
    goto :goto_f

    .line 361
    :cond_21
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    goto :goto_10

    .line 366
    :goto_12
    const/4 v7, 0x4

    .line 367
    goto/16 :goto_6

    .line 368
    .line 369
    :cond_22
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    invoke-interface {v2, v4}, Lzr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    add-int/lit8 v3, v3, 0x1

    .line 377
    .line 378
    goto/16 :goto_0

    .line 379
    .line 380
    :cond_23
    return-void
.end method

.method public static final size(Ljava/lang/String;)J
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {p0, v0, v0, v1, v2}, Lokio/Utf8;->size$default(Ljava/lang/String;IIILjava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final size(Ljava/lang/String;I)J
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, p1, v0, v1, v2}, Lokio/Utf8;->size$default(Ljava/lang/String;IIILjava/lang/Object;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final size(Ljava/lang/String;II)J
    .locals 10

    .line 1
    const-string v0, "$this$utf8Size"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ltz p1, :cond_0

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-eqz v2, :cond_d

    .line 14
    .line 15
    if-lt p2, p1, :cond_1

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    const/4 v2, 0x0

    .line 20
    :goto_1
    if-eqz v2, :cond_c

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-gt p2, v2, :cond_2

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_2
    const/4 v1, 0x0

    .line 30
    :goto_2
    if-eqz v1, :cond_b

    .line 31
    .line 32
    const-wide/16 v1, 0x0

    .line 33
    .line 34
    :goto_3
    if-ge p1, p2, :cond_a

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/16 v4, 0x80

    .line 41
    .line 42
    const-wide/16 v5, 0x1

    .line 43
    .line 44
    if-ge v3, v4, :cond_3

    .line 45
    .line 46
    add-long/2addr v1, v5

    .line 47
    :goto_4
    add-int/lit8 p1, p1, 0x1

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_3
    const/16 v4, 0x800

    .line 51
    .line 52
    if-ge v3, v4, :cond_4

    .line 53
    .line 54
    const/4 v3, 0x2

    .line 55
    :goto_5
    int-to-long v3, v3

    .line 56
    add-long/2addr v1, v3

    .line 57
    goto :goto_4

    .line 58
    :cond_4
    const v4, 0xd800

    .line 59
    .line 60
    .line 61
    if-lt v3, v4, :cond_9

    .line 62
    .line 63
    const v4, 0xdfff

    .line 64
    .line 65
    .line 66
    if-le v3, v4, :cond_5

    .line 67
    .line 68
    goto :goto_8

    .line 69
    :cond_5
    add-int/lit8 v7, p1, 0x1

    .line 70
    .line 71
    if-ge v7, p2, :cond_6

    .line 72
    .line 73
    invoke-virtual {p0, v7}, Ljava/lang/String;->charAt(I)C

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    goto :goto_6

    .line 78
    :cond_6
    const/4 v8, 0x0

    .line 79
    :goto_6
    const v9, 0xdbff

    .line 80
    .line 81
    .line 82
    if-gt v3, v9, :cond_8

    .line 83
    .line 84
    const v3, 0xdc00

    .line 85
    .line 86
    .line 87
    if-lt v8, v3, :cond_8

    .line 88
    .line 89
    if-le v8, v4, :cond_7

    .line 90
    .line 91
    goto :goto_7

    .line 92
    :cond_7
    const/4 v3, 0x4

    .line 93
    int-to-long v3, v3

    .line 94
    add-long/2addr v1, v3

    .line 95
    add-int/lit8 p1, p1, 0x2

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_8
    :goto_7
    add-long/2addr v1, v5

    .line 99
    move p1, v7

    .line 100
    goto :goto_3

    .line 101
    :cond_9
    :goto_8
    const/4 v3, 0x3

    .line 102
    goto :goto_5

    .line 103
    :cond_a
    return-wide v1

    .line 104
    :cond_b
    new-instance p1, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string v0, "endIndex > string.length: "

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string p2, " > "

    .line 118
    .line 119
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 134
    .line 135
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw p1

    .line 143
    :cond_c
    new-instance p0, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string v0, "endIndex < beginIndex: "

    .line 149
    .line 150
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string p2, " < "

    .line 157
    .line 158
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 169
    .line 170
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw p1

    .line 178
    :cond_d
    new-instance p0, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    const-string p2, "beginIndex < 0: "

    .line 184
    .line 185
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 196
    .line 197
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw p1
.end method

.method public static synthetic size$default(Ljava/lang/String;IIILjava/lang/Object;)J
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 7
    .line 8
    if-eqz p3, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    :cond_1
    invoke-static {p0, p1, p2}, Lokio/Utf8;->size(Ljava/lang/String;II)J

    .line 15
    .line 16
    .line 17
    move-result-wide p0

    .line 18
    return-wide p0
.end method
