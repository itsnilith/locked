.class public Ltm0;
.super Lcom/hld/anzenbokusu/db/entity/DaoMaster$OpenHelper;
.source "Proguard"


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/hld/anzenbokusu/db/entity/DaoMaster$OpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onUpgrade(Lt8;II)V
    .locals 2

    .line 1
    new-instance p2, Ltm0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-direct {p2, p0}, Ltm0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Ltm0;)V

    .line 4
    .line 5
    .line 6
    const/16 p3, 0xa

    .line 7
    .line 8
    new-array p3, p3, [Ljava/lang/Class;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    const-class v1, Lcom/hld/anzenbokusu/db/entity/BookmarkDao;

    .line 12
    .line 13
    aput-object v1, p3, v0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    const-class v1, Lcom/hld/anzenbokusu/db/entity/FileInfoDao;

    .line 17
    .line 18
    aput-object v1, p3, v0

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    const-class v1, Lcom/hld/anzenbokusu/db/entity/ImeiDao;

    .line 22
    .line 23
    aput-object v1, p3, v0

    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    const-class v1, Lcom/hld/anzenbokusu/db/entity/IntruderShootDao;

    .line 27
    .line 28
    aput-object v1, p3, v0

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    const-class v1, Lcom/hld/anzenbokusu/db/entity/LockAppDao;

    .line 32
    .line 33
    aput-object v1, p3, v0

    .line 34
    .line 35
    const/4 v0, 0x5

    .line 36
    const-class v1, Lcom/hld/anzenbokusu/db/entity/PayOrderDao;

    .line 37
    .line 38
    aput-object v1, p3, v0

    .line 39
    .line 40
    const/4 v0, 0x6

    .line 41
    const-class v1, Lcom/hld/anzenbokusu/db/entity/SafeBoxDao;

    .line 42
    .line 43
    aput-object v1, p3, v0

    .line 44
    .line 45
    const/4 v0, 0x7

    .line 46
    const-class v1, Lcom/hld/anzenbokusu/db/entity/SampleDao;

    .line 47
    .line 48
    aput-object v1, p3, v0

    .line 49
    .line 50
    const/16 v0, 0x8

    .line 51
    .line 52
    const-class v1, Lcom/hld/anzenbokusu/db/entity/HideAppDao;

    .line 53
    .line 54
    aput-object v1, p3, v0

    .line 55
    .line 56
    const/16 v0, 0x9

    .line 57
    .line 58
    const-class v1, Lcom/hld/anzenbokusu/db/entity/NoteDao;

    .line 59
    .line 60
    aput-object v1, p3, v0

    .line 61
    .line 62
    invoke-static {p1, p2, p3}, Ldi0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Lt8;Ldi0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;[Ljava/lang/Class;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
