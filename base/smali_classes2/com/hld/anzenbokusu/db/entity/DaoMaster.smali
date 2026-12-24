.class public Lcom/hld/anzenbokusu/db/entity/DaoMaster;
.super Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hld/anzenbokusu/db/entity/DaoMaster$DevOpenHelper;,
        Lcom/hld/anzenbokusu/db/entity/DaoMaster$OpenHelper;
    }
.end annotation


# static fields
.field public static final SCHEMA_VERSION:I = 0x1


# direct methods
.method public constructor <init>(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    .line 1
    new-instance v0, Lls1;

    invoke-direct {v0, p1}, Lls1;-><init>(Landroid/database/sqlite/SQLiteDatabase;)V

    invoke-direct {p0, v0}, Lcom/hld/anzenbokusu/db/entity/DaoMaster;-><init>(Lt8;)V

    return-void
.end method

.method public constructor <init>(Lt8;)V
    .locals 1

    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lt8;I)V

    .line 3
    const-class p1, Lcom/hld/anzenbokusu/db/entity/BookmarkDao;

    invoke-virtual {p0, p1}, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->registerDaoClass(Ljava/lang/Class;)V

    .line 4
    const-class p1, Lcom/hld/anzenbokusu/db/entity/FileInfoDao;

    invoke-virtual {p0, p1}, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->registerDaoClass(Ljava/lang/Class;)V

    .line 5
    const-class p1, Lcom/hld/anzenbokusu/db/entity/HideAppDao;

    invoke-virtual {p0, p1}, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->registerDaoClass(Ljava/lang/Class;)V

    .line 6
    const-class p1, Lcom/hld/anzenbokusu/db/entity/ImeiDao;

    invoke-virtual {p0, p1}, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->registerDaoClass(Ljava/lang/Class;)V

    .line 7
    const-class p1, Lcom/hld/anzenbokusu/db/entity/IntruderShootDao;

    invoke-virtual {p0, p1}, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->registerDaoClass(Ljava/lang/Class;)V

    .line 8
    const-class p1, Lcom/hld/anzenbokusu/db/entity/LockAppDao;

    invoke-virtual {p0, p1}, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->registerDaoClass(Ljava/lang/Class;)V

    .line 9
    const-class p1, Lcom/hld/anzenbokusu/db/entity/NoteDao;

    invoke-virtual {p0, p1}, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->registerDaoClass(Ljava/lang/Class;)V

    .line 10
    const-class p1, Lcom/hld/anzenbokusu/db/entity/PayOrderDao;

    invoke-virtual {p0, p1}, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->registerDaoClass(Ljava/lang/Class;)V

    .line 11
    const-class p1, Lcom/hld/anzenbokusu/db/entity/SafeBoxDao;

    invoke-virtual {p0, p1}, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->registerDaoClass(Ljava/lang/Class;)V

    .line 12
    const-class p1, Lcom/hld/anzenbokusu/db/entity/SampleDao;

    invoke-virtual {p0, p1}, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->registerDaoClass(Ljava/lang/Class;)V

    return-void
.end method

