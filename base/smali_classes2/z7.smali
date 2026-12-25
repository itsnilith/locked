.class public Lz7;
.super Ljava/lang/Object;
.source "Proguard"


# static fields
.field private static Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

.field private static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

.field private static volatile Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lz7;

.field private static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwq:Lcom/hld/anzenbokusu/db/entity/DaoSession;


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/db/entity/DaoSession;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "account_name"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-static {v0, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 10
    .line 11
    const-string v0, "mock_space"

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v0, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    sput-boolean v0, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 26
    .line 27
    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "VE7j1&yw8e90YBON"

    .line 5
    .line 6
    iput-object v0, p0, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {p1}, Lnet/sqlcipher/database/SQLiteDatabase;->loadLibs(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ltm0;

    .line 12
    .line 13
    new-instance v1, Lbv;

    .line 14
    .line 15
    invoke-static {}, Lqx0;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-direct {v1, p1, v2}, Lbv;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string p1, "db_locked_vault"

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v0, v1, p1, v2}, Ltm0;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    :try_start_0
    new-instance v1, Lcom/hld/anzenbokusu/db/entity/DaoMaster;

    .line 30
    .line 31
    invoke-static {}, Lnx0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v0, v3}, Lorg/greenrobot/greendao/database/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->getEncryptedWritableDb(Ljava/lang/String;)Lt8;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-direct {v1, v3}, Lcom/hld/anzenbokusu/db/entity/DaoMaster;-><init>(Lt8;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception v1

    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v1}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const-string v1, "already_upgraded_database"

    .line 52
    .line 53
    invoke-static {v1, p1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_0

    .line 58
    .line 59
    invoke-static {}, Lrk;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lrk;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    new-instance v4, La42;

    .line 64
    .line 65
    const/4 v5, 0x1

    .line 66
    invoke-direct {v4, v5}, La42;-><init>(Z)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v4}, Lrk;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    invoke-static {}, Lqx0;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-static {}, Lnx0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    const/high16 v5, 0x10000000

    .line 81
    .line 82
    new-instance v6, Lhs1;

    .line 83
    .line 84
    invoke-direct {v6}, Lhs1;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-static {v3, v4, v2, v5, v6}, Lnet/sqlcipher/database/SQLiteDatabase;->openDatabase(Ljava/lang/String;Ljava/lang/String;Lnet/sqlcipher/database/SQLiteDatabase$CursorFactory;ILnet/sqlcipher/database/SQLiteDatabaseHook;)Lnet/sqlcipher/database/SQLiteDatabase;

    .line 88
    .line 89
    .line 90
    if-nez v1, :cond_1

    .line 91
    .line 92
    invoke-static {}, Lrk;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lrk;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    new-instance v2, La42;

    .line 97
    .line 98
    invoke-direct {v2, p1}, La42;-><init>(Z)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v2}, Lrk;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    new-instance v1, Lcom/hld/anzenbokusu/db/entity/DaoMaster;

    .line 105
    .line 106
    invoke-static {}, Lnx0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v0, v2}, Lorg/greenrobot/greendao/database/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->getEncryptedWritableDb(Ljava/lang/String;)Lt8;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-direct {v1, v0}, Lcom/hld/anzenbokusu/db/entity/DaoMaster;-><init>(Lt8;)V

    .line 115
    .line 116
    .line 117
    :goto_0
    invoke-virtual {v1}, Lcom/hld/anzenbokusu/db/entity/DaoMaster;->newSession()Lcom/hld/anzenbokusu/db/entity/DaoSession;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iput-object v0, p0, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/db/entity/DaoSession;

    .line 121
    sput-object v0, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwq:Lcom/hld/anzenbokusu/db/entity/DaoSession;

    .line 122
    .line 123
    sput-boolean p1, Lm31;->Wwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 124
    .line 125
    sput-boolean p1, Lm31;->Wwwwwwwwwwwwwwwwwwwwwww:Z

    .line 126
    .line 127
    sget-boolean p1, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 128
    .line 129
    invoke-static {p1}, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(Z)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method private Wwwwv(Ljava/lang/String;)Lcom/hld/anzenbokusu/db/entity/LockApp;
    .locals 3

    .line 1
    iget-object v0, p0, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/db/entity/DaoSession;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/db/entity/DaoSession;->getLockAppDao()Lcom/hld/anzenbokusu/db/entity/LockAppDao;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->queryBuilder()Lm31;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/hld/anzenbokusu/db/entity/LockAppDao$Properties;->PackageName:Ln21;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldf2;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v1, 0x0

    .line 18
    new-array v2, v1, [Ldf2;

    .line 19
    .line 20
    invoke-virtual {v0, p1, v2}, Lm31;->Wwwwwwwwwwwwwwwww(Ldf2;[Ldf2;)Lm31;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lm31;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ll31;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Ll31;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-lez v0, :cond_0

    .line 39
    .line 40
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/hld/anzenbokusu/db/entity/LockApp;

    .line 51
    .line 52
    return-object p1

    .line 53
    :cond_0
    const/4 p1, 0x0

    .line 54
    return-object p1
.end method

.method private Wwwwwv(Ljava/lang/String;)I
    .locals 7

    .line 1
    iget-object v0, p0, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/db/entity/DaoSession;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/db/entity/DaoSession;->getFileInfoDao()Lcom/hld/anzenbokusu/db/entity/FileInfoDao;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->queryBuilder()Lm31;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    if-gt v1, v2, :cond_0

    .line 19
    .line 20
    sget-object v1, Lcom/hld/anzenbokusu/db/entity/FileInfoDao$Properties;->Account:Ln21;

    .line 21
    .line 22
    sget-object v3, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v3}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldf2;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object v1, Lcom/hld/anzenbokusu/db/entity/FileInfoDao$Properties;->Account:Ln21;

    .line 30
    .line 31
    sget-object v3, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 32
    .line 33
    invoke-virtual {v1, v3}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/Collection;)Ldf2;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :goto_0
    const/4 v3, 0x2

    .line 38
    new-array v3, v3, [Ldf2;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    sget-object v5, Lcom/hld/anzenbokusu/db/entity/FileInfoDao$Properties;->IsMockSpace:Ln21;

    .line 42
    .line 43
    sget-boolean v6, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 44
    .line 45
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-virtual {v5, v6}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldf2;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    aput-object v5, v3, v4

    .line 54
    .line 55
    sget-object v4, Lcom/hld/anzenbokusu/db/entity/FileInfoDao$Properties;->FolderName:Ln21;

    .line 56
    .line 57
    invoke-virtual {v4, p1}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldf2;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    aput-object p1, v3, v2

    .line 62
    .line 63
    invoke-virtual {v0, v1, v3}, Lm31;->Wwwwwwwwwwwwwwwww(Ldf2;[Ldf2;)Lm31;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Lm31;->Wwwwwwwwwwwwwwwwwwwwwwwwww()J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    long-to-int p1, v0

    .line 72
    return p1
.end method

.method private Wwwwwwv(Ljava/lang/String;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/hld/anzenbokusu/db/entity/FileInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/db/entity/DaoSession;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/db/entity/DaoSession;->getFileInfoDao()Lcom/hld/anzenbokusu/db/entity/FileInfoDao;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->queryBuilder()Lm31;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    if-gt v1, v2, :cond_0

    .line 19
    .line 20
    sget-object v1, Lcom/hld/anzenbokusu/db/entity/FileInfoDao$Properties;->Account:Ln21;

    .line 21
    .line 22
    sget-object v3, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v3}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldf2;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object v1, Lcom/hld/anzenbokusu/db/entity/FileInfoDao$Properties;->Account:Ln21;

    .line 30
    .line 31
    sget-object v3, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 32
    .line 33
    invoke-virtual {v1, v3}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/Collection;)Ldf2;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :goto_0
    const/4 v3, 0x2

    .line 38
    new-array v3, v3, [Ldf2;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    sget-object v5, Lcom/hld/anzenbokusu/db/entity/FileInfoDao$Properties;->IsMockSpace:Ln21;

    .line 42
    .line 43
    sget-boolean v6, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 44
    .line 45
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-virtual {v5, v6}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldf2;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    aput-object v5, v3, v4

    .line 54
    .line 55
    sget-object v4, Lcom/hld/anzenbokusu/db/entity/FileInfoDao$Properties;->FolderName:Ln21;

    .line 56
    .line 57
    invoke-virtual {v4, p1}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldf2;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    aput-object p1, v3, v2

    .line 62
    .line 63
    invoke-virtual {v0, v1, v3}, Lm31;->Wwwwwwwwwwwwwwwww(Ldf2;[Ldf2;)Lm31;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Lm31;->Wwwwwwwwwwwwwwwwwwwwww()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    return-object p1
.end method

.method private Wwwwwwwv(J)Lcom/hld/anzenbokusu/db/entity/FileInfo;
    .locals 2

    .line 1
    iget-object v0, p0, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/db/entity/DaoSession;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/db/entity/DaoSession;->getFileInfoDao()Lcom/hld/anzenbokusu/db/entity/FileInfoDao;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->queryBuilder()Lm31;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/hld/anzenbokusu/db/entity/FileInfoDao$Properties;->Id:Ln21;

    .line 12
    .line 13
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v1, p1}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldf2;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 p2, 0x0

    .line 22
    new-array p2, p2, [Ldf2;

    .line 23
    .line 24
    invoke-virtual {v0, p1, p2}, Lm31;->Wwwwwwwwwwwwwwwww(Ldf2;[Ldf2;)Lm31;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lm31;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ll31;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Ll31;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/hld/anzenbokusu/db/entity/FileInfo;

    .line 37
    .line 38
    return-object p1
.end method

.method public static Wwwwwwwwwwww()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lsy0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 18
    .line 19
    invoke-static {v0}, Luy0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method public static Wwwwwwwwwwwwwwwww()Lz7;
    .locals 3

    .line 1
    sget-object v0, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lz7;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lz7;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lz7;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lz7;

    .line 13
    .line 14
    invoke-static {}, Lcom/hld/anzenbokusu/App;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-direct {v1, v2}, Lz7;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lz7;

    .line 22
    .line 23
    :cond_0
    monitor-exit v0

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw v1

    .line 28
    :cond_1
    :goto_0
    sget-object v0, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lz7;

    .line 29
    .line 30
    return-object v0
.end method

.method private Wwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/db/entity/SafeBox;)Lcom/hld/anzenbokusu/db/entity/FileInfo;
    .locals 7

    .line 1
    iget-object v0, p0, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/db/entity/DaoSession;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/db/entity/DaoSession;->getFileInfoDao()Lcom/hld/anzenbokusu/db/entity/FileInfoDao;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->queryBuilder()Lm31;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    if-gt v1, v2, :cond_0

    .line 19
    .line 20
    sget-object v1, Lcom/hld/anzenbokusu/db/entity/FileInfoDao$Properties;->Account:Ln21;

    .line 21
    .line 22
    sget-object v3, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v3}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldf2;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object v1, Lcom/hld/anzenbokusu/db/entity/FileInfoDao$Properties;->Account:Ln21;

    .line 30
    .line 31
    sget-object v3, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 32
    .line 33
    invoke-virtual {v1, v3}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/Collection;)Ldf2;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :goto_0
    const/4 v3, 0x2

    .line 38
    new-array v3, v3, [Ldf2;

    .line 39
    .line 40
    sget-object v4, Lcom/hld/anzenbokusu/db/entity/FileInfoDao$Properties;->IsMockSpace:Ln21;

    .line 41
    .line 42
    sget-boolean v5, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 43
    .line 44
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v4, v5}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldf2;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const/4 v5, 0x0

    .line 53
    aput-object v4, v3, v5

    .line 54
    .line 55
    sget-object v4, Lcom/hld/anzenbokusu/db/entity/FileInfoDao$Properties;->FolderName:Ln21;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/db/entity/SafeBox;->getFolderName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {v4, v6}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldf2;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    aput-object v4, v3, v2

    .line 66
    .line 67
    invoke-virtual {v0, v1, v3}, Lm31;->Wwwwwwwwwwwwwwwww(Ldf2;[Ldf2;)Lm31;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-direct {p0, p1, v0}, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwvv(Lcom/hld/anzenbokusu/db/entity/SafeBox;Lm31;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2}, Lm31;->Wwwwwwwwwwwwwwwwwwwwwww(I)Lm31;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Lm31;->Wwwwwwwwwwwwwwwwwwwwww()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-eqz p1, :cond_1

    .line 83
    .line 84
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-lez v0, :cond_1

    .line 89
    .line 90
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_1

    .line 95
    .line 96
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Lcom/hld/anzenbokusu/db/entity/FileInfo;

    .line 101
    .line 102
    return-object p1

    .line 103
    :cond_1
    const/4 p1, 0x0

    .line 104
    return-object p1
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwvv(Lcom/hld/anzenbokusu/db/entity/SafeBox;Lm31;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hld/anzenbokusu/db/entity/SafeBox;",
            "Lm31<",
            "Lcom/hld/anzenbokusu/db/entity/FileInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/db/entity/SafeBox;->getSort()Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x3

    .line 10
    const/4 v2, 0x2

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    if-nez v0, :cond_4

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/db/entity/SafeBox;->getSortType()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_3

    .line 20
    .line 21
    if-eq p1, v4, :cond_2

    .line 22
    .line 23
    if-eq p1, v2, :cond_1

    .line 24
    .line 25
    if-eq p1, v1, :cond_0

    .line 26
    .line 27
    new-array p1, v4, [Ln21;

    .line 28
    .line 29
    sget-object v0, Lcom/hld/anzenbokusu/db/entity/FileInfoDao$Properties;->OriginName:Ln21;

    .line 30
    .line 31
    aput-object v0, p1, v3

    .line 32
    .line 33
    invoke-virtual {p2, p1}, Lm31;->Wwwwwwwwwwwwwwwwwwww([Ln21;)Lm31;

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-array p1, v4, [Ln21;

    .line 38
    .line 39
    sget-object v0, Lcom/hld/anzenbokusu/db/entity/FileInfoDao$Properties;->FileLength:Ln21;

    .line 40
    .line 41
    aput-object v0, p1, v3

    .line 42
    .line 43
    invoke-virtual {p2, p1}, Lm31;->Wwwwwwwwwwwwwwwwwwww([Ln21;)Lm31;

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    new-array p1, v4, [Ln21;

    .line 48
    .line 49
    sget-object v0, Lcom/hld/anzenbokusu/db/entity/FileInfoDao$Properties;->CreateTime:Ln21;

    .line 50
    .line 51
    aput-object v0, p1, v3

    .line 52
    .line 53
    invoke-virtual {p2, p1}, Lm31;->Wwwwwwwwwwwwwwwwwwww([Ln21;)Lm31;

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    new-array p1, v4, [Ln21;

    .line 58
    .line 59
    sget-object v0, Lcom/hld/anzenbokusu/db/entity/FileInfoDao$Properties;->AddTime:Ln21;

    .line 60
    .line 61
    aput-object v0, p1, v3

    .line 62
    .line 63
    invoke-virtual {p2, p1}, Lm31;->Wwwwwwwwwwwwwwwwwwww([Ln21;)Lm31;

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    new-array p1, v4, [Ln21;

    .line 68
    .line 69
    sget-object v0, Lcom/hld/anzenbokusu/db/entity/FileInfoDao$Properties;->OriginName:Ln21;

    .line 70
    .line 71
    aput-object v0, p1, v3

    .line 72
    .line 73
    invoke-virtual {p2, p1}, Lm31;->Wwwwwwwwwwwwwwwwwwww([Ln21;)Lm31;

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/db/entity/SafeBox;->getSortType()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_8

    .line 82
    .line 83
    if-eq p1, v4, :cond_7

    .line 84
    .line 85
    if-eq p1, v2, :cond_6

    .line 86
    .line 87
    if-eq p1, v1, :cond_5

    .line 88
    .line 89
    new-array p1, v4, [Ln21;

    .line 90
    .line 91
    sget-object v0, Lcom/hld/anzenbokusu/db/entity/FileInfoDao$Properties;->OriginName:Ln21;

    .line 92
    .line 93
    aput-object v0, p1, v3

    .line 94
    .line 95
    invoke-virtual {p2, p1}, Lm31;->Wwwwwwwwwwwwwwwwww([Ln21;)Lm31;

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_5
    new-array p1, v4, [Ln21;

    .line 100
    .line 101
    sget-object v0, Lcom/hld/anzenbokusu/db/entity/FileInfoDao$Properties;->FileLength:Ln21;

    .line 102
    .line 103
    aput-object v0, p1, v3

    .line 104
    .line 105
    invoke-virtual {p2, p1}, Lm31;->Wwwwwwwwwwwwwwwwww([Ln21;)Lm31;

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_6
    new-array p1, v4, [Ln21;

    .line 110
    .line 111
    sget-object v0, Lcom/hld/anzenbokusu/db/entity/FileInfoDao$Properties;->CreateTime:Ln21;

    .line 112
    .line 113
    aput-object v0, p1, v3

    .line 114
    .line 115
    invoke-virtual {p2, p1}, Lm31;->Wwwwwwwwwwwwwwwwww([Ln21;)Lm31;

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_7
    new-array p1, v4, [Ln21;

    .line 120
    .line 121
    sget-object v0, Lcom/hld/anzenbokusu/db/entity/FileInfoDao$Properties;->AddTime:Ln21;

    .line 122
    .line 123
    aput-object v0, p1, v3

    .line 124
    .line 125
    invoke-virtual {p2, p1}, Lm31;->Wwwwwwwwwwwwwwwwww([Ln21;)Lm31;

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_8
    new-array p1, v4, [Ln21;

    .line 130
    .line 131
    sget-object v0, Lcom/hld/anzenbokusu/db/entity/FileInfoDao$Properties;->OriginName:Ln21;

    .line 132
    .line 133
    aput-object v0, p1, v3

    .line 134
    .line 135
    invoke-virtual {p2, p1}, Lm31;->Wwwwwwwwwwwwwwwwww([Ln21;)Lm31;

    .line 136
    .line 137
    .line 138
    :goto_0
    return-void
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(Z)V
    .locals 1

    .line 1
    sput-boolean p0, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 2
    .line 3
    const-string v0, "mock_space"

    .line 4
    .line 5
    invoke-static {v0, p0}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv()V
    .locals 6

    .line 1
    const-string v0, "account_name"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-static {v0, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v2, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    sget-object v0, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 21
    .line 22
    sget-object v1, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string v0, "gesture_password"

    .line 29
    .line 30
    invoke-static {v0, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v2, "number_password"

    .line 35
    .line 36
    invoke-static {v2, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    sget-object v2, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    sget-object v0, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_0
    invoke-static {}, Lan0;->Wwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sput-object v0, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    :try_start_a
    sget-object v3, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwq:Lcom/hld/anzenbokusu/db/entity/DaoSession;

    if-eqz v3, :cond_scan_done

    invoke-virtual {v3}, Lcom/hld/anzenbokusu/db/entity/DaoSession;->getSafeBoxDao()Lcom/hld/anzenbokusu/db/entity/SafeBoxDao;

    move-result-object v3

    invoke-virtual {v3}, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->loadAll()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_scan
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_scan_done

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hld/anzenbokusu/db/entity/SafeBox;

    invoke-virtual {v4}, Lcom/hld/anzenbokusu/db/entity/SafeBox;->getAccount()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :goto_scan

    sget-object v5, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :goto_scan

    sget-object v5, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_scan

    :cond_scan_done
    :try_end_a
    .catch Ljava/lang/Throwable; {:try_start_a .. :try_end_a} :catch_a

    goto :goto_scan_exit

    :catch_a
    move-exception v3

    :goto_scan_exit
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hld/anzenbokusu/db/entity/SafeBox;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lan0;->Wwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "recycler_bin"

    .line 11
    .line 12
    invoke-virtual {p0, v2}, Lz7;->Wwww(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    new-instance v3, Lcom/hld/anzenbokusu/db/entity/SafeBox;

    .line 19
    .line 20
    invoke-direct {v3}, Lcom/hld/anzenbokusu/db/entity/SafeBox;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v1}, Lcom/hld/anzenbokusu/db/entity/SafeBox;->setAccount(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-boolean v4, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 27
    .line 28
    invoke-virtual {v3, v4}, Lcom/hld/anzenbokusu/db/entity/SafeBox;->setMockSpace(Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v2}, Lcom/hld/anzenbokusu/db/entity/SafeBox;->setFolderName(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v2, -0x1

    .line 35
    invoke-virtual {v3, v2}, Lcom/hld/anzenbokusu/db/entity/SafeBox;->setSortIndex(I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-static {}, Lcom/hld/anzenbokusu/App;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const v3, 0x7f12052d

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {p0, v2}, Lz7;->Wwww(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_1

    .line 57
    .line 58
    new-instance v2, Lcom/hld/anzenbokusu/db/entity/SafeBox;

    .line 59
    .line 60
    invoke-direct {v2}, Lcom/hld/anzenbokusu/db/entity/SafeBox;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v1}, Lcom/hld/anzenbokusu/db/entity/SafeBox;->setAccount(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sget-boolean v1, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 67
    .line 68
    invoke-virtual {v2, v1}, Lcom/hld/anzenbokusu/db/entity/SafeBox;->setMockSpace(Z)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/hld/anzenbokusu/App;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v2, v1}, Lcom/hld/anzenbokusu/db/entity/SafeBox;->setFolderName(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    invoke-virtual {v2, v1}, Lcom/hld/anzenbokusu/db/entity/SafeBox;->setSortIndex(I)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    :cond_1
    return-object v0
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hld/anzenbokusu/db/entity/Bookmark;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "init_bookmark"

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v1, v2}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    const-string v2, "Google"

    .line 17
    .line 18
    invoke-virtual {p0, v2}, Lz7;->Wwwwwwww(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    new-instance v3, Lcom/hld/anzenbokusu/db/entity/Bookmark;

    .line 25
    .line 26
    invoke-direct {v3}, Lcom/hld/anzenbokusu/db/entity/Bookmark;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v2}, Lcom/hld/anzenbokusu/db/entity/Bookmark;->setName(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v2, "https://www.google.com.hk/?gws_rd=ssl"

    .line 33
    .line 34
    invoke-virtual {v3, v2}, Lcom/hld/anzenbokusu/db/entity/Bookmark;->setUrl(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/hld/anzenbokusu/App;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const v4, 0x7f0f0042

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v4}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->WEBP:Landroid/graphics/Bitmap$CompressFormat;

    .line 53
    .line 54
    invoke-static {v2, v4}, Lb3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;)[B

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v3, v2}, Lcom/hld/anzenbokusu/db/entity/Bookmark;->setIcon([B)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    :cond_1
    const-string v2, "DuckDuckGo"

    .line 65
    .line 66
    invoke-virtual {p0, v2}, Lz7;->Wwwwwwww(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-nez v3, :cond_2

    .line 71
    .line 72
    new-instance v3, Lcom/hld/anzenbokusu/db/entity/Bookmark;

    .line 73
    .line 74
    invoke-direct {v3}, Lcom/hld/anzenbokusu/db/entity/Bookmark;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v2}, Lcom/hld/anzenbokusu/db/entity/Bookmark;->setName(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string v2, "https://duckduckgo.com/"

    .line 81
    .line 82
    invoke-virtual {v3, v2}, Lcom/hld/anzenbokusu/db/entity/Bookmark;->setUrl(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lcom/hld/anzenbokusu/App;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    const v4, 0x7f0f0041

    .line 94
    .line 95
    .line 96
    invoke-static {v2, v4}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->WEBP:Landroid/graphics/Bitmap$CompressFormat;

    .line 101
    .line 102
    invoke-static {v2, v4}, Lb3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;)[B

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v3, v2}, Lcom/hld/anzenbokusu/db/entity/Bookmark;->setIcon([B)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    :cond_2
    const-string v2, "Search Encrypt"

    .line 113
    .line 114
    invoke-virtual {p0, v2}, Lz7;->Wwwwwwww(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-nez v3, :cond_3

    .line 119
    .line 120
    new-instance v3, Lcom/hld/anzenbokusu/db/entity/Bookmark;

    .line 121
    .line 122
    invoke-direct {v3}, Lcom/hld/anzenbokusu/db/entity/Bookmark;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v2}, Lcom/hld/anzenbokusu/db/entity/Bookmark;->setName(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const-string v2, "https://www.searchencrypt.com/"

    .line 129
    .line 130
    invoke-virtual {v3, v2}, Lcom/hld/anzenbokusu/db/entity/Bookmark;->setUrl(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-static {}, Lcom/hld/anzenbokusu/App;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/content/Context;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    const v4, 0x7f0f0043

    .line 142
    .line 143
    .line 144
    invoke-static {v2, v4}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->WEBP:Landroid/graphics/Bitmap$CompressFormat;

    .line 149
    .line 150
    invoke-static {v2, v4}, Lb3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;)[B

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v3, v2}, Lcom/hld/anzenbokusu/db/entity/Bookmark;->setIcon([B)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    :cond_3
    const-string v2, "Qwant"

    .line 161
    .line 162
    invoke-virtual {p0, v2}, Lz7;->Wwwwwwww(Ljava/lang/String;)Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-nez v3, :cond_4

    .line 167
    .line 168
    new-instance v3, Lcom/hld/anzenbokusu/db/entity/Bookmark;

    .line 169
    .line 170
    invoke-direct {v3}, Lcom/hld/anzenbokusu/db/entity/Bookmark;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3, v2}, Lcom/hld/anzenbokusu/db/entity/Bookmark;->setName(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    const-string v2, "https://www.qwant.com/"

    .line 177
    .line 178
    invoke-virtual {v3, v2}, Lcom/hld/anzenbokusu/db/entity/Bookmark;->setUrl(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-static {}, Lcom/hld/anzenbokusu/App;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/content/Context;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    const v4, 0x7f0f003e

    .line 190
    .line 191
    .line 192
    invoke-static {v2, v4}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->WEBP:Landroid/graphics/Bitmap$CompressFormat;

    .line 197
    .line 198
    invoke-static {v2, v4}, Lb3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;)[B

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-virtual {v3, v2}, Lcom/hld/anzenbokusu/db/entity/Bookmark;->setIcon([B)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    :cond_4
    const/4 v2, 0x1

    .line 209
    invoke-static {v1, v2}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)V

    .line 210
    .line 211
    .line 212
    return-object v0
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()Z
    .locals 1

    .line 1
    sget-boolean v0, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 2
    .line 3
    return v0
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/db/entity/DaoSession;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/db/entity/DaoSession;->getNoteDao()Lcom/hld/anzenbokusu/db/entity/NoteDao;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->queryBuilder()Lm31;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/hld/anzenbokusu/db/entity/NoteDao$Properties;->Content:Ln21;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldf2;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v1, 0x0

    .line 18
    new-array v2, v1, [Ldf2;

    .line 19
    .line 20
    invoke-virtual {v0, p1, v2}, Lm31;->Wwwwwwwwwwwwwwwww(Ldf2;[Ldf2;)Lm31;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lm31;->Wwwwwwwwwwwwwwwwwwwwww()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const/4 v0, 0x1

    .line 33
    if-lt p1, v0, :cond_0

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    :cond_0
    return v1
.end method


# virtual methods
.method public Www(Ljava/lang/String;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/db/entity/DaoSession;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/db/entity/DaoSession;->getHideAppDao()Lcom/hld/anzenbokusu/db/entity/HideAppDao;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->queryBuilder()Lm31;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    if-gt v1, v2, :cond_0

    .line 19
    .line 20
    sget-object v1, Lcom/hld/anzenbokusu/db/entity/HideAppDao$Properties;->Account:Ln21;

    .line 21
    .line 22
    sget-object v3, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v3}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldf2;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object v1, Lcom/hld/anzenbokusu/db/entity/HideAppDao$Properties;->Account:Ln21;

    .line 30
    .line 31
    sget-object v3, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 32
    .line 33
    invoke-virtual {v1, v3}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/Collection;)Ldf2;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :goto_0
    new-array v3, v2, [Ldf2;

    .line 38
    .line 39
    sget-object v4, Lcom/hld/anzenbokusu/db/entity/HideAppDao$Properties;->PackageName:Ln21;

    .line 40
    .line 41
    invoke-virtual {v4, p1}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldf2;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/4 v4, 0x0

    .line 46
    aput-object p1, v3, v4

    .line 47
    .line 48
    invoke-virtual {v0, v1, v3}, Lm31;->Wwwwwwwwwwwwwwwww(Ldf2;[Ldf2;)Lm31;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Lm31;->Wwwwwwwwwwwwwwwwwwwwww()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-lt p1, v2, :cond_1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const/4 v2, 0x0

    .line 64
    :goto_1
    return v2
.end method

.method public Wwwv(Ljava/lang/String;)Lcom/hld/anzenbokusu/db/entity/PayOrder;
    .locals 3

    .line 1
    iget-object v0, p0, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/db/entity/DaoSession;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/db/entity/DaoSession;->getPayOrderDao()Lcom/hld/anzenbokusu/db/entity/PayOrderDao;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->queryBuilder()Lm31;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/hld/anzenbokusu/db/entity/PayOrderDao$Properties;->OrderId:Ln21;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldf2;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v1, 0x0

    .line 18
    new-array v2, v1, [Ldf2;

    .line 19
    .line 20
    invoke-virtual {v0, p1, v2}, Lm31;->Wwwwwwwwwwwwwwwww(Ldf2;[Ldf2;)Lm31;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 v0, 0x1

    .line 25
    new-array v0, v0, [Ln21;

    .line 26
    .line 27
    sget-object v2, Lcom/hld/anzenbokusu/db/entity/PayOrderDao$Properties;->OrderCreateTime:Ln21;

    .line 28
    .line 29
    aput-object v2, v0, v1

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lm31;->Wwwwwwwwwwwwwwwwww([Ln21;)Lm31;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lm31;->Wwwwwwwwwwwwwwwwwwwwww()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-lez v0, :cond_0

    .line 46
    .line 47
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lcom/hld/anzenbokusu/db/entity/PayOrder;

    .line 58
    .line 59
    return-object p1

    .line 60
    :cond_0
    const/4 p1, 0x0

    .line 61
    return-object p1
.end method

.method public Wwww(Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/db/entity/DaoSession;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/db/entity/DaoSession;->getSafeBoxDao()Lcom/hld/anzenbokusu/db/entity/SafeBoxDao;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->queryBuilder()Lm31;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/hld/anzenbokusu/db/entity/SafeBoxDao$Properties;->FolderName:Ln21;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldf2;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v1, 0x0

    .line 18
    new-array v2, v1, [Ldf2;

    .line 19
    .line 20
    invoke-virtual {v0, p1, v2}, Lm31;->Wwwwwwwwwwwwwwwww(Ldf2;[Ldf2;)Lm31;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lm31;->Wwwwwwwwwwwwwwwwwwwwww()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const/4 v0, 0x1

    .line 33
    if-lt p1, v0, :cond_0

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    :cond_0
    return v1
.end method

.method public Wwwww(Ljava/lang/String;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/db/entity/DaoSession;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/db/entity/DaoSession;->getSafeBoxDao()Lcom/hld/anzenbokusu/db/entity/SafeBoxDao;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->queryBuilder()Lm31;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    if-gt v1, v2, :cond_0

    .line 19
    .line 20
    sget-object v1, Lcom/hld/anzenbokusu/db/entity/SafeBoxDao$Properties;->Account:Ln21;

    .line 21
    .line 22
    sget-object v3, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v3}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldf2;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object v1, Lcom/hld/anzenbokusu/db/entity/SafeBoxDao$Properties;->Account:Ln21;

    .line 30
    .line 31
    sget-object v3, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 32
    .line 33
    invoke-virtual {v1, v3}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/Collection;)Ldf2;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :goto_0
    const/4 v3, 0x2

    .line 38
    new-array v3, v3, [Ldf2;

    .line 39
    .line 40
    sget-object v4, Lcom/hld/anzenbokusu/db/entity/SafeBoxDao$Properties;->IsMockSpace:Ln21;

    .line 41
    .line 42
    sget-boolean v5, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 43
    .line 44
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v4, v5}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldf2;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const/4 v5, 0x0

    .line 53
    aput-object v4, v3, v5

    .line 54
    .line 55
    sget-object v4, Lcom/hld/anzenbokusu/db/entity/SafeBoxDao$Properties;->FolderName:Ln21;

    .line 56
    .line 57
    invoke-virtual {v4, p1}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldf2;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    aput-object p1, v3, v2

    .line 62
    .line 63
    invoke-virtual {v0, v1, v3}, Lm31;->Wwwwwwwwwwwwwwwww(Ldf2;[Ldf2;)Lm31;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Lm31;->Wwwwwwwwwwwwwwwwwwwwww()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-lt p1, v2, :cond_1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    const/4 v2, 0x0

    .line 79
    :goto_1
    return v2
.end method

.method public Wwwwww(Ljava/lang/String;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/db/entity/DaoSession;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/db/entity/DaoSession;->getFileInfoDao()Lcom/hld/anzenbokusu/db/entity/FileInfoDao;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->queryBuilder()Lm31;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    if-gt v1, v2, :cond_0

    .line 19
    .line 20
    sget-object v1, Lcom/hld/anzenbokusu/db/entity/FileInfoDao$Properties;->Account:Ln21;

    .line 21
    .line 22
    sget-object v3, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v3}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldf2;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object v1, Lcom/hld/anzenbokusu/db/entity/FileInfoDao$Properties;->Account:Ln21;

    .line 30
    .line 31
    sget-object v3, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 32
    .line 33
    invoke-virtual {v1, v3}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/Collection;)Ldf2;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :goto_0
    const/4 v3, 0x2

    .line 38
    new-array v3, v3, [Ldf2;

    .line 39
    .line 40
    sget-object v4, Lcom/hld/anzenbokusu/db/entity/FileInfoDao$Properties;->IsMockSpace:Ln21;

    .line 41
    .line 42
    sget-boolean v5, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 43
    .line 44
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v4, v5}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldf2;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const/4 v5, 0x0

    .line 53
    aput-object v4, v3, v5

    .line 54
    .line 55
    sget-object v4, Lcom/hld/anzenbokusu/db/entity/FileInfoDao$Properties;->OriginName:Ln21;

    .line 56
    .line 57
    invoke-virtual {v4, p1}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldf2;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    aput-object p1, v3, v2

    .line 62
    .line 63
    invoke-virtual {v0, v1, v3}, Lm31;->Wwwwwwwwwwwwwwwww(Ldf2;[Ldf2;)Lm31;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Lm31;->Wwwwwwwwwwwwwwwwwwwwww()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-lt p1, v2, :cond_1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    const/4 v2, 0x0

    .line 79
    :goto_1
    return v2
.end method

.method public Wwwwwww(Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/db/entity/DaoSession;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/db/entity/DaoSession;->getBookmarkDao()Lcom/hld/anzenbokusu/db/entity/BookmarkDao;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->queryBuilder()Lm31;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/hld/anzenbokusu/db/entity/BookmarkDao$Properties;->Url:Ln21;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldf2;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v1, 0x0

    .line 18
    new-array v2, v1, [Ldf2;

    .line 19
    .line 20
    invoke-virtual {v0, p1, v2}, Lm31;->Wwwwwwwwwwwwwwwww(Ldf2;[Ldf2;)Lm31;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lm31;->Wwwwwwwwwwwwwwwwwwwwww()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const/4 v0, 0x1

    .line 33
    if-lt p1, v0, :cond_0

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    :cond_0
    return v1
.end method

.method public Wwwwwwww(Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/db/entity/DaoSession;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/db/entity/DaoSession;->getBookmarkDao()Lcom/hld/anzenbokusu/db/entity/BookmarkDao;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->queryBuilder()Lm31;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/hld/anzenbokusu/db/entity/BookmarkDao$Properties;->Name:Ln21;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldf2;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v1, 0x0

    .line 18
    new-array v2, v1, [Ldf2;

    .line 19
    .line 20
    invoke-virtual {v0, p1, v2}, Lm31;->Wwwwwwwwwwwwwwwww(Ldf2;[Ldf2;)Lm31;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lm31;->Wwwwwwwwwwwwwwwwwwwwww()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const/4 v0, 0x1

    .line 33
    if-lt p1, v0, :cond_0

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    :cond_0
    return v1
.end method

.method public Wwwwwwwwv(II)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lcom/hld/anzenbokusu/db/entity/SafeBox;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/db/entity/DaoSession;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/db/entity/DaoSession;->getSafeBoxDao()Lcom/hld/anzenbokusu/db/entity/SafeBoxDao;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->queryBuilder()Lm31;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    if-gt v1, v2, :cond_0

    .line 19
    .line 20
    sget-object v1, Lcom/hld/anzenbokusu/db/entity/SafeBoxDao$Properties;->Account:Ln21;

    .line 21
    .line 22
    sget-object v3, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v3}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldf2;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object v1, Lcom/hld/anzenbokusu/db/entity/SafeBoxDao$Properties;->Account:Ln21;

    .line 30
    .line 31
    sget-object v3, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 32
    .line 33
    invoke-virtual {v1, v3}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/Collection;)Ldf2;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :goto_0
    const/4 v3, 0x3

    .line 38
    new-array v3, v3, [Ldf2;

    .line 39
    .line 40
    sget-object v4, Lcom/hld/anzenbokusu/db/entity/SafeBoxDao$Properties;->IsMockSpace:Ln21;

    .line 41
    .line 42
    sget-boolean v5, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 43
    .line 44
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v4, v5}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldf2;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const/4 v5, 0x0

    .line 53
    aput-object v4, v3, v5

    .line 54
    .line 55
    sget-object v4, Lcom/hld/anzenbokusu/db/entity/SafeBoxDao$Properties;->SortIndex:Ln21;

    .line 56
    .line 57
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {v4, p1, p2}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/Object;)Ldf2;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    aput-object p1, v3, v2

    .line 70
    .line 71
    const/4 p1, 0x2

    .line 72
    sget-object p2, Lcom/hld/anzenbokusu/db/entity/SafeBoxDao$Properties;->FolderName:Ln21;

    .line 73
    .line 74
    const-string v6, "recycler_bin"

    .line 75
    .line 76
    invoke-virtual {p2, v6}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldf2;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    aput-object p2, v3, p1

    .line 81
    .line 82
    invoke-virtual {v0, v1, v3}, Lm31;->Wwwwwwwwwwwwwwwww(Ldf2;[Ldf2;)Lm31;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    new-array p2, v2, [Ln21;

    .line 87
    .line 88
    aput-object v4, p2, v5

    .line 89
    .line 90
    invoke-virtual {p1, p2}, Lm31;->Wwwwwwwwwwwwwwwwwwww([Ln21;)Lm31;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Lm31;->Wwwwwwwwwwwwwwwwwwwwww()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    return-object p1
.end method

.method public Wwwwwwwww(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lz7;->Wwwwv(Ljava/lang/String;)Lcom/hld/anzenbokusu/db/entity/LockApp;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    return p1
.end method

.method public Wwwwwwwwwv(Ljava/lang/String;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/hld/anzenbokusu/db/entity/SafeBox;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/db/entity/DaoSession;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/db/entity/DaoSession;->getSafeBoxDao()Lcom/hld/anzenbokusu/db/entity/SafeBoxDao;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->queryBuilder()Lm31;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    if-gt v1, v2, :cond_0

    .line 19
    .line 20
    sget-object v1, Lcom/hld/anzenbokusu/db/entity/SafeBoxDao$Properties;->Account:Ln21;

    .line 21
    .line 22
    sget-object v3, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v3}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldf2;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object v1, Lcom/hld/anzenbokusu/db/entity/SafeBoxDao$Properties;->Account:Ln21;

    .line 30
    .line 31
    sget-object v3, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 32
    .line 33
    invoke-virtual {v1, v3}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/Collection;)Ldf2;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :goto_0
    const/4 v3, 0x3

    .line 38
    new-array v3, v3, [Ldf2;

    .line 39
    .line 40
    sget-object v4, Lcom/hld/anzenbokusu/db/entity/SafeBoxDao$Properties;->IsMockSpace:Ln21;

    .line 41
    .line 42
    sget-boolean v5, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 43
    .line 44
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v4, v5}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldf2;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const/4 v5, 0x0

    .line 53
    aput-object v4, v3, v5

    .line 54
    .line 55
    sget-object v4, Lcom/hld/anzenbokusu/db/entity/SafeBoxDao$Properties;->FolderName:Ln21;

    .line 56
    .line 57
    invoke-virtual {v4, p1}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldf2;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    aput-object p1, v3, v2

    .line 62
    .line 63
    const/4 p1, 0x2

    .line 64
    const-string v6, "recycler_bin"

    .line 65
    .line 66
    invoke-virtual {v4, v6}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldf2;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    aput-object v4, v3, p1

    .line 71
    .line 72
    invoke-virtual {v0, v1, v3}, Lm31;->Wwwwwwwwwwwwwwwww(Ldf2;[Ldf2;)Lm31;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    new-array v0, v2, [Ln21;

    .line 77
    .line 78
    sget-object v1, Lcom/hld/anzenbokusu/db/entity/SafeBoxDao$Properties;->SortIndex:Ln21;

    .line 79
    .line 80
    aput-object v1, v0, v5

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Lm31;->Wwwwwwwwwwwwwwwwwwww([Ln21;)Lm31;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Lm31;->Wwwwwwwwwwwwwwwwwwwwww()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    return-object p1
.end method

.method public Wwwwwwwwwvv(Lcom/hld/anzenbokusu/db/entity/SafeBox;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/db/entity/DaoSession;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/db/entity/DaoSession;->getSafeBoxDao()Lcom/hld/anzenbokusu/db/entity/SafeBoxDao;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->queryBuilder()Lm31;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/hld/anzenbokusu/db/entity/SafeBoxDao$Properties;->Id:Ln21;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/db/entity/SafeBox;->getId()Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v1, p1}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldf2;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v1, 0x0

    .line 22
    new-array v1, v1, [Ldf2;

    .line 23
    .line 24
    invoke-virtual {v0, p1, v1}, Lm31;->Wwwwwwwwwwwwwwwww(Ldf2;[Ldf2;)Lm31;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lm31;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ll31;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Ll31;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/hld/anzenbokusu/db/entity/SafeBox;

    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Lcom/hld/anzenbokusu/db/entity/SafeBox;->setCoverAlwaysFirst(Z)V

    .line 41
    .line 42
    .line 43
    iget-object p2, p0, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/db/entity/DaoSession;

    .line 44
    .line 45
    invoke-virtual {p2}, Lcom/hld/anzenbokusu/db/entity/DaoSession;->getSafeBoxDao()Lcom/hld/anzenbokusu/db/entity/SafeBoxDao;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p2, p1}, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->update(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method public Wwwwwwwwww()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/db/entity/DaoSession;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/hld/anzenbokusu/db/entity/DaoSession;->getSafeBoxDao()Lcom/hld/anzenbokusu/db/entity/SafeBoxDao;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1, v0}, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->saveInTx(Ljava/lang/Iterable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public Wwwwwwwwwwv()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hld/anzenbokusu/db/entity/SafeBox;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/db/entity/DaoSession;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/db/entity/DaoSession;->getSafeBoxDao()Lcom/hld/anzenbokusu/db/entity/SafeBoxDao;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->loadAll()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public Wwwwwwwwwwvv(Lcom/hld/anzenbokusu/db/entity/SafeBox;Lcom/hld/anzenbokusu/db/entity/FileInfo;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/db/entity/DaoSession;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/db/entity/DaoSession;->getSafeBoxDao()Lcom/hld/anzenbokusu/db/entity/SafeBoxDao;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->queryBuilder()Lm31;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/hld/anzenbokusu/db/entity/SafeBoxDao$Properties;->Id:Ln21;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/db/entity/SafeBox;->getId()Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v1, p1}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldf2;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v1, 0x0

    .line 22
    new-array v1, v1, [Ldf2;

    .line 23
    .line 24
    invoke-virtual {v0, p1, v1}, Lm31;->Wwwwwwwwwwwwwwwww(Ldf2;[Ldf2;)Lm31;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lm31;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ll31;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Ll31;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/hld/anzenbokusu/db/entity/SafeBox;

    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    if-eqz p2, :cond_0

    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getThumbnail()[B

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p1, v0}, Lcom/hld/anzenbokusu/db/entity/SafeBox;->setThumbnail([B)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p3}, Lcom/hld/anzenbokusu/db/entity/SafeBox;->setCoverAlwaysFirst(Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getEncryptName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    invoke-virtual {p1, p3}, Lcom/hld/anzenbokusu/db/entity/SafeBox;->setCoverFileName(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getType()I

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    invoke-virtual {p1, p3}, Lcom/hld/anzenbokusu/db/entity/SafeBox;->setCoverType(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getSuffix()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    invoke-virtual {p1, p3}, Lcom/hld/anzenbokusu/db/entity/SafeBox;->setCoverSuffix(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getRotate()Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p1, p2}, Lcom/hld/anzenbokusu/db/entity/SafeBox;->setRotate(Ljava/lang/Integer;)V

    .line 78
    .line 79
    .line 80
    iget-object p2, p0, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/db/entity/DaoSession;

    .line 81
    .line 82
    invoke-virtual {p2}, Lcom/hld/anzenbokusu/db/entity/DaoSession;->getSafeBoxDao()Lcom/hld/anzenbokusu/db/entity/SafeBoxDao;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p2, p1}, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->update(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_0
    return-void
.end method

.method public Wwwwwwwwwww()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v14

    .line 12
    invoke-static {}, Lcom/hld/anzenbokusu/App;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const v3, 0x7f120412

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v9

    .line 23
    invoke-direct {v0, v9}, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    new-instance v12, Lcom/hld/anzenbokusu/db/entity/Note;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    sget-object v4, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    invoke-static {}, Lcom/hld/anzenbokusu/App;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const v5, 0x7f120414

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    const-string v5, ""

    .line 48
    .line 49
    move-object v2, v12

    .line 50
    move-wide v10, v14

    .line 51
    move-object v0, v12

    .line 52
    move-wide v12, v14

    .line 53
    invoke-direct/range {v2 .. v13}, Lcom/hld/anzenbokusu/db/entity/Note;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;JJ)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    :cond_0
    invoke-static {}, Lcom/hld/anzenbokusu/App;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const v2, 0x7f120413

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    move-object/from16 v0, p0

    .line 71
    .line 72
    invoke-direct {v0, v9}, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-nez v2, :cond_1

    .line 77
    .line 78
    new-instance v12, Lcom/hld/anzenbokusu/db/entity/Note;

    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    sget-object v4, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 82
    .line 83
    const/4 v6, 0x0

    .line 84
    const/4 v7, 0x0

    .line 85
    const-string v5, ""

    .line 86
    .line 87
    const-string v8, ""

    .line 88
    .line 89
    move-object v2, v12

    .line 90
    move-wide v10, v14

    .line 91
    move-object v0, v12

    .line 92
    move-wide v12, v14

    .line 93
    invoke-direct/range {v2 .. v13}, Lcom/hld/anzenbokusu/db/entity/Note;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;JJ)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    :cond_1
    move-object/from16 v0, p0

    .line 100
    .line 101
    iget-object v2, v0, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/db/entity/DaoSession;

    .line 102
    .line 103
    invoke-virtual {v2}, Lcom/hld/anzenbokusu/db/entity/DaoSession;->getNoteDao()Lcom/hld/anzenbokusu/db/entity/NoteDao;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v2, v1}, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->saveInTx(Ljava/lang/Iterable;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public Wwwwwwwwwwwv()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hld/anzenbokusu/db/entity/SafeBox;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/db/entity/DaoSession;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/db/entity/DaoSession;->getSafeBoxDao()Lcom/hld/anzenbokusu/db/entity/SafeBoxDao;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->queryBuilder()Lm31;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    if-gt v1, v2, :cond_0

    .line 19
    .line 20
    sget-object v1, Lcom/hld/anzenbokusu/db/entity/SafeBoxDao$Properties;->Account:Ln21;

    .line 21
    .line 22
    sget-object v3, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v3}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldf2;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object v1, Lcom/hld/anzenbokusu/db/entity/SafeBoxDao$Properties;->Account:Ln21;

    .line 30
    .line 31
    sget-object v3, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 32
    .line 33
    invoke-virtual {v1, v3}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/Collection;)Ldf2;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :goto_0
    const/4 v3, 0x0

    .line 38
    new-array v4, v3, [Ldf2;

    .line 39
    .line 40
    invoke-virtual {v0, v1, v4}, Lm31;->Wwwwwwwwwwwwwwwww(Ldf2;[Ldf2;)Lm31;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-array v1, v2, [Ln21;

    .line 45
    .line 46
    sget-object v2, Lcom/hld/anzenbokusu/db/entity/SafeBoxDao$Properties;->SortIndex:Ln21;

    .line 47
    .line 48
    aput-object v2, v1, v3

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lm31;->Wwwwwwwwwwwwwwwwwwww([Ln21;)Lm31;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lm31;->Wwwwwwwwwwwwwwwwwwwwww()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0
.end method

.method public Wwwwwwwwwwwvv(Lcom/hld/anzenbokusu/db/entity/SafeBox;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/db/entity/DaoSession;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/db/entity/DaoSession;->getSafeBoxDao()Lcom/hld/anzenbokusu/db/entity/SafeBoxDao;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->queryBuilder()Lm31;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/hld/anzenbokusu/db/entity/SafeBoxDao$Properties;->Id:Ln21;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/db/entity/SafeBox;->getId()Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v1, p1}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldf2;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v1, 0x0

    .line 22
    new-array v1, v1, [Ldf2;

    .line 23
    .line 24
    invoke-virtual {v0, p1, v1}, Lm31;->Wwwwwwwwwwwwwwwww(Ldf2;[Ldf2;)Lm31;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lm31;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ll31;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Ll31;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/hld/anzenbokusu/db/entity/SafeBox;

    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p1, p2}, Lcom/hld/anzenbokusu/db/entity/SafeBox;->setRotate(Ljava/lang/Integer;)V

    .line 45
    .line 46
    .line 47
    iget-object p2, p0, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/db/entity/DaoSession;

    .line 48
    .line 49
    invoke-virtual {p2}, Lcom/hld/anzenbokusu/db/entity/DaoSession;->getSafeBoxDao()Lcom/hld/anzenbokusu/db/entity/SafeBoxDao;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p2, p1}, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->update(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method

.method public Wwwwwwwwwwwwv()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hld/anzenbokusu/db/entity/SafeBox;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "mAccount: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    sget-object v1, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", mIsMockSpace: "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    sget-boolean v1, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Ll70;->Wwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    :cond_0
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv()V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v0, p0, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/db/entity/DaoSession;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/db/entity/DaoSession;->getSafeBoxDao()Lcom/hld/anzenbokusu/db/entity/SafeBoxDao;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->queryBuilder()Lm31;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sget-object v1, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    const/4 v2, 0x1

    .line 63
    if-gt v1, v2, :cond_2

    .line 64
    .line 65
    sget-object v1, Lcom/hld/anzenbokusu/db/entity/SafeBoxDao$Properties;->Account:Ln21;

    .line 66
    .line 67
    sget-object v3, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v1, v3}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldf2;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    sget-object v1, Lcom/hld/anzenbokusu/db/entity/SafeBoxDao$Properties;->Account:Ln21;

    .line 75
    .line 76
    sget-object v3, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 77
    .line 78
    invoke-virtual {v1, v3}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/Collection;)Ldf2;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    :goto_0
    const/4 v3, 0x2

    .line 83
    new-array v3, v3, [Ldf2;

    .line 84
    .line 85
    sget-object v4, Lcom/hld/anzenbokusu/db/entity/SafeBoxDao$Properties;->IsMockSpace:Ln21;

    .line 86
    .line 87
    sget-boolean v5, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 88
    .line 89
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {v4, v5}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldf2;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    const/4 v5, 0x0

    .line 98
    aput-object v4, v3, v5

    .line 99
    .line 100
    sget-object v4, Lcom/hld/anzenbokusu/db/entity/SafeBoxDao$Properties;->FolderName:Ln21;

    .line 101
    .line 102
    const-string v6, "recycler_bin"

    .line 103
    .line 104
    invoke-virtual {v4, v6}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldf2;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    aput-object v4, v3, v2

    .line 109
    .line 110
    invoke-virtual {v0, v1, v3}, Lm31;->Wwwwwwwwwwwwwwwww(Ldf2;[Ldf2;)Lm31;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    new-array v1, v2, [Ln21;

    .line 115
    .line 116
    sget-object v2, Lcom/hld/anzenbokusu/db/entity/SafeBoxDao$Properties;->SortIndex:Ln21;

    .line 117
    .line 118
    aput-object v2, v1, v5

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Lm31;->Wwwwwwwwwwwwwwwwwwww([Ln21;)Lm31;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0}, Lm31;->Wwwwwwwwwwwwwwwwwwwwww()Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v0}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    return-object v0
.end method

.method public Wwwwwwwwwwwwvv(Lcom/hld/anzenbokusu/db/entity/SafeBox;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/db/entity/SafeBox;->getFolderName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lz7;->Wwwwwv(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/db/entity/DaoSession;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/hld/anzenbokusu/db/entity/DaoSession;->getSafeBoxDao()Lcom/hld/anzenbokusu/db/entity/SafeBoxDao;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->queryBuilder()Lm31;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v2, Lcom/hld/anzenbokusu/db/entity/SafeBoxDao$Properties;->Id:Ln21;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/db/entity/SafeBox;->getId()Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v2, v3}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldf2;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v3, 0x0

    .line 30
    new-array v4, v3, [Ldf2;

    .line 31
    .line 32
    invoke-virtual {v1, v2, v4}, Lm31;->Wwwwwwwwwwwwwwwww(Ldf2;[Ldf2;)Lm31;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Lm31;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ll31;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Ll31;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/hld/anzenbokusu/db/entity/SafeBox;

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v1, v2}, Lcom/hld/anzenbokusu/db/entity/SafeBox;->setFileCount(Ljava/lang/Integer;)V

    .line 53
    .line 54
    .line 55
    if-lez v0, :cond_0

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/hld/anzenbokusu/db/entity/SafeBox;->isCoverAlwaysFirst()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-direct {p0, p1}, Lz7;->Wwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/db/entity/SafeBox;)Lcom/hld/anzenbokusu/db/entity/FileInfo;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getThumbnail()[B

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v1, v0}, Lcom/hld/anzenbokusu/db/entity/SafeBox;->setThumbnail([B)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getEncryptName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v1, v0}, Lcom/hld/anzenbokusu/db/entity/SafeBox;->setCoverFileName(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getType()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-virtual {v1, v0}, Lcom/hld/anzenbokusu/db/entity/SafeBox;->setCoverType(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getSuffix()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {v1, p1}, Lcom/hld/anzenbokusu/db/entity/SafeBox;->setCoverSuffix(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    const/4 p1, 0x0

    .line 99
    invoke-virtual {v1, p1}, Lcom/hld/anzenbokusu/db/entity/SafeBox;->setThumbnail([B)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, p1}, Lcom/hld/anzenbokusu/db/entity/SafeBox;->setCoverFileName(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const/4 p1, 0x1

    .line 106
    invoke-virtual {v1, p1}, Lcom/hld/anzenbokusu/db/entity/SafeBox;->setCoverAlwaysFirst(Z)V

    .line 107
    .line 108
    .line 109
    const/4 p1, -0x1

    .line 110
    invoke-virtual {v1, p1}, Lcom/hld/anzenbokusu/db/entity/SafeBox;->setCoverType(I)V

    .line 111
    .line 112
    .line 113
    const-string p1, ""

    .line 114
    .line 115
    invoke-virtual {v1, p1}, Lcom/hld/anzenbokusu/db/entity/SafeBox;->setCoverSuffix(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {v1, p1}, Lcom/hld/anzenbokusu/db/entity/SafeBox;->setRotate(Ljava/lang/Integer;)V

    .line 123
    .line 124
    .line 125
    :cond_1
    :goto_0
    iget-object p1, p0, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/db/entity/DaoSession;

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/db/entity/DaoSession;->getSafeBoxDao()Lcom/hld/anzenbokusu/db/entity/SafeBoxDao;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1, v1}, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->update(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_2
    return-void
.end method

.method public Wwwwwwwwwwwww()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-lez v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/db/entity/DaoSession;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/hld/anzenbokusu/db/entity/DaoSession;->getBookmarkDao()Lcom/hld/anzenbokusu/db/entity/BookmarkDao;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1, v0}, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->saveInTx(Ljava/lang/Iterable;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public Wwwwwwwwwwwwwv(I)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/hld/anzenbokusu/db/entity/FileInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/db/entity/DaoSession;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/db/entity/DaoSession;->getFileInfoDao()Lcom/hld/anzenbokusu/db/entity/FileInfoDao;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->queryBuilder()Lm31;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    if-gt v1, v2, :cond_0

    .line 19
    .line 20
    sget-object v1, Lcom/hld/anzenbokusu/db/entity/FileInfoDao$Properties;->Account:Ln21;

    .line 21
    .line 22
    sget-object v3, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v3}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldf2;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object v1, Lcom/hld/anzenbokusu/db/entity/FileInfoDao$Properties;->Account:Ln21;

    .line 30
    .line 31
    sget-object v3, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 32
    .line 33
    invoke-virtual {v1, v3}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/Collection;)Ldf2;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :goto_0
    const/4 v3, 0x2

    .line 38
    new-array v3, v3, [Ldf2;

    .line 39
    .line 40
    sget-object v4, Lcom/hld/anzenbokusu/db/entity/FileInfoDao$Properties;->IsMockSpace:Ln21;

    .line 41
    .line 42
    sget-boolean v5, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 43
    .line 44
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v4, v5}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldf2;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const/4 v5, 0x0

    .line 53
    aput-object v4, v3, v5

    .line 54
    .line 55
    sget-object v4, Lcom/hld/anzenbokusu/db/entity/FileInfoDao$Properties;->FolderName:Ln21;

    .line 56
    .line 57
    const-string v6, "recycler_bin"

    .line 58
    .line 59
    invoke-virtual {v4, v6}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldf2;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    aput-object v4, v3, v2

    .line 64
    .line 65
    invoke-virtual {v0, v1, v3}, Lm31;->Wwwwwwwwwwwwwwwww(Ldf2;[Ldf2;)Lm31;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-array v1, v2, [Ln21;

    .line 70
    .line 71
    sget-object v3, Lcom/hld/anzenbokusu/db/entity/FileInfoDao$Properties;->DeleteTime:Ln21;

    .line 72
    .line 73
    aput-object v3, v1, v5

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lm31;->Wwwwwwwwwwwwwwwwww([Ln21;)Lm31;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sub-int/2addr p1, v2

    .line 80
    const/16 v1, 0x1f4

    .line 81
    .line 82
    mul-int/lit16 p1, p1, 0x1f4

    .line 83
    .line 84
    add-int/lit16 p1, p1, 0x3e8

    .line 85
    .line 86
    invoke-virtual {v0, p1}, Lm31;->Wwwwwwwwwwwwwwwwwwwww(I)Lm31;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1, v1}, Lm31;->Wwwwwwwwwwwwwwwwwwwwwww(I)Lm31;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Lm31;->Wwwwwwwwwwwwwwwwwwwwww()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    return-object p1
.end method

.method public Wwwwwwwwwwwwwvv(Lcom/hld/anzenbokusu/db/entity/SafeBox;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/db/entity/DaoSession;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/db/entity/DaoSession;->getSafeBoxDao()Lcom/hld/anzenbokusu/db/entity/SafeBoxDao;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->update(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public Wwwwwwwwwwwwww()I
    .locals 7

    .line 1
    iget-object v0, p0, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/db/entity/DaoSession;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/db/entity/DaoSession;->getSafeBoxDao()Lcom/hld/anzenbokusu/db/entity/SafeBoxDao;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->queryBuilder()Lm31;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    if-gt v1, v2, :cond_0

    .line 19
    .line 20
    sget-object v1, Lcom/hld/anzenbokusu/db/entity/SafeBoxDao$Properties;->Account:Ln21;

    .line 21
    .line 22
    sget-object v3, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v3}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldf2;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object v1, Lcom/hld/anzenbokusu/db/entity/SafeBoxDao$Properties;->Account:Ln21;

    .line 30
    .line 31
    sget-object v3, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 32
    .line 33
    invoke-virtual {v1, v3}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/Collection;)Ldf2;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :goto_0
    const/4 v3, 0x2

    .line 38
    new-array v3, v3, [Ldf2;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    sget-object v5, Lcom/hld/anzenbokusu/db/entity/SafeBoxDao$Properties;->IsMockSpace:Ln21;

    .line 42
    .line 43
    sget-boolean v6, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 44
    .line 45
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-virtual {v5, v6}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldf2;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    aput-object v5, v3, v4

    .line 54
    .line 55
    sget-object v4, Lcom/hld/anzenbokusu/db/entity/SafeBoxDao$Properties;->FolderName:Ln21;

    .line 56
    .line 57
    const-string v5, "recycler_bin"

    .line 58
    .line 59
    invoke-virtual {v4, v5}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldf2;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    aput-object v4, v3, v2

    .line 64
    .line 65
    invoke-virtual {v0, v1, v3}, Lm31;->Wwwwwwwwwwwwwwwww(Ldf2;[Ldf2;)Lm31;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lm31;->Wwwwwwwwwwwwwwwwwwwwww()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    return v0
.end method

.method public Wwwwwwwwwwwwwwv()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hld/anzenbokusu/db/entity/FileInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/db/entity/DaoSession;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/db/entity/DaoSession;->getFileInfoDao()Lcom/hld/anzenbokusu/db/entity/FileInfoDao;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->queryBuilder()Lm31;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    if-gt v1, v2, :cond_0

    .line 19
    .line 20
    sget-object v1, Lcom/hld/anzenbokusu/db/entity/FileInfoDao$Properties;->Account:Ln21;

    .line 21
    .line 22
    sget-object v3, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v3}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldf2;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object v1, Lcom/hld/anzenbokusu/db/entity/FileInfoDao$Properties;->Account:Ln21;

    .line 30
    .line 31
    sget-object v3, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 32
    .line 33
    invoke-virtual {v1, v3}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/Collection;)Ldf2;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :goto_0
    const/4 v3, 0x2

    .line 38
    new-array v3, v3, [Ldf2;

    .line 39
    .line 40
    sget-object v4, Lcom/hld/anzenbokusu/db/entity/FileInfoDao$Properties;->IsMockSpace:Ln21;

    .line 41
    .line 42
    sget-boolean v5, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 43
    .line 44
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v4, v5}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldf2;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const/4 v5, 0x0

    .line 53
    aput-object v4, v3, v5

    .line 54
    .line 55
    sget-object v4, Lcom/hld/anzenbokusu/db/entity/FileInfoDao$Properties;->FolderName:Ln21;

    .line 56
    .line 57
    const-string v6, "recycler_bin"

    .line 58
    .line 59
    invoke-virtual {v4, v6}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldf2;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    aput-object v4, v3, v2

    .line 64
    .line 65
    invoke-virtual {v0, v1, v3}, Lm31;->Wwwwwwwwwwwwwwwww(Ldf2;[Ldf2;)Lm31;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-array v1, v2, [Ln21;

    .line 70
    .line 71
    sget-object v2, Lcom/hld/anzenbokusu/db/entity/FileInfoDao$Properties;->DeleteTime:Ln21;

    .line 72
    .line 73
    aput-object v2, v1, v5

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lm31;->Wwwwwwwwwwwwwwwwww([Ln21;)Lm31;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const/16 v1, 0x3e8

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lm31;->Wwwwwwwwwwwwwwwwwwwwwww(I)Lm31;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Lm31;->Wwwwwwwwwwwwwwwwwwwwww()Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    return-object v0
.end method

.method public Wwwwwwwwwwwwwwvv(Lcom/hld/anzenbokusu/db/entity/Note;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/db/entity/DaoSession;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/db/entity/DaoSession;->getNoteDao()Lcom/hld/anzenbokusu/db/entity/NoteDao;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->update(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public Wwwwwwwwwwwwwww()I
    .locals 6

    .line 1
    iget-object v0, p0, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/db/entity/DaoSession;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/db/entity/DaoSession;->getSafeBoxDao()Lcom/hld/anzenbokusu/db/entity/SafeBoxDao;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->queryBuilder()Lm31;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/hld/anzenbokusu/db/entity/SafeBoxDao$Properties;->IsMockSpace:Ln21;

    .line 12
    .line 13
    sget-boolean v2, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, v2}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldf2;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x1

    .line 24
    new-array v3, v2, [Ldf2;

    .line 25
    .line 26
    sget-object v4, Lcom/hld/anzenbokusu/db/entity/SafeBoxDao$Properties;->FolderName:Ln21;

    .line 27
    .line 28
    const-string v5, "recycler_bin"

    .line 29
    .line 30
    invoke-virtual {v4, v5}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldf2;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    const/4 v5, 0x0

    .line 35
    aput-object v4, v3, v5

    .line 36
    .line 37
    invoke-virtual {v0, v1, v3}, Lm31;->Wwwwwwwwwwwwwwwww(Ldf2;[Ldf2;)Lm31;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-array v1, v2, [Ln21;

    .line 42
    .line 43
    sget-object v3, Lcom/hld/anzenbokusu/db/entity/SafeBoxDao$Properties;->SortIndex:Ln21;

    .line 44
    .line 45
    aput-object v3, v1, v5

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lm31;->Wwwwwwwwwwwwwwwwww([Ln21;)Lm31;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lm31;->Wwwwwwwwwwwwwwwwwwwwww()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_0

    .line 60
    .line 61
    return v5

    .line 62
    :cond_0
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lcom/hld/anzenbokusu/db/entity/SafeBox;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/db/entity/SafeBox;->getSortIndex()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    add-int/2addr v0, v2

    .line 73
    return v0
.end method

.method public Wwwwwwwwwwwwwwwv()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hld/anzenbokusu/db/entity/PayOrder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/db/entity/DaoSession;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/db/entity/DaoSession;->getPayOrderDao()Lcom/hld/anzenbokusu/db/entity/PayOrderDao;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->queryBuilder()Lm31;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    new-array v1, v1, [Ln21;

    .line 13
    .line 14
    sget-object v2, Lcom/hld/anzenbokusu/db/entity/PayOrderDao$Properties;->OrderCreateTime:Ln21;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object v2, v1, v3

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lm31;->Wwwwwwwwwwwwwwwwww([Ln21;)Lm31;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lm31;->Wwwwwwwwwwwwwwwwwwwwww()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public Wwwwwwwwwwwwwwwvv(Lcom/hld/anzenbokusu/db/entity/IntruderShoot;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/db/entity/DaoSession;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/db/entity/DaoSession;->getIntruderShootDao()Lcom/hld/anzenbokusu/db/entity/IntruderShootDao;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->update(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public Wwwwwwwwwwwwwwww()I
    .locals 7

    .line 1
    iget-object v0, p0, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/db/entity/DaoSession;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/db/entity/DaoSession;->getFileInfoDao()Lcom/hld/anzenbokusu/db/entity/FileInfoDao;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->queryBuilder()Lm31;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    if-gt v1, v2, :cond_0

    .line 19
    .line 20
    sget-object v1, Lcom/hld/anzenbokusu/db/entity/FileInfoDao$Properties;->Account:Ln21;

    .line 21
    .line 22
    sget-object v3, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v3}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldf2;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object v1, Lcom/hld/anzenbokusu/db/entity/FileInfoDao$Properties;->Account:Ln21;

    .line 30
    .line 31
    sget-object v3, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 32
    .line 33
    invoke-virtual {v1, v3}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/Collection;)Ldf2;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :goto_0
    const/4 v3, 0x2

    .line 38
    new-array v3, v3, [Ldf2;

    .line 39
    .line 40
    sget-object v4, Lcom/hld/anzenbokusu/db/entity/FileInfoDao$Properties;->IsMockSpace:Ln21;

    .line 41
    .line 42
    sget-boolean v5, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 43
    .line 44
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v4, v5}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldf2;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const/4 v5, 0x0

    .line 53
    aput-object v4, v3, v5

    .line 54
    .line 55
    sget-object v4, Lcom/hld/anzenbokusu/db/entity/FileInfoDao$Properties;->FolderName:Ln21;

    .line 56
    .line 57
    const-string v6, "recycler_bin"

    .line 58
    .line 59
    invoke-virtual {v4, v6}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldf2;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    aput-object v4, v3, v2

    .line 64
    .line 65
    invoke-virtual {v0, v1, v3}, Lm31;->Wwwwwwwwwwwwwwwww(Ldf2;[Ldf2;)Lm31;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-array v1, v2, [Ln21;

    .line 70
    .line 71
    sget-object v2, Lcom/hld/anzenbokusu/db/entity/FileInfoDao$Properties;->DeleteTime:Ln21;

    .line 72
    .line 73
    aput-object v2, v1, v5

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lm31;->Wwwwwwwwwwwwwwwwww([Ln21;)Lm31;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Lm31;->Wwwwwwwwwwwwwwwwwwwwwwwwww()J

    .line 80
    .line 81
    .line 82
    move-result-wide v0

    .line 83
    long-to-int v1, v0

    .line 84
    return v1
.end method

.method public Wwwwwwwwwwwwwwwwv()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hld/anzenbokusu/db/entity/Note;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "note_sort"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x2

    .line 10
    if-ne v3, v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/db/entity/DaoSession;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/db/entity/DaoSession;->getNoteDao()Lcom/hld/anzenbokusu/db/entity/NoteDao;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->queryBuilder()Lm31;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v3, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-gt v3, v2, :cond_0

    .line 29
    .line 30
    sget-object v3, Lcom/hld/anzenbokusu/db/entity/NoteDao$Properties;->Account:Ln21;

    .line 31
    .line 32
    sget-object v4, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldf2;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    sget-object v3, Lcom/hld/anzenbokusu/db/entity/NoteDao$Properties;->Account:Ln21;

    .line 40
    .line 41
    sget-object v4, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/Collection;)Ldf2;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    :goto_0
    new-array v4, v1, [Ldf2;

    .line 48
    .line 49
    invoke-virtual {v0, v3, v4}, Lm31;->Wwwwwwwwwwwwwwwww(Ldf2;[Ldf2;)Lm31;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-array v2, v2, [Ln21;

    .line 54
    .line 55
    sget-object v3, Lcom/hld/anzenbokusu/db/entity/NoteDao$Properties;->Label:Ln21;

    .line 56
    .line 57
    aput-object v3, v2, v1

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Lm31;->Wwwwwwwwwwwwwwwwwwww([Ln21;)Lm31;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lm31;->Wwwwwwwwwwwwwwwwwwwwww()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0

    .line 68
    :cond_1
    iget-object v3, p0, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/db/entity/DaoSession;

    .line 69
    .line 70
    invoke-virtual {v3}, Lcom/hld/anzenbokusu/db/entity/DaoSession;->getNoteDao()Lcom/hld/anzenbokusu/db/entity/NoteDao;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v3}, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->queryBuilder()Lm31;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    sget-object v4, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-gt v4, v2, :cond_2

    .line 85
    .line 86
    sget-object v4, Lcom/hld/anzenbokusu/db/entity/NoteDao$Properties;->Account:Ln21;

    .line 87
    .line 88
    sget-object v5, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v4, v5}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldf2;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    sget-object v4, Lcom/hld/anzenbokusu/db/entity/NoteDao$Properties;->Account:Ln21;

    .line 96
    .line 97
    sget-object v5, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 98
    .line 99
    invoke-virtual {v4, v5}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/Collection;)Ldf2;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    :goto_1
    new-array v5, v1, [Ldf2;

    .line 104
    .line 105
    invoke-virtual {v3, v4, v5}, Lm31;->Wwwwwwwwwwwwwwwww(Ldf2;[Ldf2;)Lm31;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    new-array v2, v2, [Ln21;

    .line 110
    .line 111
    if-nez v0, :cond_3

    .line 112
    .line 113
    sget-object v0, Lcom/hld/anzenbokusu/db/entity/NoteDao$Properties;->UpdateTime:Ln21;

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_3
    sget-object v0, Lcom/hld/anzenbokusu/db/entity/NoteDao$Properties;->CreateTime:Ln21;

    .line 117
    .line 118
    :goto_2
    aput-object v0, v2, v1

    .line 119
    .line 120
    invoke-virtual {v3, v2}, Lm31;->Wwwwwwwwwwwwwwwwww([Ln21;)Lm31;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0}, Lm31;->Wwwwwwwwwwwwwwwwwwwwww()Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    return-object v0
.end method

.method public Wwwwwwwwwwwwwwwwvv()V
    .locals 7

    .line 1
    iget-object v0, p0, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/db/entity/DaoSession;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/db/entity/DaoSession;->getIntruderShootDao()Lcom/hld/anzenbokusu/db/entity/IntruderShootDao;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->queryBuilder()Lm31;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    if-gt v1, v2, :cond_0

    .line 19
    .line 20
    sget-object v1, Lcom/hld/anzenbokusu/db/entity/IntruderShootDao$Properties;->Account:Ln21;

    .line 21
    .line 22
    sget-object v3, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v3}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldf2;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object v1, Lcom/hld/anzenbokusu/db/entity/IntruderShootDao$Properties;->Account:Ln21;

    .line 30
    .line 31
    sget-object v3, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 32
    .line 33
    invoke-virtual {v1, v3}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/Collection;)Ldf2;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :goto_0
    new-array v3, v2, [Ldf2;

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    sget-object v5, Lcom/hld/anzenbokusu/db/entity/IntruderShootDao$Properties;->IsSee:Ln21;

    .line 41
    .line 42
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {v5, v6}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldf2;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    aput-object v5, v3, v4

    .line 49
    .line 50
    invoke-virtual {v0, v1, v3}, Lm31;->Wwwwwwwwwwwwwwwww(Ldf2;[Ldf2;)Lm31;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lm31;->Wwwwwwwwwwwwwwwwwwwwww()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-lez v1, :cond_2

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_1

    .line 75
    .line 76
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Lcom/hld/anzenbokusu/db/entity/IntruderShoot;

    .line 81
    .line 82
    invoke-virtual {v3, v2}, Lcom/hld/anzenbokusu/db/entity/IntruderShoot;->setIsSee(Z)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    iget-object v1, p0, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/db/entity/DaoSession;

    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/hld/anzenbokusu/db/entity/DaoSession;->getIntruderShootDao()Lcom/hld/anzenbokusu/db/entity/IntruderShootDao;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1, v0}, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->updateInTx(Ljava/lang/Iterable;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwv()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hld/anzenbokusu/db/entity/LockApp;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/db/entity/DaoSession;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/db/entity/DaoSession;->getLockAppDao()Lcom/hld/anzenbokusu/db/entity/LockAppDao;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->loadAll()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public Wwwwwwwwwwwwwwwwwvv(Lcom/hld/anzenbokusu/db/entity/HideApp;)V
    .locals 2

    .line 1
    const-string v0, "app_hide_mode"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p1, v0}, Lcom/hld/anzenbokusu/db/entity/HideApp;->setMode(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/db/entity/DaoSession;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/db/entity/DaoSession;->getHideAppDao()Lcom/hld/anzenbokusu/db/entity/HideAppDao;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->update(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwww(Z)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lz7;->Wwwwwwwwwwwwwwwwwwwwwv(Z)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return p1

    .line 13
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    add-int/lit8 v0, v0, -0x1

    .line 18
    .line 19
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/hld/anzenbokusu/db/entity/HideApp;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/db/entity/HideApp;->getSortIndex()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    add-int/lit8 p1, p1, 0x1

    .line 30
    .line 31
    return p1
.end method

.method public Wwwwwwwwwwwwwwwwwwv()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hld/anzenbokusu/db/entity/IntruderShoot;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/db/entity/DaoSession;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/db/entity/DaoSession;->getIntruderShootDao()Lcom/hld/anzenbokusu/db/entity/IntruderShootDao;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->queryBuilder()Lm31;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    if-gt v1, v2, :cond_0

    .line 19
    .line 20
    sget-object v1, Lcom/hld/anzenbokusu/db/entity/IntruderShootDao$Properties;->Account:Ln21;

    .line 21
    .line 22
    sget-object v3, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v3}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldf2;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object v1, Lcom/hld/anzenbokusu/db/entity/IntruderShootDao$Properties;->Account:Ln21;

    .line 30
    .line 31
    sget-object v3, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 32
    .line 33
    invoke-virtual {v1, v3}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/Collection;)Ldf2;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :goto_0
    const/4 v3, 0x0

    .line 38
    new-array v4, v3, [Ldf2;

    .line 39
    .line 40
    invoke-virtual {v0, v1, v4}, Lm31;->Wwwwwwwwwwwwwwwww(Ldf2;[Ldf2;)Lm31;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-array v1, v2, [Ln21;

    .line 45
    .line 46
    sget-object v2, Lcom/hld/anzenbokusu/db/entity/IntruderShootDao$Properties;->ShootTime:Ln21;

    .line 47
    .line 48
    aput-object v2, v1, v3

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lm31;->Wwwwwwwwwwwwwwwwww([Ln21;)Lm31;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lm31;->Wwwwwwwwwwwwwwwwwwwwww()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0
.end method

.method public Wwwwwwwwwwwwwwwwwwvv(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hld/anzenbokusu/db/entity/FileInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/db/entity/DaoSession;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/db/entity/DaoSession;->getFileInfoDao()Lcom/hld/anzenbokusu/db/entity/FileInfoDao;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->updateInTx(Ljava/lang/Iterable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Lcom/hld/anzenbokusu/db/entity/HideApp;
    .locals 3

    .line 1
    iget-object v0, p0, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/db/entity/DaoSession;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/db/entity/DaoSession;->getHideAppDao()Lcom/hld/anzenbokusu/db/entity/HideAppDao;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->queryBuilder()Lm31;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/hld/anzenbokusu/db/entity/HideAppDao$Properties;->PackageName:Ln21;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldf2;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v1, 0x0

    .line 18
    new-array v2, v1, [Ldf2;

    .line 19
    .line 20
    invoke-virtual {v0, p1, v2}, Lm31;->Wwwwwwwwwwwwwwwww(Ldf2;[Ldf2;)Lm31;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lm31;->Wwwwwwwwwwwwwwwwwwwwww()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-lez v0, :cond_0

    .line 35
    .line 36
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/hld/anzenbokusu/db/entity/HideApp;

    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_0
    const/4 p1, 0x0

    .line 44
    return-object p1
.end method

.method public Wwwwwwwwwwwwwwwwwwwv(IIZ)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIZ)",
            "Ljava/util/List<",
            "Lcom/hld/anzenbokusu/db/entity/HideApp;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/db/entity/DaoSession;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/db/entity/DaoSession;->getHideAppDao()Lcom/hld/anzenbokusu/db/entity/HideAppDao;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->queryBuilder()Lm31;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    if-gt v1, v2, :cond_0

    .line 19
    .line 20
    sget-object v1, Lcom/hld/anzenbokusu/db/entity/HideAppDao$Properties;->Account:Ln21;

    .line 21
    .line 22
    sget-object v3, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v3}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldf2;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object v1, Lcom/hld/anzenbokusu/db/entity/HideAppDao$Properties;->Account:Ln21;

    .line 30
    .line 31
    sget-object v3, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 32
    .line 33
    invoke-virtual {v1, v3}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/Collection;)Ldf2;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :goto_0
    const/4 v3, 0x2

    .line 38
    new-array v3, v3, [Ldf2;

    .line 39
    .line 40
    sget-object v4, Lcom/hld/anzenbokusu/db/entity/HideAppDao$Properties;->IsMockSpacePremium:Ln21;

    .line 41
    .line 42
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    invoke-virtual {v4, p3}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldf2;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    const/4 v4, 0x0

    .line 51
    aput-object p3, v3, v4

    .line 52
    .line 53
    sget-object p3, Lcom/hld/anzenbokusu/db/entity/HideAppDao$Properties;->SortIndex:Ln21;

    .line 54
    .line 55
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p3, p1, p2}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/Object;)Ldf2;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    aput-object p1, v3, v2

    .line 68
    .line 69
    invoke-virtual {v0, v1, v3}, Lm31;->Wwwwwwwwwwwwwwwww(Ldf2;[Ldf2;)Lm31;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-array p2, v2, [Ln21;

    .line 74
    .line 75
    aput-object p3, p2, v4

    .line 76
    .line 77
    invoke-virtual {p1, p2}, Lm31;->Wwwwwwwwwwwwwwwwwwww([Ln21;)Lm31;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Lm31;->Wwwwwwwwwwwwwwwwwwwwww()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    return-object p1
.end method

.method public Wwwwwwwwwwwwwwwwwwwvv(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lz7;->Wwwwwwv(Ljava/lang/String;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/hld/anzenbokusu/db/entity/FileInfo;

    .line 26
    .line 27
    invoke-virtual {v1, p2}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->setFolderName(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object p2, p0, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/db/entity/DaoSession;

    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/hld/anzenbokusu/db/entity/DaoSession;->getFileInfoDao()Lcom/hld/anzenbokusu/db/entity/FileInfoDao;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p2, p1}, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->updateInTx(Ljava/lang/Iterable;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwww(IZ)Lcom/hld/anzenbokusu/db/entity/HideApp;
    .locals 5

    .line 1
    iget-object v0, p0, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/db/entity/DaoSession;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/db/entity/DaoSession;->getHideAppDao()Lcom/hld/anzenbokusu/db/entity/HideAppDao;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->queryBuilder()Lm31;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    if-gt v1, v2, :cond_0

    .line 19
    .line 20
    sget-object v1, Lcom/hld/anzenbokusu/db/entity/HideAppDao$Properties;->Account:Ln21;

    .line 21
    .line 22
    sget-object v3, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v3}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldf2;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object v1, Lcom/hld/anzenbokusu/db/entity/HideAppDao$Properties;->Account:Ln21;

    .line 30
    .line 31
    sget-object v3, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 32
    .line 33
    invoke-virtual {v1, v3}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/Collection;)Ldf2;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :goto_0
    const/4 v3, 0x2

    .line 38
    new-array v3, v3, [Ldf2;

    .line 39
    .line 40
    sget-object v4, Lcom/hld/anzenbokusu/db/entity/HideAppDao$Properties;->IsMockSpacePremium:Ln21;

    .line 41
    .line 42
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {v4, p2}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldf2;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    const/4 v4, 0x0

    .line 51
    aput-object p2, v3, v4

    .line 52
    .line 53
    sget-object p2, Lcom/hld/anzenbokusu/db/entity/HideAppDao$Properties;->SortIndex:Ln21;

    .line 54
    .line 55
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p2, p1}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldf2;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    aput-object p1, v3, v2

    .line 64
    .line 65
    invoke-virtual {v0, v1, v3}, Lm31;->Wwwwwwwwwwwwwwwww(Ldf2;[Ldf2;)Lm31;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Lm31;->Wwwwwwwwwwwwwwwwwwwwww()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-lez p2, :cond_1

    .line 80
    .line 81
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lcom/hld/anzenbokusu/db/entity/HideApp;

    .line 86
    .line 87
    return-object p1

    .line 88
    :cond_1
    const/4 p1, 0x0

    .line 89
    return-object p1
.end method

.method public Wwwwwwwwwwwwwwwwwwwwv()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hld/anzenbokusu/db/entity/HideApp;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/db/entity/DaoSession;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/db/entity/DaoSession;->getHideAppDao()Lcom/hld/anzenbokusu/db/entity/HideAppDao;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->queryBuilder()Lm31;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    if-gt v1, v2, :cond_0

    .line 19
    .line 20
    sget-object v1, Lcom/hld/anzenbokusu/db/entity/HideAppDao$Properties;->Account:Ln21;

    .line 21
    .line 22
    sget-object v3, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v3}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldf2;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object v1, Lcom/hld/anzenbokusu/db/entity/HideAppDao$Properties;->Account:Ln21;

    .line 30
    .line 31
    sget-object v3, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 32
    .line 33
    invoke-virtual {v1, v3}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/Collection;)Ldf2;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :goto_0
    const/4 v3, 0x0

    .line 38
    new-array v4, v3, [Ldf2;

    .line 39
    .line 40
    invoke-virtual {v0, v1, v4}, Lm31;->Wwwwwwwwwwwwwwwww(Ldf2;[Ldf2;)Lm31;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-array v1, v2, [Ln21;

    .line 45
    .line 46
    sget-object v2, Lcom/hld/anzenbokusu/db/entity/HideAppDao$Properties;->SortIndex:Ln21;

    .line 47
    .line 48
    aput-object v2, v1, v3

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lm31;->Wwwwwwwwwwwwwwwwwwww([Ln21;)Lm31;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lm31;->Wwwwwwwwwwwwwwwwwwwwww()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwvv(Lcom/hld/anzenbokusu/db/entity/FileInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/db/entity/DaoSession;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/db/entity/DaoSession;->getFileInfoDao()Lcom/hld/anzenbokusu/db/entity/FileInfoDao;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->update(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwv(Z)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lcom/hld/anzenbokusu/db/entity/HideApp;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/db/entity/DaoSession;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/db/entity/DaoSession;->getHideAppDao()Lcom/hld/anzenbokusu/db/entity/HideAppDao;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->queryBuilder()Lm31;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v2, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-gt v2, v0, :cond_0

    .line 22
    .line 23
    sget-object v2, Lcom/hld/anzenbokusu/db/entity/HideAppDao$Properties;->Account:Ln21;

    .line 24
    .line 25
    sget-object v3, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldf2;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-object v2, Lcom/hld/anzenbokusu/db/entity/HideAppDao$Properties;->Account:Ln21;

    .line 33
    .line 34
    sget-object v3, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/Collection;)Ldf2;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    :goto_0
    new-array v3, v1, [Ldf2;

    .line 41
    .line 42
    invoke-virtual {p1, v2, v3}, Lm31;->Wwwwwwwwwwwwwwwww(Ldf2;[Ldf2;)Lm31;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    sget-object v2, Lcom/hld/anzenbokusu/db/entity/HideAppDao$Properties;->IsMockSpacePremium:Ln21;

    .line 47
    .line 48
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldf2;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    new-array v3, v1, [Ldf2;

    .line 55
    .line 56
    invoke-virtual {p1, v2, v3}, Lm31;->Wwwwwwwwwwwwwwwww(Ldf2;[Ldf2;)Lm31;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-array v0, v0, [Ln21;

    .line 61
    .line 62
    sget-object v2, Lcom/hld/anzenbokusu/db/entity/HideAppDao$Properties;->SortIndex:Ln21;

    .line 63
    .line 64
    aput-object v2, v0, v1

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lm31;->Wwwwwwwwwwwwwwwwwwww([Ln21;)Lm31;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Lm31;->Wwwwwwwwwwwwwwwwwwwwww()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    iget-object v2, p0, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/db/entity/DaoSession;

    .line 81
    .line 82
    invoke-virtual {v2}, Lcom/hld/anzenbokusu/db/entity/DaoSession;->getHideAppDao()Lcom/hld/anzenbokusu/db/entity/HideAppDao;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v2}, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->queryBuilder()Lm31;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    sget-object v3, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 91
    .line 92
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-gt v3, v0, :cond_2

    .line 97
    .line 98
    sget-object v3, Lcom/hld/anzenbokusu/db/entity/HideAppDao$Properties;->Account:Ln21;

    .line 99
    .line 100
    sget-object v4, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v3, v4}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldf2;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    goto :goto_1

    .line 107
    :cond_2
    sget-object v3, Lcom/hld/anzenbokusu/db/entity/HideAppDao$Properties;->Account:Ln21;

    .line 108
    .line 109
    sget-object v4, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 110
    .line 111
    invoke-virtual {v3, v4}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/Collection;)Ldf2;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    :goto_1
    new-array v4, v1, [Ldf2;

    .line 116
    .line 117
    invoke-virtual {v2, v3, v4}, Lm31;->Wwwwwwwwwwwwwwwww(Ldf2;[Ldf2;)Lm31;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    new-array v0, v0, [Ln21;

    .line 122
    .line 123
    sget-object v3, Lcom/hld/anzenbokusu/db/entity/HideAppDao$Properties;->SortIndex:Ln21;

    .line 124
    .line 125
    aput-object v3, v0, v1

    .line 126
    .line 127
    invoke-virtual {v2, v0}, Lm31;->Wwwwwwwwwwwwwwwwwwww([Ln21;)Lm31;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Lm31;->Wwwwwwwwwwwwwwwwwwwwww()Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_5

    .line 144
    .line 145
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Lcom/hld/anzenbokusu/db/entity/HideApp;

    .line 150
    .line 151
    invoke-virtual {v1}, Lcom/hld/anzenbokusu/db/entity/HideApp;->getIsMockSpacePremium()Ljava/lang/Boolean;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    if-eqz v2, :cond_4

    .line 156
    .line 157
    invoke-virtual {v1}, Lcom/hld/anzenbokusu/db/entity/HideApp;->getIsMockSpacePremium()Ljava/lang/Boolean;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-nez v2, :cond_3

    .line 166
    .line 167
    :cond_4
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_5
    return-object p1
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwvv()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lz7;->Wwwwwwwwwwwwv()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/hld/anzenbokusu/db/entity/SafeBox;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v1, v3}, Lcom/hld/anzenbokusu/db/entity/SafeBox;->setFileCount(Ljava/lang/Integer;)V

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-virtual {v1, v3}, Lcom/hld/anzenbokusu/db/entity/SafeBox;->setThumbnail([B)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v3}, Lcom/hld/anzenbokusu/db/entity/SafeBox;->setThumbnail([B)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v3}, Lcom/hld/anzenbokusu/db/entity/SafeBox;->setCoverFileName(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-virtual {v1, v3}, Lcom/hld/anzenbokusu/db/entity/SafeBox;->setCoverAlwaysFirst(Z)V

    .line 41
    .line 42
    .line 43
    const/4 v3, -0x1

    .line 44
    invoke-virtual {v1, v3}, Lcom/hld/anzenbokusu/db/entity/SafeBox;->setCoverType(I)V

    .line 45
    .line 46
    .line 47
    const-string v3, ""

    .line 48
    .line 49
    invoke-virtual {v1, v3}, Lcom/hld/anzenbokusu/db/entity/SafeBox;->setCoverSuffix(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v1, v2}, Lcom/hld/anzenbokusu/db/entity/SafeBox;->setRotate(Ljava/lang/Integer;)V

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/db/entity/DaoSession;

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/hld/anzenbokusu/db/entity/DaoSession;->getSafeBoxDao()Lcom/hld/anzenbokusu/db/entity/SafeBoxDao;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2, v1}, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->update(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/db/entity/SafeBox;)J
    .locals 7

    .line 1
    iget-object v0, p0, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/db/entity/DaoSession;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/db/entity/DaoSession;->getFileInfoDao()Lcom/hld/anzenbokusu/db/entity/FileInfoDao;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->queryBuilder()Lm31;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    if-gt v1, v2, :cond_0

    .line 19
    .line 20
    sget-object v1, Lcom/hld/anzenbokusu/db/entity/FileInfoDao$Properties;->Account:Ln21;

    .line 21
    .line 22
    sget-object v3, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v3}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldf2;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object v1, Lcom/hld/anzenbokusu/db/entity/FileInfoDao$Properties;->Account:Ln21;

    .line 30
    .line 31
    sget-object v3, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 32
    .line 33
    invoke-virtual {v1, v3}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/Collection;)Ldf2;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :goto_0
    const/4 v3, 0x2

    .line 38
    new-array v3, v3, [Ldf2;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    sget-object v5, Lcom/hld/anzenbokusu/db/entity/FileInfoDao$Properties;->IsMockSpace:Ln21;

    .line 42
    .line 43
    sget-boolean v6, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 44
    .line 45
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-virtual {v5, v6}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldf2;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    aput-object v5, v3, v4

    .line 54
    .line 55
    sget-object v4, Lcom/hld/anzenbokusu/db/entity/FileInfoDao$Properties;->FolderName:Ln21;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/db/entity/SafeBox;->getFolderName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v4, v5}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldf2;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    aput-object v4, v3, v2

    .line 66
    .line 67
    invoke-virtual {v0, v1, v3}, Lm31;->Wwwwwwwwwwwwwwwww(Ldf2;[Ldf2;)Lm31;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-direct {p0, p1, v0}, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwvv(Lcom/hld/anzenbokusu/db/entity/SafeBox;Lm31;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lm31;->Wwwwwwwwwwwwwwwwwwwwwwwwww()J

    .line 75
    .line 76
    .line 77
    move-result-wide v0

    .line 78
    return-wide v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwv(Lcom/hld/anzenbokusu/db/entity/SafeBox;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hld/anzenbokusu/db/entity/SafeBox;",
            ")",
            "Ljava/util/List<",
            "Lcom/hld/anzenbokusu/db/entity/FileInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/db/entity/DaoSession;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/db/entity/DaoSession;->getFileInfoDao()Lcom/hld/anzenbokusu/db/entity/FileInfoDao;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->queryBuilder()Lm31;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    if-gt v1, v2, :cond_0

    .line 19
    .line 20
    sget-object v1, Lcom/hld/anzenbokusu/db/entity/FileInfoDao$Properties;->Account:Ln21;

    .line 21
    .line 22
    sget-object v3, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v3}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldf2;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object v1, Lcom/hld/anzenbokusu/db/entity/FileInfoDao$Properties;->Account:Ln21;

    .line 30
    .line 31
    sget-object v3, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 32
    .line 33
    invoke-virtual {v1, v3}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/Collection;)Ldf2;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :goto_0
    const/4 v3, 0x3

    .line 38
    new-array v3, v3, [Ldf2;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    sget-object v5, Lcom/hld/anzenbokusu/db/entity/FileInfoDao$Properties;->IsMockSpace:Ln21;

    .line 42
    .line 43
    sget-boolean v6, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 44
    .line 45
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-virtual {v5, v6}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldf2;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    aput-object v5, v3, v4

    .line 54
    .line 55
    sget-object v4, Lcom/hld/anzenbokusu/db/entity/FileInfoDao$Properties;->FolderName:Ln21;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/db/entity/SafeBox;->getFolderName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v4, v5}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldf2;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    aput-object v4, v3, v2

    .line 66
    .line 67
    const/4 v4, 0x2

    .line 68
    sget-object v5, Lcom/hld/anzenbokusu/db/entity/FileInfoDao$Properties;->Type:Ln21;

    .line 69
    .line 70
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v5, v2}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldf2;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    aput-object v2, v3, v4

    .line 79
    .line 80
    invoke-virtual {v0, v1, v3}, Lm31;->Wwwwwwwwwwwwwwwww(Ldf2;[Ldf2;)Lm31;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-direct {p0, p1, v0}, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwvv(Lcom/hld/anzenbokusu/db/entity/SafeBox;Lm31;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Lm31;->Wwwwwwwwwwwwwwwwwwwwww()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    return-object p1
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwww()J
    .locals 3

    .line 1
    iget-object v0, p0, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/db/entity/DaoSession;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/db/entity/DaoSession;->getFileInfoDao()Lcom/hld/anzenbokusu/db/entity/FileInfoDao;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->queryBuilder()Lm31;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    if-gt v1, v2, :cond_0

    .line 19
    .line 20
    sget-object v1, Lcom/hld/anzenbokusu/db/entity/FileInfoDao$Properties;->Account:Ln21;

    .line 21
    .line 22
    sget-object v2, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldf2;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object v1, Lcom/hld/anzenbokusu/db/entity/FileInfoDao$Properties;->Account:Ln21;

    .line 30
    .line 31
    sget-object v2, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/Collection;)Ldf2;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :goto_0
    const/4 v2, 0x0

    .line 38
    new-array v2, v2, [Ldf2;

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Lm31;->Wwwwwwwwwwwwwwwww(Ldf2;[Ldf2;)Lm31;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lm31;->Wwwwwwwwwwwwwwwwwwwwwwwwww()J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    return-wide v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwv(Lcom/hld/anzenbokusu/db/entity/SafeBox;I)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hld/anzenbokusu/db/entity/SafeBox;",
            "I)",
            "Ljava/util/List<",
            "Lcom/hld/anzenbokusu/db/entity/FileInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/db/entity/DaoSession;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/db/entity/DaoSession;->getFileInfoDao()Lcom/hld/anzenbokusu/db/entity/FileInfoDao;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->queryBuilder()Lm31;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    if-gt v1, v2, :cond_0

    .line 19
    .line 20
    sget-object v1, Lcom/hld/anzenbokusu/db/entity/FileInfoDao$Properties;->Account:Ln21;

    .line 21
    .line 22
    sget-object v3, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v3}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldf2;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object v1, Lcom/hld/anzenbokusu/db/entity/FileInfoDao$Properties;->Account:Ln21;

    .line 30
    .line 31
    sget-object v3, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 32
    .line 33
    invoke-virtual {v1, v3}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/Collection;)Ldf2;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :goto_0
    const/4 v3, 0x2

    .line 38
    new-array v3, v3, [Ldf2;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    sget-object v5, Lcom/hld/anzenbokusu/db/entity/FileInfoDao$Properties;->IsMockSpace:Ln21;

    .line 42
    .line 43
    sget-boolean v6, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 44
    .line 45
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-virtual {v5, v6}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldf2;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    aput-object v5, v3, v4

    .line 54
    .line 55
    sget-object v4, Lcom/hld/anzenbokusu/db/entity/FileInfoDao$Properties;->FolderName:Ln21;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/db/entity/SafeBox;->getFolderName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v4, v5}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldf2;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    aput-object v4, v3, v2

    .line 66
    .line 67
    invoke-virtual {v0, v1, v3}, Lm31;->Wwwwwwwwwwwwwwwww(Ldf2;[Ldf2;)Lm31;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-direct {p0, p1, v0}, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwvv(Lcom/hld/anzenbokusu/db/entity/SafeBox;Lm31;)V

    .line 72
    .line 73
    .line 74
    sub-int/2addr p2, v2

    .line 75
    const/16 p1, 0x1f4

    .line 76
    .line 77
    mul-int/lit16 p2, p2, 0x1f4

    .line 78
    .line 79
    add-int/lit16 p2, p2, 0x3e8

    .line 80
    .line 81
    invoke-virtual {v0, p2}, Lm31;->Wwwwwwwwwwwwwwwwwwwww(I)Lm31;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p2, p1}, Lm31;->Wwwwwwwwwwwwwwwwwwwwwww(I)Lm31;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Lm31;->Wwwwwwwwwwwwwwwwwwwwww()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    return-object p1
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwvv(Lcom/hld/anzenbokusu/db/entity/SafeBox;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/db/entity/DaoSession;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/db/entity/DaoSession;->getSafeBoxDao()Lcom/hld/anzenbokusu/db/entity/SafeBoxDao;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->save(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwww()J
    .locals 2

    .line 1
    iget-object v0, p0, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/db/entity/DaoSession;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/db/entity/DaoSession;->getFileInfoDao()Lcom/hld/anzenbokusu/db/entity/FileInfoDao;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->queryBuilder()Lm31;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lm31;->Wwwwwwwwwwwwwwwwwwwwwwwwww()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/hld/anzenbokusu/db/entity/SafeBox;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hld/anzenbokusu/db/entity/SafeBox;",
            ")",
            "Ljava/util/List<",
            "Lcom/hld/anzenbokusu/db/entity/FileInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/db/entity/DaoSession;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/db/entity/DaoSession;->getFileInfoDao()Lcom/hld/anzenbokusu/db/entity/FileInfoDao;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->queryBuilder()Lm31;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    if-gt v1, v2, :cond_0

    .line 19
    .line 20
    sget-object v1, Lcom/hld/anzenbokusu/db/entity/FileInfoDao$Properties;->Account:Ln21;

    .line 21
    .line 22
    sget-object v3, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v3}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldf2;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object v1, Lcom/hld/anzenbokusu/db/entity/FileInfoDao$Properties;->Account:Ln21;

    .line 30
    .line 31
    sget-object v3, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 32
    .line 33
    invoke-virtual {v1, v3}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/Collection;)Ldf2;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :goto_0
    const/4 v3, 0x2

    .line 38
    new-array v3, v3, [Ldf2;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    sget-object v5, Lcom/hld/anzenbokusu/db/entity/FileInfoDao$Properties;->IsMockSpace:Ln21;

    .line 42
    .line 43
    sget-boolean v6, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 44
    .line 45
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-virtual {v5, v6}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldf2;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    aput-object v5, v3, v4

    .line 54
    .line 55
    sget-object v4, Lcom/hld/anzenbokusu/db/entity/FileInfoDao$Properties;->FolderName:Ln21;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/db/entity/SafeBox;->getFolderName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v4, v5}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldf2;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    aput-object v4, v3, v2

    .line 66
    .line 67
    invoke-virtual {v0, v1, v3}, Lm31;->Wwwwwwwwwwwwwwwww(Ldf2;[Ldf2;)Lm31;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-direct {p0, p1, v0}, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwvv(Lcom/hld/anzenbokusu/db/entity/SafeBox;Lm31;)V

    .line 72
    .line 73
    .line 74
    const/16 p1, 0x3e8

    .line 75
    .line 76
    invoke-virtual {v0, p1}, Lm31;->Wwwwwwwwwwwwwwwwwwwwwww(I)Lm31;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Lm31;->Wwwwwwwwwwwwwwwwwwwwww()Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    return-object p1
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwvv(Lcom/hld/anzenbokusu/db/entity/Note;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/db/entity/DaoSession;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/db/entity/DaoSession;->getNoteDao()Lcom/hld/anzenbokusu/db/entity/NoteDao;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->save(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/List;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hld/anzenbokusu/db/entity/FileInfo;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3
    .line 4
    .line 5
    move-result-wide v1

    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_2

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lcom/hld/anzenbokusu/db/entity/FileInfo;

    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getDeleteTime()Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v3, v4}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->setDeleteTime(Ljava/lang/Long;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v4, v3}, Lz7;->Wwwwwwwwwwwwwwwwwwwwvv(Lcom/hld/anzenbokusu/db/entity/FileInfo;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception v3

    .line 48
    :try_start_2
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {v3}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {v3}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getDeleteTime()Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 61
    .line 62
    .line 63
    move-result-wide v4

    .line 64
    sub-long v4, v1, v4

    .line 65
    .line 66
    const-wide v6, 0x134fd9000L

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    cmp-long v8, v4, v6

    .line 72
    .line 73
    if-ltz v8, :cond_0

    .line 74
    .line 75
    const/4 v0, 0x1

    .line 76
    const-string v4, "recycler bin file is due"

    .line 77
    .line 78
    invoke-static {v4}, Ll70;->Wwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getEncryptPath()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-static {v4}, Lbn0;->Wwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    new-instance v5, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string v6, "file auto delete success\uff1a"

    .line 95
    .line 96
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-static {v5}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    if-eqz v4, :cond_0

    .line 110
    .line 111
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v3}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getId()Ljava/lang/Long;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 120
    .line 121
    .line 122
    move-result-wide v5

    .line 123
    invoke-virtual {v4, v5, v6}, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(J)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_2
    return v0

    .line 128
    :catch_1
    move-exception p1

    .line 129
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 130
    .line 131
    .line 132
    return v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwv(I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/hld/anzenbokusu/db/entity/FileInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/db/entity/DaoSession;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/db/entity/DaoSession;->getFileInfoDao()Lcom/hld/anzenbokusu/db/entity/FileInfoDao;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->queryBuilder()Lm31;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    if-gt v1, v2, :cond_0

    .line 19
    .line 20
    sget-object v1, Lcom/hld/anzenbokusu/db/entity/FileInfoDao$Properties;->Account:Ln21;

    .line 21
    .line 22
    sget-object v2, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldf2;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object v1, Lcom/hld/anzenbokusu/db/entity/FileInfoDao$Properties;->Account:Ln21;

    .line 30
    .line 31
    sget-object v2, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/Collection;)Ldf2;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :goto_0
    const/4 v2, 0x0

    .line 38
    new-array v2, v2, [Ldf2;

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Lm31;->Wwwwwwwwwwwwwwwww(Ldf2;[Ldf2;)Lm31;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/16 v1, 0x3e8

    .line 45
    .line 46
    mul-int/lit16 p1, p1, 0x3e8

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Lm31;->Wwwwwwwwwwwwwwwwwwwww(I)Lm31;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1, v1}, Lm31;->Wwwwwwwwwwwwwwwwwwwwwww(I)Lm31;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Lm31;->Wwwwwwwwwwwwwwwwwwwwww()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwvv(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p2}, Lz7;->Wwwwwwwww(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/db/entity/DaoSession;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/db/entity/DaoSession;->getLockAppDao()Lcom/hld/anzenbokusu/db/entity/LockAppDao;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/hld/anzenbokusu/db/entity/LockApp;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v1, v2, p1, p2}, Lcom/hld/anzenbokusu/db/entity/LockApp;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->save(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hld/anzenbokusu/db/entity/Note;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/db/entity/DaoSession;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/db/entity/DaoSession;->getNoteDao()Lcom/hld/anzenbokusu/db/entity/NoteDao;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->deleteInTx(Ljava/lang/Iterable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwv(I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/hld/anzenbokusu/db/entity/FileInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/db/entity/DaoSession;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/db/entity/DaoSession;->getFileInfoDao()Lcom/hld/anzenbokusu/db/entity/FileInfoDao;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->queryBuilder()Lm31;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/16 v1, 0x3e8

    .line 12
    .line 13
    mul-int/lit16 p1, p1, 0x3e8

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lm31;->Wwwwwwwwwwwwwwwwwwwww(I)Lm31;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1, v1}, Lm31;->Wwwwwwwwwwwwwwwwwwwwwww(I)Lm31;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lm31;->Wwwwwwwwwwwwwwwwwwwwww()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwvv(Lcom/hld/anzenbokusu/db/entity/IntruderShoot;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/db/entity/DaoSession;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/db/entity/DaoSession;->getIntruderShootDao()Lcom/hld/anzenbokusu/db/entity/IntruderShootDao;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->save(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/db/entity/IntruderShoot;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/db/entity/DaoSession;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/db/entity/DaoSession;->getIntruderShootDao()Lcom/hld/anzenbokusu/db/entity/IntruderShootDao;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->delete(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwv()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hld/anzenbokusu/db/entity/FileInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/db/entity/DaoSession;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/db/entity/DaoSession;->getFileInfoDao()Lcom/hld/anzenbokusu/db/entity/FileInfoDao;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->loadAll()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwvv(Lcom/hld/anzenbokusu/db/entity/FileInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/db/entity/DaoSession;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/db/entity/DaoSession;->getFileInfoDao()Lcom/hld/anzenbokusu/db/entity/FileInfoDao;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->save(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/db/entity/HideApp;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/db/entity/DaoSession;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/db/entity/DaoSession;->getHideAppDao()Lcom/hld/anzenbokusu/db/entity/HideAppDao;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->delete(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hld/anzenbokusu/db/entity/FileInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/db/entity/DaoSession;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/db/entity/DaoSession;->getFileInfoDao()Lcom/hld/anzenbokusu/db/entity/FileInfoDao;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->queryBuilder()Lm31;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    if-gt v1, v2, :cond_0

    .line 19
    .line 20
    sget-object v1, Lcom/hld/anzenbokusu/db/entity/FileInfoDao$Properties;->Account:Ln21;

    .line 21
    .line 22
    sget-object v2, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldf2;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object v1, Lcom/hld/anzenbokusu/db/entity/FileInfoDao$Properties;->Account:Ln21;

    .line 30
    .line 31
    sget-object v2, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/Collection;)Ldf2;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :goto_0
    const/4 v2, 0x0

    .line 38
    new-array v2, v2, [Ldf2;

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Lm31;->Wwwwwwwwwwwwwwwww(Ldf2;[Ldf2;)Lm31;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lm31;->Wwwwwwwwwwwwwwwwwwwwww()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/db/entity/Bookmark;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/db/entity/DaoSession;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/db/entity/DaoSession;->getBookmarkDao()Lcom/hld/anzenbokusu/db/entity/BookmarkDao;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->delete(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/hld/anzenbokusu/db/entity/SafeBox;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hld/anzenbokusu/db/entity/SafeBox;",
            ")",
            "Ljava/util/List<",
            "Lcom/hld/anzenbokusu/db/entity/FileInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/db/entity/DaoSession;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/db/entity/DaoSession;->getFileInfoDao()Lcom/hld/anzenbokusu/db/entity/FileInfoDao;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->queryBuilder()Lm31;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    if-gt v1, v2, :cond_0

    .line 19
    .line 20
    sget-object v1, Lcom/hld/anzenbokusu/db/entity/FileInfoDao$Properties;->Account:Ln21;

    .line 21
    .line 22
    sget-object v3, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v3}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldf2;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object v1, Lcom/hld/anzenbokusu/db/entity/FileInfoDao$Properties;->Account:Ln21;

    .line 30
    .line 31
    sget-object v3, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 32
    .line 33
    invoke-virtual {v1, v3}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/Collection;)Ldf2;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :goto_0
    const/4 v3, 0x2

    .line 38
    new-array v3, v3, [Ldf2;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    sget-object v5, Lcom/hld/anzenbokusu/db/entity/FileInfoDao$Properties;->IsMockSpace:Ln21;

    .line 42
    .line 43
    sget-boolean v6, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 44
    .line 45
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-virtual {v5, v6}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldf2;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    aput-object v5, v3, v4

    .line 54
    .line 55
    sget-object v4, Lcom/hld/anzenbokusu/db/entity/FileInfoDao$Properties;->FolderName:Ln21;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/db/entity/SafeBox;->getFolderName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v4, v5}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldf2;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    aput-object v4, v3, v2

    .line 66
    .line 67
    invoke-virtual {v0, v1, v3}, Lm31;->Wwwwwwwwwwwwwwwww(Ldf2;[Ldf2;)Lm31;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-direct {p0, p1, v0}, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwvv(Lcom/hld/anzenbokusu/db/entity/SafeBox;Lm31;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lm31;->Wwwwwwwwwwwwwwwwwwwwww()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    return-object p1
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hld/anzenbokusu/db/entity/FileInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/db/entity/DaoSession;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/db/entity/DaoSession;->getFileInfoDao()Lcom/hld/anzenbokusu/db/entity/FileInfoDao;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->queryBuilder()Lm31;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    if-gt v1, v2, :cond_0

    .line 19
    .line 20
    sget-object v1, Lcom/hld/anzenbokusu/db/entity/FileInfoDao$Properties;->Account:Ln21;

    .line 21
    .line 22
    sget-object v3, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v3}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldf2;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object v1, Lcom/hld/anzenbokusu/db/entity/FileInfoDao$Properties;->Account:Ln21;

    .line 30
    .line 31
    sget-object v3, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 32
    .line 33
    invoke-virtual {v1, v3}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/Collection;)Ldf2;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :goto_0
    const/4 v3, 0x2

    .line 38
    new-array v3, v3, [Ldf2;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    sget-object v5, Lcom/hld/anzenbokusu/db/entity/FileInfoDao$Properties;->IsMockSpace:Ln21;

    .line 42
    .line 43
    sget-boolean v6, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 44
    .line 45
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-virtual {v5, v6}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldf2;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    aput-object v5, v3, v4

    .line 54
    .line 55
    sget-object v4, Lcom/hld/anzenbokusu/db/entity/FileInfoDao$Properties;->FolderName:Ln21;

    .line 56
    .line 57
    const-string v5, "recycler_bin"

    .line 58
    .line 59
    invoke-virtual {v4, v5}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldf2;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    aput-object v4, v3, v2

    .line 64
    .line 65
    invoke-virtual {v0, v1, v3}, Lm31;->Wwwwwwwwwwwwwwwww(Ldf2;[Ldf2;)Lm31;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lm31;->Wwwwwwwwwwwwwwwwwwwwww()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(Lcom/hld/anzenbokusu/db/entity/SafeBox;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/db/entity/DaoSession;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/db/entity/DaoSession;->getSafeBoxDao()Lcom/hld/anzenbokusu/db/entity/SafeBoxDao;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/db/entity/SafeBox;->getId()Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->deleteByKey(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hld/anzenbokusu/db/entity/Bookmark;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/db/entity/DaoSession;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/db/entity/DaoSession;->getBookmarkDao()Lcom/hld/anzenbokusu/db/entity/BookmarkDao;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->loadAll()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lz7;->Wwwwv(Ljava/lang/String;)Lcom/hld/anzenbokusu/db/entity/LockApp;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/db/entity/DaoSession;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/db/entity/DaoSession;->getLockAppDao()Lcom/hld/anzenbokusu/db/entity/LockAppDao;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/db/entity/LockApp;->getId()Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->deleteByKey(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 1

    .line 1
    iget-object v0, p0, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/db/entity/DaoSession;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/db/entity/DaoSession;->getIntruderShootDao()Lcom/hld/anzenbokusu/db/entity/IntruderShootDao;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->deleteAll()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lz7;->Wwwwwwwwwwwwwwwwwv()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(J)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lz7;->Wwwwwwwv(J)Lcom/hld/anzenbokusu/db/entity/FileInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/db/entity/DaoSession;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/db/entity/DaoSession;->getFileInfoDao()Lcom/hld/anzenbokusu/db/entity/FileInfoDao;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->deleteByKey(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/db/entity/HideApp;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/db/entity/HideApp;->getPackageName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lz7;->Www(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/db/entity/DaoSession;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/db/entity/DaoSession;->getHideAppDao()Lcom/hld/anzenbokusu/db/entity/HideAppDao;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p1}, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->save(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return v1

    .line 22
    :cond_0
    iget-object v0, p0, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/db/entity/DaoSession;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/db/entity/DaoSession;->getHideAppDao()Lcom/hld/anzenbokusu/db/entity/HideAppDao;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->queryBuilder()Lm31;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v2, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-gt v2, v1, :cond_1

    .line 39
    .line 40
    sget-object v2, Lcom/hld/anzenbokusu/db/entity/HideAppDao$Properties;->Account:Ln21;

    .line 41
    .line 42
    sget-object v3, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldf2;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    sget-object v2, Lcom/hld/anzenbokusu/db/entity/HideAppDao$Properties;->Account:Ln21;

    .line 50
    .line 51
    sget-object v3, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/Collection;)Ldf2;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    :goto_0
    new-array v3, v1, [Ldf2;

    .line 58
    .line 59
    sget-object v4, Lcom/hld/anzenbokusu/db/entity/HideAppDao$Properties;->PackageName:Ln21;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/db/entity/HideApp;->getPackageName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v4, v5}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldf2;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    const/4 v5, 0x0

    .line 70
    aput-object v4, v3, v5

    .line 71
    .line 72
    invoke-virtual {v0, v2, v3}, Lm31;->Wwwwwwwwwwwwwwwww(Ldf2;[Ldf2;)Lm31;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Lm31;->Wwwwwwwwwwwwwwwwwwwwww()Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-lt v2, v1, :cond_4

    .line 87
    .line 88
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lcom/hld/anzenbokusu/db/entity/HideApp;

    .line 93
    .line 94
    invoke-static {}, Lcom/hld/anzenbokusu/App;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-static {v2}, LWWwwwwvvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_2

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/db/entity/HideApp;->getPackageName()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {p1}, LWWwwwwvvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_3

    .line 113
    .line 114
    :cond_2
    const/4 v5, 0x1

    .line 115
    :cond_3
    invoke-virtual {v0, v5}, Lcom/hld/anzenbokusu/db/entity/HideApp;->setIsHided(Z)V

    .line 116
    .line 117
    .line 118
    new-instance p1, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string v2, "update hide app: "

    .line 124
    .line 125
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/db/entity/HideApp;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-static {p1}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/db/entity/DaoSession;

    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/db/entity/DaoSession;->getHideAppDao()Lcom/hld/anzenbokusu/db/entity/HideAppDao;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p1, v0}, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->update(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    return v1

    .line 152
    :cond_4
    return v5
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(Ljava/lang/String;)Lcom/hld/anzenbokusu/db/entity/SafeBox;
    .locals 6

    .line 1
    iget-object v0, p0, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/db/entity/DaoSession;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/db/entity/DaoSession;->getSafeBoxDao()Lcom/hld/anzenbokusu/db/entity/SafeBoxDao;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->queryBuilder()Lm31;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    if-gt v1, v2, :cond_0

    .line 19
    .line 20
    sget-object v1, Lcom/hld/anzenbokusu/db/entity/SafeBoxDao$Properties;->Account:Ln21;

    .line 21
    .line 22
    sget-object v3, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v3}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldf2;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object v1, Lcom/hld/anzenbokusu/db/entity/SafeBoxDao$Properties;->Account:Ln21;

    .line 30
    .line 31
    sget-object v3, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 32
    .line 33
    invoke-virtual {v1, v3}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/Collection;)Ldf2;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :goto_0
    const/4 v3, 0x2

    .line 38
    new-array v3, v3, [Ldf2;

    .line 39
    .line 40
    sget-object v4, Lcom/hld/anzenbokusu/db/entity/SafeBoxDao$Properties;->IsMockSpace:Ln21;

    .line 41
    .line 42
    sget-boolean v5, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 43
    .line 44
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v4, v5}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldf2;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const/4 v5, 0x0

    .line 53
    aput-object v4, v3, v5

    .line 54
    .line 55
    sget-object v4, Lcom/hld/anzenbokusu/db/entity/SafeBoxDao$Properties;->FolderName:Ln21;

    .line 56
    .line 57
    invoke-virtual {v4, p1}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldf2;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    aput-object p1, v3, v2

    .line 62
    .line 63
    invoke-virtual {v0, v1, v3}, Lm31;->Wwwwwwwwwwwwwwwww(Ldf2;[Ldf2;)Lm31;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-array v0, v2, [Ln21;

    .line 68
    .line 69
    sget-object v1, Lcom/hld/anzenbokusu/db/entity/SafeBoxDao$Properties;->SortIndex:Ln21;

    .line 70
    .line 71
    aput-object v1, v0, v5

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lm31;->Wwwwwwwwwwwwwwwwwwww([Ln21;)Lm31;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Lm31;->Wwwwwwwwwwwwwwwwwwwwww()Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-eqz p1, :cond_1

    .line 82
    .line 83
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-lez v0, :cond_1

    .line 88
    .line 89
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lcom/hld/anzenbokusu/db/entity/SafeBox;

    .line 94
    .line 95
    return-object p1

    .line 96
    :cond_1
    const/4 p1, 0x0

    .line 97
    return-object p1
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/db/entity/Bookmark;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/db/entity/Bookmark;->getUrl()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/db/entity/Bookmark;->getUrl()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Lz7;->Wwwwwww(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/db/entity/DaoSession;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/db/entity/DaoSession;->getBookmarkDao()Lcom/hld/anzenbokusu/db/entity/BookmarkDao;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p1}, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->save(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    return p1

    .line 32
    :cond_0
    const/4 p1, 0x0

    .line 33
    return p1
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(I)Lcom/hld/anzenbokusu/db/entity/SafeBox;
    .locals 6

    .line 1
    iget-object v0, p0, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/db/entity/DaoSession;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/db/entity/DaoSession;->getSafeBoxDao()Lcom/hld/anzenbokusu/db/entity/SafeBoxDao;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->queryBuilder()Lm31;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    if-gt v1, v2, :cond_0

    .line 19
    .line 20
    sget-object v1, Lcom/hld/anzenbokusu/db/entity/SafeBoxDao$Properties;->Account:Ln21;

    .line 21
    .line 22
    sget-object v3, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v3}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldf2;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object v1, Lcom/hld/anzenbokusu/db/entity/SafeBoxDao$Properties;->Account:Ln21;

    .line 30
    .line 31
    sget-object v3, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 32
    .line 33
    invoke-virtual {v1, v3}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/Collection;)Ldf2;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :goto_0
    const/4 v3, 0x2

    .line 38
    new-array v3, v3, [Ldf2;

    .line 39
    .line 40
    sget-object v4, Lcom/hld/anzenbokusu/db/entity/SafeBoxDao$Properties;->IsMockSpace:Ln21;

    .line 41
    .line 42
    sget-boolean v5, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 43
    .line 44
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v4, v5}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldf2;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const/4 v5, 0x0

    .line 53
    aput-object v4, v3, v5

    .line 54
    .line 55
    sget-object v4, Lcom/hld/anzenbokusu/db/entity/SafeBoxDao$Properties;->SortIndex:Ln21;

    .line 56
    .line 57
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {v4, p1}, Ln21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldf2;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    aput-object p1, v3, v2

    .line 66
    .line 67
    invoke-virtual {v0, v1, v3}, Lm31;->Wwwwwwwwwwwwwwwww(Ldf2;[Ldf2;)Lm31;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-array v0, v2, [Ln21;

    .line 72
    .line 73
    aput-object v4, v0, v5

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lm31;->Wwwwwwwwwwwwwwwwwwww([Ln21;)Lm31;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Lm31;->Wwwwwwwwwwwwwwwwwwwwww()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-eqz p1, :cond_1

    .line 84
    .line 85
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-lez v0, :cond_1

    .line 90
    .line 91
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Lcom/hld/anzenbokusu/db/entity/SafeBox;

    .line 96
    .line 97
    return-object p1

    .line 98
    :cond_1
    const/4 p1, 0x0

    .line 99
    return-object p1
.end method
