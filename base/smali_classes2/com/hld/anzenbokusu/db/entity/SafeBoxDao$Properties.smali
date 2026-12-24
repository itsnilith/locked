.class public Lcom/hld/anzenbokusu/db/entity/SafeBoxDao$Properties;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hld/anzenbokusu/db/entity/SafeBoxDao;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Properties"
.end annotation


# static fields
.field public static final Account:Ln21;

.field public static final CoverFileName:Ln21;

.field public static final CoverSuffix:Ln21;

.field public static final CoverType:Ln21;

.field public static final FileCount:Ln21;

.field public static final FolderName:Ln21;

.field public static final Id:Ln21;

.field public static final IsCoverAlwaysFirst:Ln21;

.field public static final IsMockSpace:Ln21;

.field public static final Rotate:Ln21;

.field public static final Sort:Ln21;

.field public static final SortIndex:Ln21;

.field public static final SortType:Ln21;

.field public static final SpanCount:Ln21;

.field public static final Thumbnail:Ln21;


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
    sput-object v6, Lcom/hld/anzenbokusu/db/entity/SafeBoxDao$Properties;->Id:Ln21;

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
    const-string v10, "account"

    .line 23
    .line 24
    const/4 v11, 0x0

    .line 25
    const-string v12, "ACCOUNT"

    .line 26
    .line 27
    move-object v7, v0

    .line 28
    invoke-direct/range {v7 .. v12}, Ln21;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/hld/anzenbokusu/db/entity/SafeBoxDao$Properties;->Account:Ln21;

    .line 32
    .line 33
    new-instance v0, Ln21;

    .line 34
    .line 35
    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    const-string v4, "isMockSpace"

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    const-string v6, "IS_MOCK_SPACE"

    .line 42
    .line 43
    move-object v1, v0

    .line 44
    move-object v3, v7

    .line 45
    invoke-direct/range {v1 .. v6}, Ln21;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lcom/hld/anzenbokusu/db/entity/SafeBoxDao$Properties;->IsMockSpace:Ln21;

    .line 49
    .line 50
    new-instance v0, Ln21;

    .line 51
    .line 52
    const-class v10, Ljava/lang/String;

    .line 53
    .line 54
    const/4 v9, 0x3

    .line 55
    const-string v11, "folderName"

    .line 56
    .line 57
    const/4 v12, 0x0

    .line 58
    const-string v13, "FOLDER_NAME"

    .line 59
    .line 60
    move-object v8, v0

    .line 61
    invoke-direct/range {v8 .. v13}, Ln21;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sput-object v0, Lcom/hld/anzenbokusu/db/entity/SafeBoxDao$Properties;->FolderName:Ln21;

    .line 65
    .line 66
    new-instance v0, Ln21;

    .line 67
    .line 68
    const-class v3, Ljava/lang/Integer;

    .line 69
    .line 70
    const/4 v2, 0x4

    .line 71
    const-string v4, "fileCount"

    .line 72
    .line 73
    const-string v6, "FILE_COUNT"

    .line 74
    .line 75
    move-object v1, v0

    .line 76
    invoke-direct/range {v1 .. v6}, Ln21;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lcom/hld/anzenbokusu/db/entity/SafeBoxDao$Properties;->FileCount:Ln21;

    .line 80
    .line 81
    new-instance v0, Ln21;

    .line 82
    .line 83
    const-class v10, [B

    .line 84
    .line 85
    const/4 v9, 0x5

    .line 86
    const-string v11, "thumbnail"

    .line 87
    .line 88
    const-string v13, "THUMBNAIL"

    .line 89
    .line 90
    move-object v8, v0

    .line 91
    invoke-direct/range {v8 .. v13}, Ln21;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    sput-object v0, Lcom/hld/anzenbokusu/db/entity/SafeBoxDao$Properties;->Thumbnail:Ln21;

    .line 95
    .line 96
    new-instance v0, Ln21;

    .line 97
    .line 98
    const/4 v2, 0x6

    .line 99
    const-string v4, "isCoverAlwaysFirst"

    .line 100
    .line 101
    const-string v6, "IS_COVER_ALWAYS_FIRST"

    .line 102
    .line 103
    move-object v1, v0

    .line 104
    move-object v3, v7

    .line 105
    invoke-direct/range {v1 .. v6}, Ln21;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    sput-object v0, Lcom/hld/anzenbokusu/db/entity/SafeBoxDao$Properties;->IsCoverAlwaysFirst:Ln21;

    .line 109
    .line 110
    new-instance v0, Ln21;

    .line 111
    .line 112
    const-class v10, Ljava/lang/String;

    .line 113
    .line 114
    const/4 v9, 0x7

    .line 115
    const-string v11, "coverFileName"

    .line 116
    .line 117
    const-string v13, "COVER_FILE_NAME"

    .line 118
    .line 119
    move-object v8, v0

    .line 120
    invoke-direct/range {v8 .. v13}, Ln21;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    sput-object v0, Lcom/hld/anzenbokusu/db/entity/SafeBoxDao$Properties;->CoverFileName:Ln21;

    .line 124
    .line 125
    new-instance v0, Ln21;

    .line 126
    .line 127
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 128
    .line 129
    const/16 v2, 0x8

    .line 130
    .line 131
    const-string v4, "spanCount"

    .line 132
    .line 133
    const-string v6, "SPAN_COUNT"

    .line 134
    .line 135
    move-object v1, v0

    .line 136
    move-object v3, v7

    .line 137
    invoke-direct/range {v1 .. v6}, Ln21;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    sput-object v0, Lcom/hld/anzenbokusu/db/entity/SafeBoxDao$Properties;->SpanCount:Ln21;

    .line 141
    .line 142
    new-instance v0, Ln21;

    .line 143
    .line 144
    const/16 v2, 0x9

    .line 145
    .line 146
    const-string v4, "sortType"

    .line 147
    .line 148
    const-string v6, "SORT_TYPE"

    .line 149
    .line 150
    move-object v1, v0

    .line 151
    invoke-direct/range {v1 .. v6}, Ln21;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    sput-object v0, Lcom/hld/anzenbokusu/db/entity/SafeBoxDao$Properties;->SortType:Ln21;

    .line 155
    .line 156
    new-instance v0, Ln21;

    .line 157
    .line 158
    const/16 v2, 0xa

    .line 159
    .line 160
    const-string v4, "sortIndex"

    .line 161
    .line 162
    const-string v6, "SORT_INDEX"

    .line 163
    .line 164
    move-object v1, v0

    .line 165
    invoke-direct/range {v1 .. v6}, Ln21;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    sput-object v0, Lcom/hld/anzenbokusu/db/entity/SafeBoxDao$Properties;->SortIndex:Ln21;

    .line 169
    .line 170
    new-instance v0, Ln21;

    .line 171
    .line 172
    const/16 v2, 0xb

    .line 173
    .line 174
    const-string v4, "coverType"

    .line 175
    .line 176
    const-string v6, "COVER_TYPE"

    .line 177
    .line 178
    move-object v1, v0

    .line 179
    invoke-direct/range {v1 .. v6}, Ln21;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    sput-object v0, Lcom/hld/anzenbokusu/db/entity/SafeBoxDao$Properties;->CoverType:Ln21;

    .line 183
    .line 184
    new-instance v0, Ln21;

    .line 185
    .line 186
    const-class v10, Ljava/lang/String;

    .line 187
    .line 188
    const/16 v9, 0xc

    .line 189
    .line 190
    const-string v11, "coverSuffix"

    .line 191
    .line 192
    const-string v13, "COVER_SUFFIX"

    .line 193
    .line 194
    move-object v8, v0

    .line 195
    invoke-direct/range {v8 .. v13}, Ln21;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    sput-object v0, Lcom/hld/anzenbokusu/db/entity/SafeBoxDao$Properties;->CoverSuffix:Ln21;

    .line 199
    .line 200
    new-instance v0, Ln21;

    .line 201
    .line 202
    const-class v3, Ljava/lang/Integer;

    .line 203
    .line 204
    const/16 v2, 0xd

    .line 205
    .line 206
    const-string v4, "rotate"

    .line 207
    .line 208
    const-string v6, "ROTATE"

    .line 209
    .line 210
    move-object v1, v0

    .line 211
    invoke-direct/range {v1 .. v6}, Ln21;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 212
    .line 213
    .line 214
    sput-object v0, Lcom/hld/anzenbokusu/db/entity/SafeBoxDao$Properties;->Rotate:Ln21;

    .line 215
    .line 216
    new-instance v0, Ln21;

    .line 217
    .line 218
    const-class v9, Ljava/lang/Integer;

    .line 219
    .line 220
    const/16 v8, 0xe

    .line 221
    .line 222
    const-string v10, "sort"

    .line 223
    .line 224
    const/4 v11, 0x0

    .line 225
    const-string v12, "SORT"

    .line 226
    .line 227
    move-object v7, v0

    .line 228
    invoke-direct/range {v7 .. v12}, Ln21;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 229
    .line 230
    .line 231
    sput-object v0, Lcom/hld/anzenbokusu/db/entity/SafeBoxDao$Properties;->Sort:Ln21;

    .line 232
    .line 233
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
