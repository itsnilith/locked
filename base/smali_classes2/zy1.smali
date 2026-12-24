.class public Lzy1;
.super Ljava/lang/Object;
.source "Proguard"


# static fields
.field public static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/text/SimpleDateFormat;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "yyyy.MM.dd HH:mm"

    .line 8
    .line 9
    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lzy1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/text/SimpleDateFormat;

    .line 13
    .line 14
    return-void
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()J
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(JLandroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lzy1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p0, p1, v0, v1, p2}, Lzy1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(JJLandroid/content/Context;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(JJLandroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    const-string p0, ""

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    sub-long/2addr p2, p0

    .line 7
    const-wide p0, 0x757b12c00L

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x1

    .line 14
    cmp-long v2, p2, p0

    .line 15
    .line 16
    if-ltz v2, :cond_1

    .line 17
    .line 18
    div-long/2addr p2, p0

    .line 19
    long-to-int p0, p2

    .line 20
    const p1, 0x7f120128

    .line 21
    .line 22
    .line 23
    new-array p2, v1, [Ljava/lang/Object;

    .line 24
    .line 25
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    aput-object p0, p2, v0

    .line 30
    .line 31
    invoke-virtual {p4, p1, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_1
    const-wide p0, 0x9a7ec800L

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    cmp-long v2, p2, p0

    .line 42
    .line 43
    if-ltz v2, :cond_2

    .line 44
    .line 45
    div-long/2addr p2, p0

    .line 46
    long-to-int p0, p2

    .line 47
    const p1, 0x7f120127

    .line 48
    .line 49
    .line 50
    new-array p2, v1, [Ljava/lang/Object;

    .line 51
    .line 52
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    aput-object p0, p2, v0

    .line 57
    .line 58
    invoke-virtual {p4, p1, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :cond_2
    const-wide/32 p0, 0x5265c00

    .line 64
    .line 65
    .line 66
    cmp-long v2, p2, p0

    .line 67
    .line 68
    if-ltz v2, :cond_3

    .line 69
    .line 70
    div-long/2addr p2, p0

    .line 71
    long-to-int p0, p2

    .line 72
    const p1, 0x7f120124

    .line 73
    .line 74
    .line 75
    new-array p2, v1, [Ljava/lang/Object;

    .line 76
    .line 77
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    aput-object p0, p2, v0

    .line 82
    .line 83
    invoke-virtual {p4, p1, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :cond_3
    const-wide/32 p0, 0x36ee80

    .line 89
    .line 90
    .line 91
    cmp-long v2, p2, p0

    .line 92
    .line 93
    if-ltz v2, :cond_4

    .line 94
    .line 95
    div-long/2addr p2, p0

    .line 96
    long-to-int p0, p2

    .line 97
    const p1, 0x7f120126

    .line 98
    .line 99
    .line 100
    new-array p2, v1, [Ljava/lang/Object;

    .line 101
    .line 102
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    aput-object p0, p2, v0

    .line 107
    .line 108
    invoke-virtual {p4, p1, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :cond_4
    const-wide/32 p0, 0x1b7740

    .line 114
    .line 115
    .line 116
    cmp-long v0, p2, p0

    .line 117
    .line 118
    if-ltz v0, :cond_5

    .line 119
    .line 120
    const p0, 0x7f120125

    .line 121
    .line 122
    .line 123
    invoke-virtual {p4, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :cond_5
    const p0, 0x7f120330

    .line 129
    .line 130
    .line 131
    invoke-virtual {p4, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0
.end method
