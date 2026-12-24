.class public Lcom/smaato/sdk/video/vast/buildlight/VastIconScenarioMapper;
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
.method public mapVastIconScenario(Lcom/smaato/sdk/core/log/Logger;Lcom/smaato/sdk/video/vast/model/Icon;)Lcom/smaato/sdk/video/vast/model/VastIconScenario;
    .locals 8

    .line 1
    invoke-static {p1}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    new-instance v2, Lcom/smaato/sdk/video/vast/model/VastScenarioResourceData$Builder;

    .line 7
    .line 8
    invoke-direct {v2}, Lcom/smaato/sdk/video/vast/model/VastScenarioResourceData$Builder;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v3, p2, Lcom/smaato/sdk/video/vast/model/Icon;->staticResources:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    move-object v3, v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v3, p2, Lcom/smaato/sdk/video/vast/model/Icon;->staticResources:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lcom/smaato/sdk/video/vast/model/StaticResource;

    .line 28
    .line 29
    :goto_0
    invoke-virtual {v2, v3}, Lcom/smaato/sdk/video/vast/model/VastScenarioResourceData$Builder;->setStaticResource(Lcom/smaato/sdk/video/vast/model/StaticResource;)Lcom/smaato/sdk/video/vast/model/VastScenarioResourceData$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v3, p2, Lcom/smaato/sdk/video/vast/model/Icon;->htmlResources:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    move-object v3, v0

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    iget-object v3, p2, Lcom/smaato/sdk/video/vast/model/Icon;->htmlResources:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Ljava/lang/String;

    .line 50
    .line 51
    :goto_1
    invoke-virtual {v2, v3}, Lcom/smaato/sdk/video/vast/model/VastScenarioResourceData$Builder;->setHtmlResources(Ljava/lang/String;)Lcom/smaato/sdk/video/vast/model/VastScenarioResourceData$Builder;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-object v3, p2, Lcom/smaato/sdk/video/vast/model/Icon;->iFrameResources:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    move-object v3, v0

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    iget-object v3, p2, Lcom/smaato/sdk/video/vast/model/Icon;->iFrameResources:Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Ljava/lang/String;

    .line 72
    .line 73
    :goto_2
    invoke-virtual {v2, v3}, Lcom/smaato/sdk/video/vast/model/VastScenarioResourceData$Builder;->setIFrameResources(Ljava/lang/String;)Lcom/smaato/sdk/video/vast/model/VastScenarioResourceData$Builder;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2}, Lcom/smaato/sdk/video/vast/model/VastScenarioResourceData$Builder;->build()Lcom/smaato/sdk/video/vast/model/VastScenarioResourceData;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iget-object v3, p2, Lcom/smaato/sdk/video/vast/model/Icon;->duration:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v3, p1}, Lcom/smaato/sdk/video/vast/utils/VastVideoPlayerTimeConverterUtils;->convertDurationStringToMilliseconds(Ljava/lang/String;Lcom/smaato/sdk/core/log/Logger;)J

    .line 84
    .line 85
    .line 86
    move-result-wide v3

    .line 87
    iget-object v5, p2, Lcom/smaato/sdk/video/vast/model/Icon;->offset:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v5, v3, v4, p1}, Lcom/smaato/sdk/video/vast/utils/VastVideoPlayerTimeConverterUtils;->convertOffsetStringToMilliseconds(Ljava/lang/String;JLcom/smaato/sdk/core/log/Logger;)J

    .line 90
    .line 91
    .line 92
    move-result-wide v5

    .line 93
    new-instance v7, Lcom/smaato/sdk/video/vast/model/VastIconScenario$Builder;

    .line 94
    .line 95
    invoke-direct {v7}, Lcom/smaato/sdk/video/vast/model/VastIconScenario$Builder;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7, v2}, Lcom/smaato/sdk/video/vast/model/VastIconScenario$Builder;->setVastScenarioResourceData(Lcom/smaato/sdk/video/vast/model/VastScenarioResourceData;)Lcom/smaato/sdk/video/vast/model/VastIconScenario$Builder;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    iget-object v7, p2, Lcom/smaato/sdk/video/vast/model/Icon;->iconClicks:Lcom/smaato/sdk/video/vast/model/IconClicks;

    .line 103
    .line 104
    invoke-virtual {v2, v7}, Lcom/smaato/sdk/video/vast/model/VastIconScenario$Builder;->setIconClicks(Lcom/smaato/sdk/video/vast/model/IconClicks;)Lcom/smaato/sdk/video/vast/model/VastIconScenario$Builder;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    iget-object v7, p2, Lcom/smaato/sdk/video/vast/model/Icon;->iconViewTrackings:Ljava/util/List;

    .line 109
    .line 110
    invoke-virtual {v2, v7}, Lcom/smaato/sdk/video/vast/model/VastIconScenario$Builder;->setIconViewTrackings(Ljava/util/List;)Lcom/smaato/sdk/video/vast/model/VastIconScenario$Builder;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    iget-object v7, p2, Lcom/smaato/sdk/video/vast/model/Icon;->width:Ljava/lang/Float;

    .line 115
    .line 116
    invoke-virtual {v2, v7}, Lcom/smaato/sdk/video/vast/model/VastIconScenario$Builder;->setWidth(Ljava/lang/Float;)Lcom/smaato/sdk/video/vast/model/VastIconScenario$Builder;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    iget-object v7, p2, Lcom/smaato/sdk/video/vast/model/Icon;->height:Ljava/lang/Float;

    .line 121
    .line 122
    invoke-virtual {v2, v7}, Lcom/smaato/sdk/video/vast/model/VastIconScenario$Builder;->setHeight(Ljava/lang/Float;)Lcom/smaato/sdk/video/vast/model/VastIconScenario$Builder;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    iget-object v7, p2, Lcom/smaato/sdk/video/vast/model/Icon;->xPosition:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v2, v7}, Lcom/smaato/sdk/video/vast/model/VastIconScenario$Builder;->setXPosition(Ljava/lang/String;)Lcom/smaato/sdk/video/vast/model/VastIconScenario$Builder;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    iget-object v7, p2, Lcom/smaato/sdk/video/vast/model/Icon;->yPosition:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v2, v7}, Lcom/smaato/sdk/video/vast/model/VastIconScenario$Builder;->setYPosition(Ljava/lang/String;)Lcom/smaato/sdk/video/vast/model/VastIconScenario$Builder;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    iget-object v7, p2, Lcom/smaato/sdk/video/vast/model/Icon;->pxRatio:Ljava/lang/Float;

    .line 139
    .line 140
    invoke-virtual {v2, v7}, Lcom/smaato/sdk/video/vast/model/VastIconScenario$Builder;->setPxRatio(Ljava/lang/Float;)Lcom/smaato/sdk/video/vast/model/VastIconScenario$Builder;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v2, v5, v6}, Lcom/smaato/sdk/video/vast/model/VastIconScenario$Builder;->setOffset(J)Lcom/smaato/sdk/video/vast/model/VastIconScenario$Builder;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    iget-object v5, p2, Lcom/smaato/sdk/video/vast/model/Icon;->program:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v2, v5}, Lcom/smaato/sdk/video/vast/model/VastIconScenario$Builder;->setProgram(Ljava/lang/String;)Lcom/smaato/sdk/video/vast/model/VastIconScenario$Builder;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    iget-object p2, p2, Lcom/smaato/sdk/video/vast/model/Icon;->apiFramework:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v2, p2}, Lcom/smaato/sdk/video/vast/model/VastIconScenario$Builder;->setApiFramework(Ljava/lang/String;)Lcom/smaato/sdk/video/vast/model/VastIconScenario$Builder;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    invoke-virtual {p2, v3, v4}, Lcom/smaato/sdk/video/vast/model/VastIconScenario$Builder;->setDuration(J)Lcom/smaato/sdk/video/vast/model/VastIconScenario$Builder;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    invoke-virtual {p2}, Lcom/smaato/sdk/video/vast/model/VastIconScenario$Builder;->build()Lcom/smaato/sdk/video/vast/model/VastIconScenario;

    .line 165
    .line 166
    .line 167
    move-result-object p1
    :try_end_0
    .catch Lcom/smaato/sdk/video/vast/exceptions/VastElementMissingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 168
    return-object p1

    .line 169
    :catch_0
    move-exception p2

    .line 170
    sget-object v2, Lcom/smaato/sdk/core/log/LogDomain;->VAST:Lcom/smaato/sdk/core/log/LogDomain;

    .line 171
    .line 172
    new-array v1, v1, [Ljava/lang/Object;

    .line 173
    .line 174
    const-string v3, "Cannot build VastIconScenario"

    .line 175
    .line 176
    invoke-interface {p1, v2, p2, v3, v1}, Lcom/smaato/sdk/core/log/Logger;->error(Lcom/smaato/sdk/core/log/LogDomain;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    return-object v0
.end method
