.class public Lcom/hld/anzenbokusu/db/entity/IntruderShootDao$Properties;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hld/anzenbokusu/db/entity/IntruderShootDao;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Properties"
.end annotation


# static fields
.field public static final Account:Ln21;

.field public static final ErrorMsg:Ln21;

.field public static final Id:Ln21;

.field public static final ImagePath:Ln21;

.field public static final IsSee:Ln21;

.field public static final ShootTime:Ln21;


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
    sput-object v6, Lcom/hld/anzenbokusu/db/entity/IntruderShootDao$Properties;->Id:Ln21;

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
    const-string v10, "imagePath"

    .line 23
    .line 24
    const/4 v11, 0x0

    .line 25
    const-string v12, "IMAGE_PATH"

    .line 26
    .line 27
    move-object v7, v0

    .line 28
    invoke-direct/range {v7 .. v12}, Ln21;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/hld/anzenbokusu/db/entity/IntruderShootDao$Properties;->ImagePath:Ln21;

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
    const-string v4, "shootTime"

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    const-string v6, "SHOOT_TIME"

    .line 42
    .line 43
    move-object v1, v0

    .line 44
    invoke-direct/range {v1 .. v6}, Ln21;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/hld/anzenbokusu/db/entity/IntruderShootDao$Properties;->ShootTime:Ln21;

    .line 48
    .line 49
    new-instance v0, Ln21;

    .line 50
    .line 51
    const-class v9, Ljava/lang/String;

    .line 52
    .line 53
    const/4 v8, 0x3

    .line 54
    const-string v10, "errorMsg"

    .line 55
    .line 56
    const-string v12, "ERROR_MSG"

    .line 57
    .line 58
    move-object v7, v0

    .line 59
    invoke-direct/range {v7 .. v12}, Ln21;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lcom/hld/anzenbokusu/db/entity/IntruderShootDao$Properties;->ErrorMsg:Ln21;

    .line 63
    .line 64
    new-instance v0, Ln21;

    .line 65
    .line 66
    const-class v3, Ljava/lang/String;

    .line 67
    .line 68
    const/4 v2, 0x4

    .line 69
    const-string v4, "account"

    .line 70
    .line 71
    const-string v6, "ACCOUNT"

    .line 72
    .line 73
    move-object v1, v0

    .line 74
    invoke-direct/range {v1 .. v6}, Ln21;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    sput-object v0, Lcom/hld/anzenbokusu/db/entity/IntruderShootDao$Properties;->Account:Ln21;

    .line 78
    .line 79
    new-instance v0, Ln21;

    .line 80
    .line 81
    sget-object v9, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 82
    .line 83
    const/4 v8, 0x5

    .line 84
    const-string v10, "isSee"

    .line 85
    .line 86
    const-string v12, "IS_SEE"

    .line 87
    .line 88
    move-object v7, v0

    .line 89
    invoke-direct/range {v7 .. v12}, Ln21;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    sput-object v0, Lcom/hld/anzenbokusu/db/entity/IntruderShootDao$Properties;->IsSee:Ln21;

    .line 93
    .line 94
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
