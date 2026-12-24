.class public Lcom/hld/anzenbokusu/db/entity/NoteDao$Properties;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hld/anzenbokusu/db/entity/NoteDao;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Properties"
.end annotation


# static fields
.field public static final Account:Ln21;

.field public static final Content:Ln21;

.field public static final CreateTime:Ln21;

.field public static final Guid:Ln21;

.field public static final Id:Ln21;

.field public static final Label:Ln21;

.field public static final Status:Ln21;

.field public static final Type:Ln21;

.field public static final UpdateTime:Ln21;


# direct methods
.method static constructor <clinit>()V
    .locals 13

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
    sput-object v6, Lcom/hld/anzenbokusu/db/entity/NoteDao$Properties;->Id:Ln21;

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
    sput-object v0, Lcom/hld/anzenbokusu/db/entity/NoteDao$Properties;->Account:Ln21;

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
    const-string v4, "guid"

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    const-string v6, "GUID"

    .line 42
    .line 43
    move-object v1, v0

    .line 44
    invoke-direct/range {v1 .. v6}, Ln21;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/hld/anzenbokusu/db/entity/NoteDao$Properties;->Guid:Ln21;

    .line 48
    .line 49
    new-instance v0, Ln21;

    .line 50
    .line 51
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 52
    .line 53
    const/4 v8, 0x3

    .line 54
    const-string v10, "status"

    .line 55
    .line 56
    const-string v12, "STATUS"

    .line 57
    .line 58
    move-object v7, v0

    .line 59
    move-object v9, v3

    .line 60
    invoke-direct/range {v7 .. v12}, Ln21;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    sput-object v0, Lcom/hld/anzenbokusu/db/entity/NoteDao$Properties;->Status:Ln21;

    .line 64
    .line 65
    new-instance v0, Ln21;

    .line 66
    .line 67
    const/4 v2, 0x4

    .line 68
    const-string v4, "type"

    .line 69
    .line 70
    const-string v6, "TYPE"

    .line 71
    .line 72
    move-object v1, v0

    .line 73
    invoke-direct/range {v1 .. v6}, Ln21;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    sput-object v0, Lcom/hld/anzenbokusu/db/entity/NoteDao$Properties;->Type:Ln21;

    .line 77
    .line 78
    new-instance v0, Ln21;

    .line 79
    .line 80
    const-class v9, Ljava/lang/String;

    .line 81
    .line 82
    const/4 v8, 0x5

    .line 83
    const-string v10, "label"

    .line 84
    .line 85
    const-string v12, "LABEL"

    .line 86
    .line 87
    move-object v7, v0

    .line 88
    invoke-direct/range {v7 .. v12}, Ln21;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    sput-object v0, Lcom/hld/anzenbokusu/db/entity/NoteDao$Properties;->Label:Ln21;

    .line 92
    .line 93
    new-instance v0, Ln21;

    .line 94
    .line 95
    const-class v3, Ljava/lang/String;

    .line 96
    .line 97
    const/4 v2, 0x6

    .line 98
    const-string v4, "content"

    .line 99
    .line 100
    const-string v6, "CONTENT"

    .line 101
    .line 102
    move-object v1, v0

    .line 103
    invoke-direct/range {v1 .. v6}, Ln21;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    sput-object v0, Lcom/hld/anzenbokusu/db/entity/NoteDao$Properties;->Content:Ln21;

    .line 107
    .line 108
    new-instance v0, Ln21;

    .line 109
    .line 110
    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 111
    .line 112
    const/4 v8, 0x7

    .line 113
    const-string v10, "createTime"

    .line 114
    .line 115
    const-string v12, "CREATE_TIME"

    .line 116
    .line 117
    move-object v7, v0

    .line 118
    move-object v9, v3

    .line 119
    invoke-direct/range {v7 .. v12}, Ln21;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    sput-object v0, Lcom/hld/anzenbokusu/db/entity/NoteDao$Properties;->CreateTime:Ln21;

    .line 123
    .line 124
    new-instance v0, Ln21;

    .line 125
    .line 126
    const/16 v2, 0x8

    .line 127
    .line 128
    const-string v4, "updateTime"

    .line 129
    .line 130
    const-string v6, "UPDATE_TIME"

    .line 131
    .line 132
    move-object v1, v0

    .line 133
    invoke-direct/range {v1 .. v6}, Ln21;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    sput-object v0, Lcom/hld/anzenbokusu/db/entity/NoteDao$Properties;->UpdateTime:Ln21;

    .line 137
    .line 138
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
