.class public Lcom/smaato/sdk/video/vast/buildlight/VastLinearMediaFilePicker;
.super Ljava/lang/Object;
.source "Proguard"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method pickMediaFile(Ljava/util/List;Lcom/smaato/sdk/video/vast/buildlight/VastConfigurationSettings;)Lcom/smaato/sdk/video/vast/buildlight/MediaFileResult;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/smaato/sdk/video/vast/model/MediaFile;",
            ">;",
            "Lcom/smaato/sdk/video/vast/buildlight/VastConfigurationSettings;",
            ")",
            "Lcom/smaato/sdk/video/vast/buildlight/MediaFileResult;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance p1, Lcom/smaato/sdk/video/vast/buildlight/MediaFileResult$Builder;

    .line 8
    .line 9
    invoke-direct {p1}, Lcom/smaato/sdk/video/vast/buildlight/MediaFileResult$Builder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/smaato/sdk/video/vast/buildlight/MediaFileResult$Builder;->build()Lcom/smaato/sdk/video/vast/buildlight/MediaFileResult;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p2, Lcom/smaato/sdk/video/vast/buildlight/VastConfigurationSettings;->connectionType:Ljava/lang/String;

    .line 28
    .line 29
    const-string v2, "wifi"

    .line 30
    .line 31
    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    new-instance v2, Lcom/smaato/sdk/video/vast/buildlight/compare/MediaFileComparator;

    .line 36
    .line 37
    new-instance v3, Lcom/smaato/sdk/video/vast/buildlight/compare/SizeComparator;

    .line 38
    .line 39
    invoke-direct {v3, p2}, Lcom/smaato/sdk/video/vast/buildlight/compare/SizeComparator;-><init>(Lcom/smaato/sdk/video/vast/buildlight/VastConfigurationSettings;)V

    .line 40
    .line 41
    .line 42
    new-instance v4, Lcom/smaato/sdk/video/vast/buildlight/compare/BitrateComparator;

    .line 43
    .line 44
    new-instance v5, Lcom/smaato/sdk/video/vast/buildlight/compare/AverageBitratePicker;

    .line 45
    .line 46
    invoke-direct {v5, p2}, Lcom/smaato/sdk/video/vast/buildlight/compare/AverageBitratePicker;-><init>(Lcom/smaato/sdk/video/vast/buildlight/VastConfigurationSettings;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5}, Lcom/smaato/sdk/video/vast/buildlight/compare/AverageBitratePicker;->getAverageBitrate()I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    invoke-direct {v4, p2, p1}, Lcom/smaato/sdk/video/vast/buildlight/compare/BitrateComparator;-><init>(IZ)V

    .line 54
    .line 55
    .line 56
    invoke-direct {v2, v3, v4}, Lcom/smaato/sdk/video/vast/buildlight/compare/MediaFileComparator;-><init>(Lcom/smaato/sdk/video/vast/buildlight/compare/SizeComparator;Lcom/smaato/sdk/video/vast/buildlight/compare/BitrateComparator;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_4

    .line 71
    .line 72
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    check-cast p2, Lcom/smaato/sdk/video/vast/model/MediaFile;

    .line 77
    .line 78
    invoke-virtual {p2}, Lcom/smaato/sdk/video/vast/model/MediaFile;->isVpaid()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_1

    .line 83
    .line 84
    const/16 p2, 0x385

    .line 85
    .line 86
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    iget-object v1, p2, Lcom/smaato/sdk/video/vast/model/MediaFile;->url:Ljava/lang/String;

    .line 95
    .line 96
    const-string v2, "."

    .line 97
    .line 98
    invoke-virtual {v1, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    add-int/lit8 v2, v2, 0x1

    .line 103
    .line 104
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iget-object v2, p2, Lcom/smaato/sdk/video/vast/model/MediaFile;->type:Ljava/lang/String;

    .line 109
    .line 110
    if-eqz v2, :cond_2

    .line 111
    .line 112
    const-string v3, "video/.*(?i)(mp4|3gp|mp2t|webm|mkv)"

    .line 113
    .line 114
    invoke-virtual {v2, v3}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-nez v2, :cond_3

    .line 119
    .line 120
    :cond_2
    const-string v2, "(?i)^(mp4|3gp|mp2t|webm|mkv)$"

    .line 121
    .line 122
    invoke-virtual {v1, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-nez v1, :cond_3

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_3
    new-instance p1, Lcom/smaato/sdk/video/vast/buildlight/MediaFileResult$Builder;

    .line 130
    .line 131
    invoke-direct {p1}, Lcom/smaato/sdk/video/vast/buildlight/MediaFileResult$Builder;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, p2}, Lcom/smaato/sdk/video/vast/buildlight/MediaFileResult$Builder;->setMediaFile(Lcom/smaato/sdk/video/vast/model/MediaFile;)Lcom/smaato/sdk/video/vast/buildlight/MediaFileResult$Builder;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1}, Lcom/smaato/sdk/video/vast/buildlight/MediaFileResult$Builder;->build()Lcom/smaato/sdk/video/vast/buildlight/MediaFileResult;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    return-object p1

    .line 143
    :cond_4
    const/16 p1, 0x193

    .line 144
    .line 145
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    new-instance p1, Lcom/smaato/sdk/video/vast/buildlight/MediaFileResult$Builder;

    .line 153
    .line 154
    invoke-direct {p1}, Lcom/smaato/sdk/video/vast/buildlight/MediaFileResult$Builder;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v0}, Lcom/smaato/sdk/video/vast/buildlight/MediaFileResult$Builder;->setErrors(Ljava/util/Set;)Lcom/smaato/sdk/video/vast/buildlight/MediaFileResult$Builder;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p1}, Lcom/smaato/sdk/video/vast/buildlight/MediaFileResult$Builder;->build()Lcom/smaato/sdk/video/vast/buildlight/MediaFileResult;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    return-object p1
.end method
