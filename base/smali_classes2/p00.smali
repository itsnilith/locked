.class public Lp00;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp00$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;,
        Lp00$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    }
.end annotation


# direct methods
.method static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/io/InputStream;)Lu00;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lp00$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lp00$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Ljava/io/InputStream;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Lp00$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const v2, 0xffd8

    .line 11
    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    sget-object p0, Lu00;->Wwwwwwwwwwwwwwwwww:Lu00;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    shl-int/lit8 v1, v1, 0x10

    .line 19
    .line 20
    const/high16 v2, -0x10000

    .line 21
    .line 22
    and-int/2addr v1, v2

    .line 23
    invoke-interface {v0}, Lp00$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const v4, 0xffff

    .line 28
    .line 29
    .line 30
    and-int/2addr v3, v4

    .line 31
    or-int/2addr v1, v3

    .line 32
    const v3, -0x76afb1b9

    .line 33
    .line 34
    .line 35
    if-ne v1, v3, :cond_2

    .line 36
    .line 37
    const-wide/16 v1, 0x15

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lp00$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->skip(J)J

    .line 40
    .line 41
    .line 42
    invoke-interface {v0}, Lp00$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    const/4 v0, 0x3

    .line 47
    if-lt p0, v0, :cond_1

    .line 48
    .line 49
    sget-object p0, Lu00;->Wwwwwwwwwwwwwwww:Lu00;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    sget-object p0, Lu00;->Wwwwwwwwwwwwwww:Lu00;

    .line 53
    .line 54
    :goto_0
    return-object p0

    .line 55
    :cond_2
    shr-int/lit8 v3, v1, 0x8

    .line 56
    .line 57
    const v5, 0x474946

    .line 58
    .line 59
    .line 60
    if-ne v3, v5, :cond_3

    .line 61
    .line 62
    sget-object p0, Lu00;->Wwwwwwwwwwwwwwwwwww:Lu00;

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_3
    const v3, 0x52494646

    .line 66
    .line 67
    .line 68
    if-eq v1, v3, :cond_4

    .line 69
    .line 70
    sget-object p0, Lu00;->Wwwwwwwwwwww:Lu00;

    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_4
    const-wide/16 v5, 0x4

    .line 74
    .line 75
    invoke-interface {v0, v5, v6}, Lp00$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->skip(J)J

    .line 76
    .line 77
    .line 78
    invoke-interface {v0}, Lp00$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    shl-int/lit8 v1, v1, 0x10

    .line 83
    .line 84
    and-int/2addr v1, v2

    .line 85
    invoke-interface {v0}, Lp00$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    and-int/2addr v3, v4

    .line 90
    or-int/2addr v1, v3

    .line 91
    const v3, 0x57454250

    .line 92
    .line 93
    .line 94
    if-eq v1, v3, :cond_5

    .line 95
    .line 96
    sget-object p0, Lu00;->Wwwwwwwwwwww:Lu00;

    .line 97
    .line 98
    return-object p0

    .line 99
    :cond_5
    invoke-interface {v0}, Lp00$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    shl-int/lit8 v1, v1, 0x10

    .line 104
    .line 105
    and-int/2addr v1, v2

    .line 106
    invoke-interface {v0}, Lp00$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    and-int/2addr v2, v4

    .line 111
    or-int/2addr v1, v2

    .line 112
    and-int/lit16 v2, v1, -0x100

    .line 113
    .line 114
    const v3, 0x56503800

    .line 115
    .line 116
    .line 117
    if-eq v2, v3, :cond_6

    .line 118
    .line 119
    sget-object p0, Lu00;->Wwwwwwwwwwww:Lu00;

    .line 120
    .line 121
    return-object p0

    .line 122
    :cond_6
    and-int/lit16 v1, v1, 0xff

    .line 123
    .line 124
    const/16 v2, 0x58

    .line 125
    .line 126
    if-ne v1, v2, :cond_8

    .line 127
    .line 128
    invoke-interface {v0, v5, v6}, Lp00$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->skip(J)J

    .line 129
    .line 130
    .line 131
    invoke-interface {v0}, Lp00$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    and-int/lit8 p0, p0, 0x10

    .line 136
    .line 137
    if-eqz p0, :cond_7

    .line 138
    .line 139
    sget-object p0, Lu00;->Wwwwwwwwwwwwww:Lu00;

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_7
    sget-object p0, Lu00;->Wwwwwwwwwwwww:Lu00;

    .line 143
    .line 144
    :goto_1
    return-object p0

    .line 145
    :cond_8
    const/16 v2, 0x4c

    .line 146
    .line 147
    if-ne v1, v2, :cond_a

    .line 148
    .line 149
    invoke-interface {v0, v5, v6}, Lp00$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->skip(J)J

    .line 150
    .line 151
    .line 152
    invoke-interface {v0}, Lp00$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    and-int/lit8 p0, p0, 0x8

    .line 157
    .line 158
    if-eqz p0, :cond_9

    .line 159
    .line 160
    sget-object p0, Lu00;->Wwwwwwwwwwwwww:Lu00;

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_9
    sget-object p0, Lu00;->Wwwwwwwwwwwww:Lu00;

    .line 164
    .line 165
    :goto_2
    return-object p0

    .line 166
    :cond_a
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 167
    .line 168
    .line 169
    sget-object p0, Lu00;->Wwwwwwwwwwwww:Lu00;

    .line 170
    .line 171
    return-object p0
.end method
