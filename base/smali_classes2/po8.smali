.class public final Lpo8;
.super Ljava/lang/Object;
.source "Proguard"


# static fields
.field public static final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

.field private static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xe

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lpo8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

    return-void

    :array_0
    .array-data 4
        0x7d2
        0x7d0
        0x780
        0x641
        0x640
        0x3e9
        0x3e8
        0x3c0
        0x320
        0x320
        0x1e0
        0x190
        0x190
        0x800
    .end array-data
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(ILey6;)V
    .locals 2

    .line 1
    const/4 v0, 0x7

    .line 2
    invoke-virtual {p1, v0}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()[B

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x0

    .line 10
    const/16 v1, -0x54

    .line 11
    .line 12
    aput-byte v1, p1, v0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    const/16 v1, 0x40

    .line 16
    .line 17
    aput-byte v1, p1, v0

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    const/4 v1, -0x1

    .line 21
    aput-byte v1, p1, v0

    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    aput-byte v1, p1, v0

    .line 25
    .line 26
    shr-int/lit8 v0, p0, 0x10

    .line 27
    .line 28
    and-int/lit16 v0, v0, 0xff

    .line 29
    .line 30
    int-to-byte v0, v0

    .line 31
    const/4 v1, 0x4

    .line 32
    aput-byte v0, p1, v1

    .line 33
    .line 34
    shr-int/lit8 v0, p0, 0x8

    .line 35
    .line 36
    and-int/lit16 v0, v0, 0xff

    .line 37
    .line 38
    int-to-byte v0, v0

    .line 39
    const/4 v1, 0x5

    .line 40
    aput-byte v0, p1, v1

    .line 41
    .line 42
    and-int/lit16 p0, p0, 0xff

    .line 43
    .line 44
    int-to-byte p0, p0

    .line 45
    const/4 v0, 0x6

    .line 46
    aput-byte p0, p1, v0

    .line 47
    .line 48
    return-void
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lbx6;)Loo8;
    .locals 11

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lbx6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, v0}, Lbx6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x4

    .line 12
    const v3, 0xffff

    .line 13
    .line 14
    .line 15
    if-ne v0, v3, :cond_0

    .line 16
    .line 17
    const/16 v0, 0x18

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lbx6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v3, 0x7

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v3, 0x4

    .line 26
    :goto_0
    add-int/2addr v0, v3

    .line 27
    const v3, 0xac41

    .line 28
    .line 29
    .line 30
    if-ne v1, v3, :cond_1

    .line 31
    .line 32
    add-int/lit8 v0, v0, 0x2

    .line 33
    .line 34
    :cond_1
    move v7, v0

    .line 35
    const/4 v0, 0x2

    .line 36
    invoke-virtual {p0, v0}, Lbx6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v4, 0x3

    .line 42
    if-ne v1, v4, :cond_3

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    :goto_1
    invoke-virtual {p0, v0}, Lbx6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    add-int/2addr v1, v5

    .line 50
    invoke-virtual {p0}, Lbx6;->Wwwwwwwwwwwwwwwwwwwww()Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-nez v5, :cond_2

    .line 55
    .line 56
    add-int/2addr v1, v4

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    shl-int/2addr v1, v0

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    :goto_2
    const/16 v5, 0xa

    .line 63
    .line 64
    invoke-virtual {p0, v5}, Lbx6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    invoke-virtual {p0}, Lbx6;->Wwwwwwwwwwwwwwwwwwwww()Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_4

    .line 73
    .line 74
    invoke-virtual {p0, v4}, Lbx6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-lez v6, :cond_4

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Lbx6;->Wwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 81
    .line 82
    .line 83
    :cond_4
    invoke-virtual {p0}, Lbx6;->Wwwwwwwwwwwwwwwwwwwww()Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    const v8, 0xac44

    .line 88
    .line 89
    .line 90
    const v9, 0xbb80

    .line 91
    .line 92
    .line 93
    const/4 v10, 0x1

    .line 94
    if-eq v10, v6, :cond_5

    .line 95
    .line 96
    const v6, 0xac44

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_5
    const v6, 0xbb80

    .line 101
    .line 102
    .line 103
    :goto_3
    invoke-virtual {p0, v2}, Lbx6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-ne v6, v8, :cond_6

    .line 108
    .line 109
    const/16 v8, 0xd

    .line 110
    .line 111
    if-ne p0, v8, :cond_6

    .line 112
    .line 113
    sget-object p0, Lpo8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

    .line 114
    .line 115
    aget p0, p0, v8

    .line 116
    .line 117
    move v8, p0

    .line 118
    goto :goto_6

    .line 119
    :cond_6
    if-ne v6, v9, :cond_c

    .line 120
    .line 121
    const/16 v8, 0xe

    .line 122
    .line 123
    if-ge p0, v8, :cond_c

    .line 124
    .line 125
    sget-object v3, Lpo8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

    .line 126
    .line 127
    aget v3, v3, p0

    .line 128
    .line 129
    rem-int/lit8 v5, v5, 0x5

    .line 130
    .line 131
    const/16 v8, 0x8

    .line 132
    .line 133
    if-eq v5, v10, :cond_9

    .line 134
    .line 135
    const/16 v9, 0xb

    .line 136
    .line 137
    if-eq v5, v0, :cond_8

    .line 138
    .line 139
    if-eq v5, v4, :cond_9

    .line 140
    .line 141
    if-eq v5, v2, :cond_7

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_7
    if-eq p0, v4, :cond_b

    .line 145
    .line 146
    if-eq p0, v8, :cond_b

    .line 147
    .line 148
    if-ne p0, v9, :cond_a

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_8
    if-eq p0, v8, :cond_b

    .line 152
    .line 153
    if-ne p0, v9, :cond_a

    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_9
    if-eq p0, v4, :cond_b

    .line 157
    .line 158
    if-ne p0, v8, :cond_a

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_a
    :goto_4
    move v8, v3

    .line 162
    goto :goto_6

    .line 163
    :cond_b
    :goto_5
    add-int/lit8 v3, v3, 0x1

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_c
    const/4 v8, 0x0

    .line 167
    :goto_6
    new-instance p0, Loo8;

    .line 168
    .line 169
    const/4 v5, 0x2

    .line 170
    const/4 v9, 0x0

    .line 171
    move-object v3, p0

    .line 172
    move v4, v1

    .line 173
    invoke-direct/range {v3 .. v9}, Loo8;-><init>(IIIIILno8;)V

    .line 174
    .line 175
    .line 176
    return-object p0
.end method
