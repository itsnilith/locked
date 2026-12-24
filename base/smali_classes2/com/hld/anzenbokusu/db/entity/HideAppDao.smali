.class public Lcom/hld/anzenbokusu/db/entity/HideAppDao;
.super Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hld/anzenbokusu/db/entity/HideAppDao$Properties;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww<",
        "Lcom/hld/anzenbokusu/db/entity/HideApp;",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# static fields
.field public static final TABLENAME:Ljava/lang/String; = "HIDE_APP"


# direct methods
.method public constructor <init>(Lf8;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lf8;)V

    return-void
.end method

.method public constructor <init>(Lf8;Lcom/hld/anzenbokusu/db/entity/DaoSession;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lf8;Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    return-void
.end method

.method public static createTable(Lt8;Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string p1, "IF NOT EXISTS "

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string p1, ""

    .line 7
    .line 8
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v1, "CREATE TABLE "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p1, "\"HIDE_APP\" (\"_id\" INTEGER PRIMARY KEY ,\"APP_NAME\" TEXT,\"PACKAGE_NAME\" TEXT,\"ICON\" BLOB,\"IS_HIDED\" INTEGER NOT NULL ,\"ACCOUNT\" TEXT,\"SORT_INDEX\" INTEGER NOT NULL ,\"IS_DEVICE_OWNER_MODE\" INTEGER NOT NULL ,\"IS_MOCK_SPACE_PREMIUM\" INTEGER,\"STAR_LEVEL\" INTEGER,\"RANK_LETTER\" TEXT,\"MODE\" INTEGER);"

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p0, p1}, Lt8;->execSQL(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static dropTable(Lt8;Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "DROP TABLE "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const-string p1, "IF EXISTS "

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p1, ""

    .line 17
    .line 18
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p1, "\"HIDE_APP\""

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p0, p1}, Lt8;->execSQL(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method protected final bindValues(Landroid/database/sqlite/SQLiteStatement;Lcom/hld/anzenbokusu/db/entity/HideApp;)V
    .locals 8

    .line 25
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    .line 26
    invoke-virtual {p2}, Lcom/hld/anzenbokusu/db/entity/HideApp;->getId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 27
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v1, v2, v3}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 28
    :cond_0
    invoke-virtual {p2}, Lcom/hld/anzenbokusu/db/entity/HideApp;->getAppName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    .line 29
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 30
    :cond_1
    invoke-virtual {p2}, Lcom/hld/anzenbokusu/db/entity/HideApp;->getPackageName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    .line 31
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 32
    :cond_2
    invoke-virtual {p2}, Lcom/hld/anzenbokusu/db/entity/HideApp;->getIcon()[B

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v1, 0x4

    .line 33
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    :cond_3
    const/4 v0, 0x5

    .line 34
    invoke-virtual {p2}, Lcom/hld/anzenbokusu/db/entity/HideApp;->getIsHided()Z

    move-result v1

    const-wide/16 v2, 0x1

    const-wide/16 v4, 0x0

    if-eqz v1, :cond_4

    move-wide v6, v2

    goto :goto_0

    :cond_4
    move-wide v6, v4

    :goto_0
    invoke-virtual {p1, v0, v6, v7}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 35
    invoke-virtual {p2}, Lcom/hld/anzenbokusu/db/entity/HideApp;->getAccount()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v1, 0x6

    .line 36
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    :cond_5
    const/4 v0, 0x7

    .line 37
    invoke-virtual {p2}, Lcom/hld/anzenbokusu/db/entity/HideApp;->getSortIndex()I

    move-result v1

    int-to-long v6, v1

    invoke-virtual {p1, v0, v6, v7}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    const/16 v0, 0x8

    .line 38
    invoke-virtual {p2}, Lcom/hld/anzenbokusu/db/entity/HideApp;->getIsDeviceOwnerMode()Z

    move-result v1

    if-eqz v1, :cond_6

    move-wide v6, v2

    goto :goto_1

    :cond_6
    move-wide v6, v4

    :goto_1
    invoke-virtual {p1, v0, v6, v7}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 39
    invoke-virtual {p2}, Lcom/hld/anzenbokusu/db/entity/HideApp;->getIsMockSpacePremium()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v1, 0x9

    .line 40
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    move-wide v2, v4

    :goto_2
    invoke-virtual {p1, v1, v2, v3}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 41
    :cond_8
    invoke-virtual {p2}, Lcom/hld/anzenbokusu/db/entity/HideApp;->getStarLevel()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v1, 0xa

    .line 42
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v2, v0

    invoke-virtual {p1, v1, v2, v3}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 43
    :cond_9
    invoke-virtual {p2}, Lcom/hld/anzenbokusu/db/entity/HideApp;->getRankLetter()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 v1, 0xb

    .line 44
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 45
    :cond_a
    invoke-virtual {p2}, Lcom/hld/anzenbokusu/db/entity/HideApp;->getMode()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_b

    const/16 v0, 0xc

    .line 46
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    int-to-long v1, p2

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    :cond_b
    return-void
.end method

.method protected bridge synthetic bindValues(Landroid/database/sqlite/SQLiteStatement;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/hld/anzenbokusu/db/entity/HideApp;

    invoke-virtual {p0, p1, p2}, Lcom/hld/anzenbokusu/db/entity/HideAppDao;->bindValues(Landroid/database/sqlite/SQLiteStatement;Lcom/hld/anzenbokusu/db/entity/HideApp;)V

    return-void
.end method

.method protected final bindValues(Lu8;Lcom/hld/anzenbokusu/db/entity/HideApp;)V
    .locals 8

    .line 3
    invoke-interface {p1}, Lu8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 4
    invoke-virtual {p2}, Lcom/hld/anzenbokusu/db/entity/HideApp;->getId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 5
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {p1, v1, v2, v3}, Lu8;->bindLong(IJ)V

    .line 6
    :cond_0
    invoke-virtual {p2}, Lcom/hld/anzenbokusu/db/entity/HideApp;->getAppName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    .line 7
    invoke-interface {p1, v1, v0}, Lu8;->bindString(ILjava/lang/String;)V

    .line 8
    :cond_1
    invoke-virtual {p2}, Lcom/hld/anzenbokusu/db/entity/HideApp;->getPackageName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    .line 9
    invoke-interface {p1, v1, v0}, Lu8;->bindString(ILjava/lang/String;)V

    .line 10
    :cond_2
    invoke-virtual {p2}, Lcom/hld/anzenbokusu/db/entity/HideApp;->getIcon()[B

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v1, 0x4

    .line 11
    invoke-interface {p1, v1, v0}, Lu8;->bindBlob(I[B)V

    :cond_3
    const/4 v0, 0x5

    .line 12
    invoke-virtual {p2}, Lcom/hld/anzenbokusu/db/entity/HideApp;->getIsHided()Z

    move-result v1

    const-wide/16 v2, 0x1

    const-wide/16 v4, 0x0

    if-eqz v1, :cond_4

    move-wide v6, v2

    goto :goto_0

    :cond_4
    move-wide v6, v4

    :goto_0
    invoke-interface {p1, v0, v6, v7}, Lu8;->bindLong(IJ)V

    .line 13
    invoke-virtual {p2}, Lcom/hld/anzenbokusu/db/entity/HideApp;->getAccount()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v1, 0x6

    .line 14
    invoke-interface {p1, v1, v0}, Lu8;->bindString(ILjava/lang/String;)V

    :cond_5
    const/4 v0, 0x7

    .line 15
    invoke-virtual {p2}, Lcom/hld/anzenbokusu/db/entity/HideApp;->getSortIndex()I

    move-result v1

    int-to-long v6, v1

    invoke-interface {p1, v0, v6, v7}, Lu8;->bindLong(IJ)V

    const/16 v0, 0x8

    .line 16
    invoke-virtual {p2}, Lcom/hld/anzenbokusu/db/entity/HideApp;->getIsDeviceOwnerMode()Z

    move-result v1

    if-eqz v1, :cond_6

    move-wide v6, v2

    goto :goto_1

    :cond_6
    move-wide v6, v4

    :goto_1
    invoke-interface {p1, v0, v6, v7}, Lu8;->bindLong(IJ)V

    .line 17
    invoke-virtual {p2}, Lcom/hld/anzenbokusu/db/entity/HideApp;->getIsMockSpacePremium()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v1, 0x9

    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    move-wide v2, v4

    :goto_2
    invoke-interface {p1, v1, v2, v3}, Lu8;->bindLong(IJ)V

    .line 19
    :cond_8
    invoke-virtual {p2}, Lcom/hld/anzenbokusu/db/entity/HideApp;->getStarLevel()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v1, 0xa

    .line 20
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v2, v0

    invoke-interface {p1, v1, v2, v3}, Lu8;->bindLong(IJ)V

    .line 21
    :cond_9
    invoke-virtual {p2}, Lcom/hld/anzenbokusu/db/entity/HideApp;->getRankLetter()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 v1, 0xb

    .line 22
    invoke-interface {p1, v1, v0}, Lu8;->bindString(ILjava/lang/String;)V

    .line 23
    :cond_a
    invoke-virtual {p2}, Lcom/hld/anzenbokusu/db/entity/HideApp;->getMode()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_b

    const/16 v0, 0xc

    .line 24
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    int-to-long v1, p2

    invoke-interface {p1, v0, v1, v2}, Lu8;->bindLong(IJ)V

    :cond_b
    return-void
.end method

.method protected bridge synthetic bindValues(Lu8;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/hld/anzenbokusu/db/entity/HideApp;

    invoke-virtual {p0, p1, p2}, Lcom/hld/anzenbokusu/db/entity/HideAppDao;->bindValues(Lu8;Lcom/hld/anzenbokusu/db/entity/HideApp;)V

    return-void
.end method

.method public getKey(Lcom/hld/anzenbokusu/db/entity/HideApp;)Ljava/lang/Long;
    .locals 0

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/db/entity/HideApp;->getId()Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic getKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/hld/anzenbokusu/db/entity/HideApp;

    invoke-virtual {p0, p1}, Lcom/hld/anzenbokusu/db/entity/HideAppDao;->getKey(Lcom/hld/anzenbokusu/db/entity/HideApp;)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public hasKey(Lcom/hld/anzenbokusu/db/entity/HideApp;)Z
    .locals 0

    .line 2
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/db/entity/HideApp;->getId()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public bridge synthetic hasKey(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/hld/anzenbokusu/db/entity/HideApp;

    invoke-virtual {p0, p1}, Lcom/hld/anzenbokusu/db/entity/HideAppDao;->hasKey(Lcom/hld/anzenbokusu/db/entity/HideApp;)Z

    move-result p1

    return p1
.end method

.method protected final isEntityUpdateable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public readEntity(Landroid/database/Cursor;I)Lcom/hld/anzenbokusu/db/entity/HideApp;
    .locals 17

    move-object/from16 v0, p1

    .line 3
    new-instance v13, Lcom/hld/anzenbokusu/db/entity/HideApp;

    add-int/lit8 v1, p2, 0x0

    .line 4
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v1, v3

    goto :goto_0

    :cond_0
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    add-int/lit8 v2, p2, 0x1

    .line 5
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_1

    move-object v2, v3

    goto :goto_1

    :cond_1
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    add-int/lit8 v4, p2, 0x2

    .line 6
    invoke-interface {v0, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_2

    move-object v4, v3

    goto :goto_2

    :cond_2
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    :goto_2
    add-int/lit8 v5, p2, 0x3

    .line 7
    invoke-interface {v0, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_3

    move-object v5, v3

    goto :goto_3

    :cond_3
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v5

    :goto_3
    add-int/lit8 v6, p2, 0x4

    .line 8
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getShort(I)S

    move-result v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_4

    const/4 v6, 0x1

    goto :goto_4

    :cond_4
    const/4 v6, 0x0

    :goto_4
    add-int/lit8 v9, p2, 0x5

    .line 9
    invoke-interface {v0, v9}, Landroid/database/Cursor;->isNull(I)Z

    move-result v10

    if-eqz v10, :cond_5

    move-object v9, v3

    goto :goto_5

    :cond_5
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    :goto_5
    add-int/lit8 v10, p2, 0x6

    .line 10
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    add-int/lit8 v11, p2, 0x7

    .line 11
    invoke-interface {v0, v11}, Landroid/database/Cursor;->getShort(I)S

    move-result v11

    if-eqz v11, :cond_6

    const/4 v11, 0x1

    goto :goto_6

    :cond_6
    const/4 v11, 0x0

    :goto_6
    add-int/lit8 v12, p2, 0x8

    .line 12
    invoke-interface {v0, v12}, Landroid/database/Cursor;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_7

    move-object v12, v3

    goto :goto_8

    :cond_7
    invoke-interface {v0, v12}, Landroid/database/Cursor;->getShort(I)S

    move-result v12

    if-eqz v12, :cond_8

    goto :goto_7

    :cond_8
    const/4 v7, 0x0

    :goto_7
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    move-object v12, v7

    :goto_8
    add-int/lit8 v7, p2, 0x9

    .line 13
    invoke-interface {v0, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v8

    if-eqz v8, :cond_9

    move-object v14, v3

    goto :goto_9

    :cond_9
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v14, v7

    :goto_9
    add-int/lit8 v7, p2, 0xa

    .line 14
    invoke-interface {v0, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v8

    if-eqz v8, :cond_a

    move-object v15, v3

    goto :goto_a

    :cond_a
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    move-object v15, v7

    :goto_a
    add-int/lit8 v7, p2, 0xb

    .line 15
    invoke-interface {v0, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v8

    if-eqz v8, :cond_b

    move-object/from16 v16, v3

    goto :goto_b

    :cond_b
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v16, v0

    :goto_b
    move-object v0, v13

    move-object v3, v4

    move-object v4, v5

    move v5, v6

    move-object v6, v9

    move v7, v10

    move v8, v11

    move-object v9, v12

    move-object v10, v14

    move-object v11, v15

    move-object/from16 v12, v16

    invoke-direct/range {v0 .. v12}, Lcom/hld/anzenbokusu/db/entity/HideApp;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[BZLjava/lang/String;IZLjava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v13
.end method

.method public bridge synthetic readEntity(Landroid/database/Cursor;I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/hld/anzenbokusu/db/entity/HideAppDao;->readEntity(Landroid/database/Cursor;I)Lcom/hld/anzenbokusu/db/entity/HideApp;

    move-result-object p1

    return-object p1
.end method

.method public readEntity(Landroid/database/Cursor;Lcom/hld/anzenbokusu/db/entity/HideApp;I)V
    .locals 5

    add-int/lit8 v0, p3, 0x0

    .line 16
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v0, v2

    goto :goto_0

    :cond_0
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {p2, v0}, Lcom/hld/anzenbokusu/db/entity/HideApp;->setId(Ljava/lang/Long;)V

    add-int/lit8 v0, p3, 0x1

    .line 17
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v0, v2

    goto :goto_1

    :cond_1
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p2, v0}, Lcom/hld/anzenbokusu/db/entity/HideApp;->setAppName(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x2

    .line 18
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_2

    move-object v0, v2

    goto :goto_2

    :cond_2
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {p2, v0}, Lcom/hld/anzenbokusu/db/entity/HideApp;->setPackageName(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x3

    .line 19
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_3

    move-object v0, v2

    goto :goto_3

    :cond_3
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    :goto_3
    invoke-virtual {p2, v0}, Lcom/hld/anzenbokusu/db/entity/HideApp;->setIcon([B)V

    add-int/lit8 v0, p3, 0x4

    .line 20
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    :goto_4
    invoke-virtual {p2, v0}, Lcom/hld/anzenbokusu/db/entity/HideApp;->setIsHided(Z)V

    add-int/lit8 v0, p3, 0x5

    .line 21
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_5

    move-object v0, v2

    goto :goto_5

    :cond_5
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {p2, v0}, Lcom/hld/anzenbokusu/db/entity/HideApp;->setAccount(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x6

    .line 22
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/hld/anzenbokusu/db/entity/HideApp;->setSortIndex(I)V

    add-int/lit8 v0, p3, 0x7

    .line 23
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_6

    :cond_6
    const/4 v0, 0x0

    :goto_6
    invoke-virtual {p2, v0}, Lcom/hld/anzenbokusu/db/entity/HideApp;->setIsDeviceOwnerMode(Z)V

    add-int/lit8 v0, p3, 0x8

    .line 24
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_7

    move-object v0, v2

    goto :goto_8

    :cond_7
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_7

    :cond_8
    const/4 v1, 0x0

    :goto_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_8
    invoke-virtual {p2, v0}, Lcom/hld/anzenbokusu/db/entity/HideApp;->setIsMockSpacePremium(Ljava/lang/Boolean;)V

    add-int/lit8 v0, p3, 0x9

    .line 25
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_9

    move-object v0, v2

    goto :goto_9

    :cond_9
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_9
    invoke-virtual {p2, v0}, Lcom/hld/anzenbokusu/db/entity/HideApp;->setStarLevel(Ljava/lang/Integer;)V

    add-int/lit8 v0, p3, 0xa

    .line 26
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_a

    move-object v0, v2

    goto :goto_a

    :cond_a
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-virtual {p2, v0}, Lcom/hld/anzenbokusu/db/entity/HideApp;->setRankLetter(Ljava/lang/String;)V

    add-int/lit8 p3, p3, 0xb

    .line 27
    invoke-interface {p1, p3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_b

    :cond_b
    invoke-interface {p1, p3}, Landroid/database/Cursor;->getInt(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_b
    invoke-virtual {p2, v2}, Lcom/hld/anzenbokusu/db/entity/HideApp;->setMode(Ljava/lang/Integer;)V

    return-void
.end method

.method public bridge synthetic readEntity(Landroid/database/Cursor;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    check-cast p2, Lcom/hld/anzenbokusu/db/entity/HideApp;

    invoke-virtual {p0, p1, p2, p3}, Lcom/hld/anzenbokusu/db/entity/HideAppDao;->readEntity(Landroid/database/Cursor;Lcom/hld/anzenbokusu/db/entity/HideApp;I)V

    return-void
.end method

.method public readKey(Landroid/database/Cursor;I)Ljava/lang/Long;
    .locals 1

    add-int/lit8 p2, p2, 0x0

    .line 2
    invoke-interface {p1, p2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public bridge synthetic readKey(Landroid/database/Cursor;I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/hld/anzenbokusu/db/entity/HideAppDao;->readKey(Landroid/database/Cursor;I)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method protected final updateKeyAfterInsert(Lcom/hld/anzenbokusu/db/entity/HideApp;J)Ljava/lang/Long;
    .locals 1

    .line 2
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hld/anzenbokusu/db/entity/HideApp;->setId(Ljava/lang/Long;)V

    .line 3
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic updateKeyAfterInsert(Ljava/lang/Object;J)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/hld/anzenbokusu/db/entity/HideApp;

    invoke-virtual {p0, p1, p2, p3}, Lcom/hld/anzenbokusu/db/entity/HideAppDao;->updateKeyAfterInsert(Lcom/hld/anzenbokusu/db/entity/HideApp;J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method
