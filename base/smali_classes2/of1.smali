.class public Lof1;
.super Ljava/lang/Object;
.source "Proguard"


# static fields
.field private static final Wwwwwwwwwwwwwwwwwwwwwwwww:[I

.field private static final Wwwwwwwwwwwwwwwwwwwwwwwwww:[I

.field private static final Wwwwwwwwwwwwwwwwwwwwwwwwwww:[I

.field private static final Wwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

.field private static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

.field private static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

.field private static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

.field private static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

.field private static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

.field public static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lof1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 3
    .line 4
    new-array v1, v0, [I

    .line 5
    .line 6
    const v2, 0x10100a7

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    aput v2, v1, v3

    .line 11
    .line 12
    sput-object v1, Lof1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    new-array v2, v1, [I

    .line 16
    .line 17
    fill-array-data v2, :array_0

    .line 18
    .line 19
    .line 20
    sput-object v2, Lof1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

    .line 21
    .line 22
    new-array v2, v0, [I

    .line 23
    .line 24
    const v4, 0x101009c

    .line 25
    .line 26
    .line 27
    aput v4, v2, v3

    .line 28
    .line 29
    sput-object v2, Lof1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

    .line 30
    .line 31
    new-array v2, v0, [I

    .line 32
    .line 33
    const v4, 0x1010367

    .line 34
    .line 35
    .line 36
    aput v4, v2, v3

    .line 37
    .line 38
    sput-object v2, Lof1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

    .line 39
    .line 40
    new-array v2, v1, [I

    .line 41
    .line 42
    fill-array-data v2, :array_1

    .line 43
    .line 44
    .line 45
    sput-object v2, Lof1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

    .line 46
    .line 47
    const/4 v2, 0x3

    .line 48
    new-array v2, v2, [I

    .line 49
    .line 50
    fill-array-data v2, :array_2

    .line 51
    .line 52
    .line 53
    sput-object v2, Lof1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

    .line 54
    .line 55
    new-array v2, v1, [I

    .line 56
    .line 57
    fill-array-data v2, :array_3

    .line 58
    .line 59
    .line 60
    sput-object v2, Lof1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:[I

    .line 61
    .line 62
    new-array v1, v1, [I

    .line 63
    .line 64
    fill-array-data v1, :array_4

    .line 65
    .line 66
    .line 67
    sput-object v1, Lof1;->Wwwwwwwwwwwwwwwwwwwwwwwwww:[I

    .line 68
    .line 69
    new-array v0, v0, [I

    .line 70
    .line 71
    const v1, 0x10100a1

    .line 72
    .line 73
    .line 74
    aput v1, v0, v3

    .line 75
    .line 76
    sput-object v0, Lof1;->Wwwwwwwwwwwwwwwwwwwwwwwww:[I

    .line 77
    .line 78
    return-void

    .line 79
    :array_0
    .array-data 4
        0x1010367
        0x101009c
    .end array-data

    .line 80
    .line 81
    .line 82
    .line 83
    :array_1
    .array-data 4
        0x10100a1
        0x10100a7
    .end array-data

    :array_2
    .array-data 4
        0x10100a1
        0x1010367
        0x101009c
    .end array-data

    :array_3
    .array-data 4
        0x10100a1
        0x101009c
    .end array-data

    :array_4
    .array-data 4
        0x10100a1
        0x1010367
    .end array-data
.end method

.method private static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/res/ColorStateList;[I)I
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0, p1, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    sget-boolean p1, Lof1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-static {p0}, Lof1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    :cond_1
    return p0
.end method

.method private static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)I
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 1
    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    mul-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    const/16 v1, 0xff

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {p0, v0}, LCccccccccccccccccc;->Wwwwwwwwwwwwwwwwwwwwww(II)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;
    .locals 6

    .line 1
    sget-boolean v0, Lof1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-array v0, v1, [[I

    .line 9
    .line 10
    new-array v1, v1, [I

    .line 11
    .line 12
    sget-object v4, Lof1;->Wwwwwwwwwwwwwwwwwwwwwwwww:[I

    .line 13
    .line 14
    aput-object v4, v0, v3

    .line 15
    .line 16
    sget-object v4, Lof1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

    .line 17
    .line 18
    invoke-static {p0, v4}, Lof1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/res/ColorStateList;[I)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    aput v4, v1, v3

    .line 23
    .line 24
    sget-object v3, Landroid/util/StateSet;->NOTHING:[I

    .line 25
    .line 26
    aput-object v3, v0, v2

    .line 27
    .line 28
    sget-object v3, Lof1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

    .line 29
    .line 30
    invoke-static {p0, v3}, Lof1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/res/ColorStateList;[I)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    aput p0, v1, v2

    .line 35
    .line 36
    new-instance p0, Landroid/content/res/ColorStateList;

    .line 37
    .line 38
    invoke-direct {p0, v0, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_0
    const/16 v0, 0xa

    .line 43
    .line 44
    new-array v4, v0, [[I

    .line 45
    .line 46
    new-array v0, v0, [I

    .line 47
    .line 48
    sget-object v5, Lof1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

    .line 49
    .line 50
    aput-object v5, v4, v3

    .line 51
    .line 52
    invoke-static {p0, v5}, Lof1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/res/ColorStateList;[I)I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    aput v5, v0, v3

    .line 57
    .line 58
    sget-object v5, Lof1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

    .line 59
    .line 60
    aput-object v5, v4, v2

    .line 61
    .line 62
    invoke-static {p0, v5}, Lof1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/res/ColorStateList;[I)I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    aput v5, v0, v2

    .line 67
    .line 68
    sget-object v2, Lof1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:[I

    .line 69
    .line 70
    aput-object v2, v4, v1

    .line 71
    .line 72
    invoke-static {p0, v2}, Lof1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/res/ColorStateList;[I)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    aput v2, v0, v1

    .line 77
    .line 78
    const/4 v1, 0x3

    .line 79
    sget-object v2, Lof1;->Wwwwwwwwwwwwwwwwwwwwwwwwww:[I

    .line 80
    .line 81
    aput-object v2, v4, v1

    .line 82
    .line 83
    invoke-static {p0, v2}, Lof1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/res/ColorStateList;[I)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    aput v2, v0, v1

    .line 88
    .line 89
    const/4 v1, 0x4

    .line 90
    sget-object v2, Lof1;->Wwwwwwwwwwwwwwwwwwwwwwwww:[I

    .line 91
    .line 92
    aput-object v2, v4, v1

    .line 93
    .line 94
    aput v3, v0, v1

    .line 95
    .line 96
    const/4 v1, 0x5

    .line 97
    sget-object v2, Lof1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

    .line 98
    .line 99
    aput-object v2, v4, v1

    .line 100
    .line 101
    invoke-static {p0, v2}, Lof1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/res/ColorStateList;[I)I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    aput v2, v0, v1

    .line 106
    .line 107
    const/4 v1, 0x6

    .line 108
    sget-object v2, Lof1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

    .line 109
    .line 110
    aput-object v2, v4, v1

    .line 111
    .line 112
    invoke-static {p0, v2}, Lof1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/res/ColorStateList;[I)I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    aput v2, v0, v1

    .line 117
    .line 118
    const/4 v1, 0x7

    .line 119
    sget-object v2, Lof1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

    .line 120
    .line 121
    aput-object v2, v4, v1

    .line 122
    .line 123
    invoke-static {p0, v2}, Lof1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/res/ColorStateList;[I)I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    aput v2, v0, v1

    .line 128
    .line 129
    const/16 v1, 0x8

    .line 130
    .line 131
    sget-object v2, Lof1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

    .line 132
    .line 133
    aput-object v2, v4, v1

    .line 134
    .line 135
    invoke-static {p0, v2}, Lof1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/res/ColorStateList;[I)I

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    aput p0, v0, v1

    .line 140
    .line 141
    const/16 p0, 0x9

    .line 142
    .line 143
    sget-object v1, Landroid/util/StateSet;->NOTHING:[I

    .line 144
    .line 145
    aput-object v1, v4, p0

    .line 146
    .line 147
    aput v3, v0, p0

    .line 148
    .line 149
    new-instance p0, Landroid/content/res/ColorStateList;

    .line 150
    .line 151
    invoke-direct {p0, v4, v0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 152
    .line 153
    .line 154
    return-object p0
.end method