.method public static createAllTables(Lt8;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/hld/anzenbokusu/db/entity/BookmarkDao;->createTable(Lt8;Z)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lcom/hld/anzenbokusu/db/entity/FileInfoDao;->createTable(Lt8;Z)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/hld/anzenbokusu/db/entity/HideAppDao;->createTable(Lt8;Z)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/hld/anzenbokusu/db/entity/ImeiDao;->createTable(Lt8;Z)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p1}, Lcom/hld/anzenbokusu/db/entity/IntruderShootDao;->createTable(Lt8;Z)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0, p1}, Lcom/hld/anzenbokusu/db/entity/LockAppDao;->createTable(Lt8;Z)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0, p1}, Lcom/hld/anzenbokusu/db/entity/NoteDao;->createTable(Lt8;Z)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0, p1}, Lcom/hld/anzenbokusu/db/entity/PayOrderDao;->createTable(Lt8;Z)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0, p1}, Lcom/hld/anzenbokusu/db/entity/SafeBoxDao;->createTable(Lt8;Z)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0, p1}, Lcom/hld/anzenbokusu/db/entity/SampleDao;->createTable(Lt8;Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static dropAllTables(Lt8;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/hld/anzenbokusu/db/entity/BookmarkDao;->dropTable(Lt8;Z)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lcom/hld/anzenbokusu/db/entity/FileInfoDao;->dropTable(Lt8;Z)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/hld/anzenbokusu/db/entity/HideAppDao;->dropTable(Lt8;Z)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/hld/anzenbokusu/db/entity/ImeiDao;->dropTable(Lt8;Z)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p1}, Lcom/hld/anzenbokusu/db/entity/IntruderShootDao;->dropTable(Lt8;Z)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0, p1}, Lcom/hld/anzenbokusu/db/entity/LockAppDao;->dropTable(Lt8;Z)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0, p1}, Lcom/hld/anzenbokusu/db/entity/NoteDao;->dropTable(Lt8;Z)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0, p1}, Lcom/hld/anzenbokusu/db/entity/PayOrderDao;->dropTable(Lt8;Z)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0, p1}, Lcom/hld/anzenbokusu/db/entity/SafeBoxDao;->dropTable(Lt8;Z)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0, p1}, Lcom/hld/anzenbokusu/db/entity/SampleDao;->dropTable(Lt8;Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static newDevSession(Landroid/content/Context;Ljava/lang/String;)Lcom/hld/anzenbokusu/db/entity/DaoSession;
    .locals 1

    .line 1
    new-instance v0, Lcom/hld/anzenbokusu/db/entity/DaoMaster$DevOpenHelper;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/hld/anzenbokusu/db/entity/DaoMaster$DevOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/greenrobot/greendao/database/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->getWritableDb()Lt8;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    new-instance p1, Lcom/hld/anzenbokusu/db/entity/DaoMaster;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Lcom/hld/anzenbokusu/db/entity/DaoMaster;-><init>(Lt8;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/db/entity/DaoMaster;->newSession()Lcom/hld/anzenbokusu/db/entity/DaoSession;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method


# virtual methods
.method public newSession()Lcom/hld/anzenbokusu/db/entity/DaoSession;
    .locals 4

    .line 3
    new-instance v0, Lcom/hld/anzenbokusu/db/entity/DaoSession;

    iget-object v1, p0, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->db:Lt8;

    sget-object v2, Lk00;->Wwwwwwwwwwwwwwwwwwww:Lk00;

    iget-object v3, p0, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->daoConfigMap:Ljava/util/Map;

    invoke-direct {v0, v1, v2, v3}, Lcom/hld/anzenbokusu/db/entity/DaoSession;-><init>(Lt8;Lk00;Ljava/util/Map;)V

    return-object v0
.end method

.method public newSession(Lk00;)Lcom/hld/anzenbokusu/db/entity/DaoSession;
    .locals 3

    .line 4
    new-instance v0, Lcom/hld/anzenbokusu/db/entity/DaoSession;

    iget-object v1, p0, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->db:Lt8;

    iget-object v2, p0, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->daoConfigMap:Ljava/util/Map;

    invoke-direct {v0, v1, p1, v2}, Lcom/hld/anzenbokusu/db/entity/DaoSession;-><init>(Lt8;Lk00;Ljava/util/Map;)V

    return-object v0
.end method

.method public bridge synthetic newSession()Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/db/entity/DaoMaster;->newSession()Lcom/hld/anzenbokusu/db/entity/DaoSession;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic newSession(Lk00;)Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/hld/anzenbokusu/db/entity/DaoMaster;->newSession(Lk00;)Lcom/hld/anzenbokusu/db/entity/DaoSession;

    move-result-object p1

    return-object p1
.end method
