.class public Lcom/smaato/sdk/video/vast/buildlight/VastCompanionScenarioMapper;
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
.method public mapVastCompanionScenario(Lcom/smaato/sdk/core/log/Logger;Lcom/smaato/sdk/video/vast/model/Companion;Lcom/smaato/sdk/video/vast/model/VastScenarioCreativeData;)Lcom/smaato/sdk/video/vast/model/VastCompanionScenario;
    .locals 4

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
    iget-object v3, p2, Lcom/smaato/sdk/video/vast/model/Companion;->staticResources:Ljava/util/List;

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
    iget-object v3, p2, Lcom/smaato/sdk/video/vast/model/Companion;->staticResources:Ljava/util/List;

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
    iget-object v3, p2, Lcom/smaato/sdk/video/vast/model/Companion;->htmlResources:Ljava/util/List;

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
    iget-object v3, p2, Lcom/smaato/sdk/video/vast/model/Companion;->htmlResources:Ljava/util/List;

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
    iget-object v3, p2, Lcom/smaato/sdk/video/vast/model/Companion;->iFrameResources:Ljava/util/List;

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
    iget-object v3, p2, Lcom/smaato/sdk/video/vast/model/Companion;->iFrameResources:Ljava/util/List;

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
    new-instance v3, Lcom/smaato/sdk/video/vast/model/VastCompanionScenario$Builder;

    .line 82
    .line 83
    invoke-direct {v3}, Lcom/smaato/sdk/video/vast/model/VastCompanionScenario$Builder;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v2}, Lcom/smaato/sdk/video/vast/model/VastCompanionScenario$Builder;->setVastScenarioResourceData(Lcom/smaato/sdk/video/vast/model/VastScenarioResourceData;)Lcom/smaato/sdk/video/vast/model/VastCompanionScenario$Builder;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v2, p3}, Lcom/smaato/sdk/video/vast/model/VastCompanionScenario$Builder;->setVastScenarioCreativeData(Lcom/smaato/sdk/video/vast/model/VastScenarioCreativeData;)Lcom/smaato/sdk/video/vast/model/VastCompanionScenario$Builder;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    iget-object v2, p2, Lcom/smaato/sdk/video/vast/model/Companion;->id:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {p3, v2}, Lcom/smaato/sdk/video/vast/model/VastCompanionScenario$Builder;->setId(Ljava/lang/String;)Lcom/smaato/sdk/video/vast/model/VastCompanionScenario$Builder;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    iget-object v2, p2, Lcom/smaato/sdk/video/vast/model/Companion;->adParameters:Lcom/smaato/sdk/video/vast/model/AdParameters;

    .line 101
    .line 102
    invoke-virtual {p3, v2}, Lcom/smaato/sdk/video/vast/model/VastCompanionScenario$Builder;->setAdParameters(Lcom/smaato/sdk/video/vast/model/AdParameters;)Lcom/smaato/sdk/video/vast/model/VastCompanionScenario$Builder;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    iget-object v2, p2, Lcom/smaato/sdk/video/vast/model/Companion;->adSlotID:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {p3, v2}, Lcom/smaato/sdk/video/vast/model/VastCompanionScenario$Builder;->setAdSlotID(Ljava/lang/String;)Lcom/smaato/sdk/video/vast/model/VastCompanionScenario$Builder;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    iget-object v2, p2, Lcom/smaato/sdk/video/vast/model/Companion;->altText:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {p3, v2}, Lcom/smaato/sdk/video/vast/model/VastCompanionScenario$Builder;->setAltText(Ljava/lang/String;)Lcom/smaato/sdk/video/vast/model/VastCompanionScenario$Builder;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    iget-object v2, p2, Lcom/smaato/sdk/video/vast/model/Companion;->apiFramework:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {p3, v2}, Lcom/smaato/sdk/video/vast/model/VastCompanionScenario$Builder;->setApiFramework(Ljava/lang/String;)Lcom/smaato/sdk/video/vast/model/VastCompanionScenario$Builder;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    iget-object v2, p2, Lcom/smaato/sdk/video/vast/model/Companion;->width:Ljava/lang/Float;

    .line 125
    .line 126
    invoke-virtual {p3, v2}, Lcom/smaato/sdk/video/vast/model/VastCompanionScenario$Builder;->setWidth(Ljava/lang/Float;)Lcom/smaato/sdk/video/vast/model/VastCompanionScenario$Builder;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    iget-object v2, p2, Lcom/smaato/sdk/video/vast/model/Companion;->height:Ljava/lang/Float;

    .line 131
    .line 132
    invoke-virtual {p3, v2}, Lcom/smaato/sdk/video/vast/model/VastCompanionScenario$Builder;->setHeight(Ljava/lang/Float;)Lcom/smaato/sdk/video/vast/model/VastCompanionScenario$Builder;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    iget-object v2, p2, Lcom/smaato/sdk/video/vast/model/Companion;->assetHeight:Ljava/lang/Float;

    .line 137
    .line 138
    invoke-virtual {p3, v2}, Lcom/smaato/sdk/video/vast/model/VastCompanionScenario$Builder;->setAssetHeight(Ljava/lang/Float;)Lcom/smaato/sdk/video/vast/model/VastCompanionScenario$Builder;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    iget-object v2, p2, Lcom/smaato/sdk/video/vast/model/Companion;->assetWidth:Ljava/lang/Float;

    .line 143
    .line 144
    invoke-virtual {p3, v2}, Lcom/smaato/sdk/video/vast/model/VastCompanionScenario$Builder;->setAssetWidth(Ljava/lang/Float;)Lcom/smaato/sdk/video/vast/model/VastCompanionScenario$Builder;

    .line 145
    .line 146
    .line 147
    move-result-object p3

    .line 148
    iget-object v2, p2, Lcom/smaato/sdk/video/vast/model/Companion;->expandedHeight:Ljava/lang/Float;

    .line 149
    .line 150
    invoke-virtual {p3, v2}, Lcom/smaato/sdk/video/vast/model/VastCompanionScenario$Builder;->setExpandedHeight(Ljava/lang/Float;)Lcom/smaato/sdk/video/vast/model/VastCompanionScenario$Builder;

    .line 151
    .line 152
    .line 153
    move-result-object p3

    .line 154
    iget-object v2, p2, Lcom/smaato/sdk/video/vast/model/Companion;->expandedWidth:Ljava/lang/Float;

    .line 155
    .line 156
    invoke-virtual {p3, v2}, Lcom/smaato/sdk/video/vast/model/VastCompanionScenario$Builder;->setExpandedWidth(Ljava/lang/Float;)Lcom/smaato/sdk/video/vast/model/VastCompanionScenario$Builder;

    .line 157
    .line 158
    .line 159
    move-result-object p3

    .line 160
    iget-object v2, p2, Lcom/smaato/sdk/video/vast/model/Companion;->pxRatio:Ljava/lang/Float;

    .line 161
    .line 162
    invoke-virtual {p3, v2}, Lcom/smaato/sdk/video/vast/model/VastCompanionScenario$Builder;->setPxRatio(Ljava/lang/Float;)Lcom/smaato/sdk/video/vast/model/VastCompanionScenario$Builder;

    .line 163
    .line 164
    .line 165
    move-result-object p3

    .line 166
    iget-object v2, p2, Lcom/smaato/sdk/video/vast/model/Companion;->trackingEvents:Ljava/util/List;

    .line 167
    .line 168
    invoke-virtual {p3, v2}, Lcom/smaato/sdk/video/vast/model/VastCompanionScenario$Builder;->setTrackingEvents(Ljava/util/List;)Lcom/smaato/sdk/video/vast/model/VastCompanionScenario$Builder;

    .line 169
    .line 170
    .line 171
    move-result-object p3

    .line 172
    iget-object v2, p2, Lcom/smaato/sdk/video/vast/model/Companion;->companionClickThrough:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {p3, v2}, Lcom/smaato/sdk/video/vast/model/VastCompanionScenario$Builder;->setCompanionClickThrough(Ljava/lang/String;)Lcom/smaato/sdk/video/vast/model/VastCompanionScenario$Builder;

    .line 175
    .line 176
    .line 177
    move-result-object p3

    .line 178
    iget-object p2, p2, Lcom/smaato/sdk/video/vast/model/Companion;->companionClickTrackings:Ljava/util/List;

    .line 179
    .line 180
    invoke-virtual {p3, p2}, Lcom/smaato/sdk/video/vast/model/VastCompanionScenario$Builder;->setCompanionClickTrackings(Ljava/util/List;)Lcom/smaato/sdk/video/vast/model/VastCompanionScenario$Builder;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    invoke-virtual {p2}, Lcom/smaato/sdk/video/vast/model/VastCompanionScenario$Builder;->build()Lcom/smaato/sdk/video/vast/model/VastCompanionScenario;

    .line 185
    .line 186
    .line 187
    move-result-object p1
    :try_end_0
    .catch Lcom/smaato/sdk/video/vast/exceptions/VastElementMissingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 188
    return-object p1

    .line 189
    :catch_0
    move-exception p2

    .line 190
    sget-object p3, Lcom/smaato/sdk/core/log/LogDomain;->VAST:Lcom/smaato/sdk/core/log/LogDomain;

    .line 191
    .line 192
    new-array v1, v1, [Ljava/lang/Object;

    .line 193
    .line 194
    const-string v2, "Cannot build VastCompanionScenario"

    .line 195
    .line 196
    invoke-interface {p1, p3, p2, v2, v1}, Lcom/smaato/sdk/core/log/Logger;->error(Lcom/smaato/sdk/core/log/LogDomain;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    return-object v0
.end method
