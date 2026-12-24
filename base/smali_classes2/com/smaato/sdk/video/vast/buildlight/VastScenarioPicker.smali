.class public Lcom/smaato/sdk/video/vast/buildlight/VastScenarioPicker;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field private final inLineAdContainerPicker:Lcom/smaato/sdk/video/vast/buildlight/InLineAdContainerPicker;

.field private final vastScenarioMapper:Lcom/smaato/sdk/video/vast/buildlight/VastScenarioMapper;

.field private final vastScenarioWrapperMapper:Lcom/smaato/sdk/video/vast/buildlight/VastScenarioWrapperMapper;

.field private final vastScenarioWrapperMerger:Lcom/smaato/sdk/video/vast/buildlight/VastScenarioWrapperMerger;

.field private final wrapperAdContainerPicker:Lcom/smaato/sdk/video/vast/buildlight/WrapperAdContainerPicker;


# direct methods
.method public constructor <init>(Lcom/smaato/sdk/video/vast/buildlight/InLineAdContainerPicker;Lcom/smaato/sdk/video/vast/buildlight/WrapperAdContainerPicker;Lcom/smaato/sdk/video/vast/buildlight/VastScenarioWrapperMerger;Lcom/smaato/sdk/video/vast/buildlight/VastScenarioMapper;Lcom/smaato/sdk/video/vast/buildlight/VastScenarioWrapperMapper;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "Parameter inLineAdContainerPicker should be null for VastScenarioPicker::new"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/smaato/sdk/video/vast/buildlight/InLineAdContainerPicker;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/buildlight/VastScenarioPicker;->inLineAdContainerPicker:Lcom/smaato/sdk/video/vast/buildlight/InLineAdContainerPicker;

    .line 13
    .line 14
    const-string p1, "Parameter wrapperAdContainerPicker should be null for VastScenarioPicker::new"

    .line 15
    .line 16
    invoke-static {p2, p1}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/smaato/sdk/video/vast/buildlight/WrapperAdContainerPicker;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/buildlight/VastScenarioPicker;->wrapperAdContainerPicker:Lcom/smaato/sdk/video/vast/buildlight/WrapperAdContainerPicker;

    .line 23
    .line 24
    const-string p1, "Parameter vastScenarioWrapperMerger should be null for VastScenarioPicker::new"

    .line 25
    .line 26
    invoke-static {p3, p1}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/smaato/sdk/video/vast/buildlight/VastScenarioWrapperMerger;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/buildlight/VastScenarioPicker;->vastScenarioWrapperMerger:Lcom/smaato/sdk/video/vast/buildlight/VastScenarioWrapperMerger;

    .line 33
    .line 34
    const-string p1, "Parameter vastScenarioMapper should be null for VastScenarioPicker::new"

    .line 35
    .line 36
    invoke-static {p4, p1}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/smaato/sdk/video/vast/buildlight/VastScenarioMapper;

    .line 41
    .line 42
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/buildlight/VastScenarioPicker;->vastScenarioMapper:Lcom/smaato/sdk/video/vast/buildlight/VastScenarioMapper;

    .line 43
    .line 44
    const-string p1, "Parameter vastScenarioWrapperMapper should be null for VastScenarioPicker::new"

    .line 45
    .line 46
    invoke-static {p5, p1}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/smaato/sdk/video/vast/buildlight/VastScenarioWrapperMapper;

    .line 51
    .line 52
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/buildlight/VastScenarioPicker;->vastScenarioWrapperMapper:Lcom/smaato/sdk/video/vast/buildlight/VastScenarioWrapperMapper;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public pickVastScenario(Lcom/smaato/sdk/core/log/Logger;Lcom/smaato/sdk/video/vast/model/VastTree;Lcom/smaato/sdk/video/vast/buildlight/VastConfigurationSettings;)Lcom/smaato/sdk/video/vast/buildlight/VastScenarioResult;
    .locals 5

    .line 1
    const-string v0, "Parameter logger should not be null for VastScenarioPicker::pickVastScenario"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "Parameter vastTree should not be null for VastScenarioPicker::pickVastScenario"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    const-string v0, "Parameter vastConfigurationSettings should not be null for VastScenarioPicker::pickVastScenario"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/util/HashSet;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v1, Ljava/util/HashSet;

    .line 22
    .line 23
    iget-object v2, p2, Lcom/smaato/sdk/video/vast/model/VastTree;->errors:Ljava/util/List;

    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Lcom/smaato/sdk/video/vast/buildlight/VastScenarioResult$Builder;

    .line 29
    .line 30
    invoke-direct {v2}, Lcom/smaato/sdk/video/vast/buildlight/VastScenarioResult$Builder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v0}, Lcom/smaato/sdk/video/vast/buildlight/VastScenarioResult$Builder;->setErrors(Ljava/util/Set;)Lcom/smaato/sdk/video/vast/buildlight/VastScenarioResult$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2, v1}, Lcom/smaato/sdk/video/vast/buildlight/VastScenarioResult$Builder;->setErrorUrls(Ljava/util/Set;)Lcom/smaato/sdk/video/vast/buildlight/VastScenarioResult$Builder;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-object v3, p2, Lcom/smaato/sdk/video/vast/model/VastTree;->ads:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/smaato/sdk/video/vast/buildlight/VastScenarioResult$Builder;->build()Lcom/smaato/sdk/video/vast/buildlight/VastScenarioResult;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1

    .line 54
    :cond_0
    iget-object v3, p0, Lcom/smaato/sdk/video/vast/buildlight/VastScenarioPicker;->inLineAdContainerPicker:Lcom/smaato/sdk/video/vast/buildlight/InLineAdContainerPicker;

    .line 55
    .line 56
    iget-object v4, p2, Lcom/smaato/sdk/video/vast/model/VastTree;->ads:Ljava/util/List;

    .line 57
    .line 58
    invoke-virtual {v3, v4}, Lcom/smaato/sdk/video/vast/buildlight/InLineAdContainerPicker;->pickInLineContainer(Ljava/util/List;)Lcom/smaato/sdk/video/vast/buildlight/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    if-eqz v3, :cond_1

    .line 63
    .line 64
    iget-object p2, p0, Lcom/smaato/sdk/video/vast/buildlight/VastScenarioPicker;->vastScenarioMapper:Lcom/smaato/sdk/video/vast/buildlight/VastScenarioMapper;

    .line 65
    .line 66
    iget-object v3, v3, Lcom/smaato/sdk/video/vast/buildlight/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v3, Lcom/smaato/sdk/video/vast/model/InLine;

    .line 69
    .line 70
    invoke-virtual {p2, p1, v3, p3}, Lcom/smaato/sdk/video/vast/buildlight/VastScenarioMapper;->mapVastScenario(Lcom/smaato/sdk/core/log/Logger;Lcom/smaato/sdk/video/vast/model/InLine;Lcom/smaato/sdk/video/vast/buildlight/VastConfigurationSettings;)Lcom/smaato/sdk/video/vast/buildlight/VastScenarioResult;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object p2, p1, Lcom/smaato/sdk/video/vast/buildlight/VastScenarioResult;->errors:Ljava/util/Set;

    .line 75
    .line 76
    invoke-interface {v0, p2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 77
    .line 78
    .line 79
    iget-object p2, p1, Lcom/smaato/sdk/video/vast/buildlight/VastScenarioResult;->errorUrls:Ljava/util/Set;

    .line 80
    .line 81
    invoke-interface {v1, p2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 82
    .line 83
    .line 84
    iget-object p1, p1, Lcom/smaato/sdk/video/vast/buildlight/VastScenarioResult;->vastScenario:Lcom/smaato/sdk/video/vast/model/VastScenario;

    .line 85
    .line 86
    invoke-virtual {v2, p1}, Lcom/smaato/sdk/video/vast/buildlight/VastScenarioResult$Builder;->setVastScenario(Lcom/smaato/sdk/video/vast/model/VastScenario;)Lcom/smaato/sdk/video/vast/buildlight/VastScenarioResult$Builder;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Lcom/smaato/sdk/video/vast/buildlight/VastScenarioResult$Builder;->build()Lcom/smaato/sdk/video/vast/buildlight/VastScenarioResult;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    return-object p1

    .line 95
    :cond_1
    iget-object v3, p0, Lcom/smaato/sdk/video/vast/buildlight/VastScenarioPicker;->wrapperAdContainerPicker:Lcom/smaato/sdk/video/vast/buildlight/WrapperAdContainerPicker;

    .line 96
    .line 97
    iget-object p2, p2, Lcom/smaato/sdk/video/vast/model/VastTree;->ads:Ljava/util/List;

    .line 98
    .line 99
    invoke-virtual {v3, p2}, Lcom/smaato/sdk/video/vast/buildlight/WrapperAdContainerPicker;->pickWrapperContainer(Ljava/util/List;)Lcom/smaato/sdk/video/vast/buildlight/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    if-eqz p2, :cond_2

    .line 104
    .line 105
    iget-object p2, p2, Lcom/smaato/sdk/video/vast/buildlight/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p2, Lcom/smaato/sdk/video/vast/model/Wrapper;

    .line 108
    .line 109
    iget-object v3, p2, Lcom/smaato/sdk/video/vast/model/Wrapper;->errors:Ljava/util/List;

    .line 110
    .line 111
    invoke-interface {v1, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 112
    .line 113
    .line 114
    iget-object v3, p2, Lcom/smaato/sdk/video/vast/model/Wrapper;->vastTree:Lcom/smaato/sdk/video/vast/model/VastTree;

    .line 115
    .line 116
    if-eqz v3, :cond_2

    .line 117
    .line 118
    iget-object v3, p0, Lcom/smaato/sdk/video/vast/buildlight/VastScenarioPicker;->vastScenarioWrapperMapper:Lcom/smaato/sdk/video/vast/buildlight/VastScenarioWrapperMapper;

    .line 119
    .line 120
    invoke-virtual {v3, p1, p2, p3}, Lcom/smaato/sdk/video/vast/buildlight/VastScenarioWrapperMapper;->mapVastScenarioForWrapper(Lcom/smaato/sdk/core/log/Logger;Lcom/smaato/sdk/video/vast/model/Wrapper;Lcom/smaato/sdk/video/vast/buildlight/VastConfigurationSettings;)Lcom/smaato/sdk/video/vast/model/VastRawScenario;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    iget-object v4, v3, Lcom/smaato/sdk/video/vast/model/VastRawScenario;->errors:Ljava/util/List;

    .line 125
    .line 126
    invoke-interface {v1, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 127
    .line 128
    .line 129
    iget-object p2, p2, Lcom/smaato/sdk/video/vast/model/Wrapper;->vastTree:Lcom/smaato/sdk/video/vast/model/VastTree;

    .line 130
    .line 131
    invoke-virtual {p0, p1, p2, p3}, Lcom/smaato/sdk/video/vast/buildlight/VastScenarioPicker;->pickVastScenario(Lcom/smaato/sdk/core/log/Logger;Lcom/smaato/sdk/video/vast/model/VastTree;Lcom/smaato/sdk/video/vast/buildlight/VastConfigurationSettings;)Lcom/smaato/sdk/video/vast/buildlight/VastScenarioResult;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iget-object p2, p1, Lcom/smaato/sdk/video/vast/buildlight/VastScenarioResult;->errors:Ljava/util/Set;

    .line 136
    .line 137
    invoke-interface {v0, p2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 138
    .line 139
    .line 140
    iget-object p2, p1, Lcom/smaato/sdk/video/vast/buildlight/VastScenarioResult;->errorUrls:Ljava/util/Set;

    .line 141
    .line 142
    invoke-interface {v1, p2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 143
    .line 144
    .line 145
    iget-object p1, p1, Lcom/smaato/sdk/video/vast/buildlight/VastScenarioResult;->vastScenario:Lcom/smaato/sdk/video/vast/model/VastScenario;

    .line 146
    .line 147
    if-eqz p1, :cond_2

    .line 148
    .line 149
    iget-object p2, p0, Lcom/smaato/sdk/video/vast/buildlight/VastScenarioPicker;->vastScenarioWrapperMerger:Lcom/smaato/sdk/video/vast/buildlight/VastScenarioWrapperMerger;

    .line 150
    .line 151
    invoke-virtual {p2, p1, v3, p3}, Lcom/smaato/sdk/video/vast/buildlight/VastScenarioWrapperMerger;->merge(Lcom/smaato/sdk/video/vast/model/VastScenario;Lcom/smaato/sdk/video/vast/model/VastRawScenario;Lcom/smaato/sdk/video/vast/buildlight/VastConfigurationSettings;)Lcom/smaato/sdk/video/vast/model/VastScenario;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {v2, p1}, Lcom/smaato/sdk/video/vast/buildlight/VastScenarioResult$Builder;->setVastScenario(Lcom/smaato/sdk/video/vast/model/VastScenario;)Lcom/smaato/sdk/video/vast/buildlight/VastScenarioResult$Builder;

    .line 156
    .line 157
    .line 158
    :cond_2
    invoke-virtual {v2}, Lcom/smaato/sdk/video/vast/buildlight/VastScenarioResult$Builder;->build()Lcom/smaato/sdk/video/vast/buildlight/VastScenarioResult;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    return-object p1
.end method
