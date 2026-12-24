.class public Lcom/hld/anzenbokusu/db/entity/HideAppDao$Properties;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hld/anzenbokusu/db/entity/HideAppDao;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Properties"
.end annotation


# static fields
.field public static final Account:Ln21;

.field public static final AppName:Ln21;

.field public static final Icon:Ln21;

.field public static final Id:Ln21;

.field public static final IsDeviceOwnerMode:Ln21;

.field public static final IsHided:Ln21;

.field public static final IsMockSpacePremium:Ln21;

.field public static final Mode:Ln21;

.field public static final PackageName:Ln21;

.field public static final RankLetter:Ln21;

.field public static final SortIndex:Ln21;

.field public static final StarLevel:Ln21;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v6, Ln21;

    .line 2
    .line 3
    const-class v2, Ljava/lang/Long;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v3, "id"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const-string v5, "_id"

    .line 10
    .line 11
    move-object v0, v6

    .line 12
    invoke-direct/range {v0 .. v5}, Ln21;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v6, Lcom/hld/anzenbokusu/db/entity/HideAppDao$Properties;->Id:Ln21;

    .line 16
    .line 17
    new-instance v0, Ln21;

    .line 18
    .line 19
    const-class v9, Ljava/lang/String;

    .line 20
    .line 21
    const/4 v8, 0x1

    .line 22
    const-string v10, "appName"

    .line 23
    .line 24
    const/4 v11, 0x0

    .line 25
    const-string v12, "APP_NAME"

    .line 26
    .line 27
    move-object v7, v0

    .line 28
    invoke-direct/range {v7 .. v12}, Ln21;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/hld/anzenbokusu/db/entity/HideAppDao$Properties;->AppName:Ln21;

    .line 32
    .line 33
    new-instance v0, Ln21;

    .line 34
    .line 35
    const-class v3, Ljava/lang/String;

    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    const-string v4, "packageName"

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    const-string v6, "PACKAGE_NAME"

    .line 42
    .line 43
    move-object v1, v0

    .line 44
    invoke-direct/range {v1 .. v6}, Ln21;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/hld/anzenbokusu/db/entity/HideAppDao$Properties;->PackageName:Ln21;

    .line 48
    .line 49
    new-instance v0, Ln21;

    .line 50
    .line 51
    const-class v9, [B

    .line 52
    .line 53
    const/4 v8, 0x3

    .line 54
    const-string v10, "icon"

    .line 55
    .line 56
    const-string v12, "ICON"

    .line 57
    .line 58
    move-object v7, v0

    .line 59
    invoke-direct/range {v7 .. v12}, Ln21;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lcom/hld/anzenbokusu/db/entity/HideAppDao$Properties;->Icon:Ln21;

    .line 63
    .line 64
    new-instance v0, Ln21;

    .line 65
    .line 66
    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 67
    .line 68
    const/4 v2, 0x4

    .line 69
    const-string v4, "isHided"

    .line 70
    .line 71
    const-string v6, "IS_HIDED"

    .line 72
    .line 73
    move-object v1, v0

    .line 74
    move-object v3, v7

    .line 75
    invoke-direct/range {v1 .. v6}, Ln21;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    sput-object v0, Lcom/hld/anzenbokusu/db/entity/HideAppDao$Properties;->IsHided:Ln21;

    .line 79
    .line 80
    new-instance v0, Ln21;

    .line 81
    .line 82
    const-class v10, Ljava/lang/String;

    .line 83
    .line 84
    const/4 v9, 0x5

    .line 85
    const-string v11, "account"

    .line 86
    .line 87
    const/4 v12, 0x0

    .line 88
    const-string v13, "ACCOUNT"

    .line 89
    .line 90
    move-object v8, v0

    .line 91
    invoke-direct/range {v8 .. v13}, Ln21;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    sput-object v0, Lcom/hld/anzenbokusu/db/entity/HideAppDao$Properties;->Account:Ln21;

    .line 95
    .line 96
    new-instance v0, Ln21;

    .line 97
    .line 98
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 99
    .line 100
    const/4 v2, 0x6

    .line 101
    const-string v4, "sortIndex"

    .line 102
    .line 103
    const-string v6, "SORT_INDEX"

    .line 104
    .line 105
    move-object v1, v0

    .line 106
    invoke-direct/range {v1 .. v6}, Ln21;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    sput-object v0, Lcom/hld/anzenbokusu/db/entity/HideAppDao$Properties;->SortIndex:Ln21;

    .line 110
    .line 111
    new-instance v0, Ln21;

    .line 112
    .line 113
    const/4 v2, 0x7

    .line 114
    const-string v4, "isDeviceOwnerMode"

    .line 115
    .line 116
    const-string v6, "IS_DEVICE_OWNER_MODE"

    .line 117
    .line 118
    move-object v1, v0

    .line 119
    move-object v3, v7

    .line 120
    invoke-direct/range {v1 .. v6}, Ln21;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    sput-object v0, Lcom/hld/anzenbokusu/db/entity/HideAppDao$Properties;->IsDeviceOwnerMode:Ln21;

    .line 124
    .line 125
    new-instance v0, Ln21;

    .line 126
    .line 127
    const-class v10, Ljava/lang/Boolean;

    .line 128
    .line 129
    const/16 v9, 0x8

    .line 130
    .line 131
    const-string v11, "isMockSpacePremium"

    .line 132
    .line 133
    const-string v13, "IS_MOCK_SPACE_PREMIUM"

    .line 134
    .line 135
    move-object v8, v0

    .line 136
    invoke-direct/range {v8 .. v13}, Ln21;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    sput-object v0, Lcom/hld/anzenbokusu/db/entity/HideAppDao$Properties;->IsMockSpacePremium:Ln21;

    .line 140
    .line 141
    new-instance v0, Ln21;

    .line 142
    .line 143
    const-class v3, Ljava/lang/Integer;

    .line 144
    .line 145
    const/16 v2, 0x9

    .line 146
    .line 147
    const-string v4, "starLevel"

    .line 148
    .line 149
    const-string v6, "STAR_LEVEL"

    .line 150
    .line 151
    move-object v1, v0

    .line 152
    invoke-direct/range {v1 .. v6}, Ln21;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    sput-object v0, Lcom/hld/anzenbokusu/db/entity/HideAppDao$Properties;->StarLevel:Ln21;

    .line 156
    .line 157
    new-instance v0, Ln21;

    .line 158
    .line 159
    const-class v9, Ljava/lang/String;

    .line 160
    .line 161
    const/16 v8, 0xa

    .line 162
    .line 163
    const-string v10, "rankLetter"

    .line 164
    .line 165
    const/4 v11, 0x0

    .line 166
    const-string v12, "RANK_LETTER"

    .line 167
    .line 168
    move-object v7, v0

    .line 169
    invoke-direct/range {v7 .. v12}, Ln21;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    sput-object v0, Lcom/hld/anzenbokusu/db/entity/HideAppDao$Properties;->RankLetter:Ln21;

    .line 173
    .line 174
    new-instance v0, Ln21;

    .line 175
    .line 176
    const-class v3, Ljava/lang/Integer;

    .line 177
    .line 178
    const/16 v2, 0xb

    .line 179
    .line 180
    const-string v4, "mode"

    .line 181
    .line 182
    const-string v6, "MODE"

    .line 183
    .line 184
    move-object v1, v0

    .line 185
    invoke-direct/range {v1 .. v6}, Ln21;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    sput-object v0, Lcom/hld/anzenbokusu/db/entity/HideAppDao$Properties;->Mode:Ln21;

    .line 189
    .line 190
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
