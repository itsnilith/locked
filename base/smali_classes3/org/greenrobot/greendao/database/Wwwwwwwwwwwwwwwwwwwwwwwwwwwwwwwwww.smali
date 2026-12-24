.class public abstract Lorg/greenrobot/greendao/database/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/greenrobot/greendao/database/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    }
.end annotation


# instance fields
.field private final context:Landroid/content/Context;

.field private encryptedHelper:Lorg/greenrobot/greendao/database/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

.field private loadSQLCipherNativeLibs:Z

.field private final name:Ljava/lang/String;

.field private final version:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0, p3}, Lorg/greenrobot/greendao/database/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    const/4 p3, 0x1

    .line 3
    iput-boolean p3, p0, Lorg/greenrobot/greendao/database/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->loadSQLCipherNativeLibs:Z

    .line 4
    iput-object p1, p0, Lorg/greenrobot/greendao/database/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->context:Landroid/content/Context;

    .line 5
    iput-object p2, p0, Lorg/greenrobot/greendao/database/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->name:Ljava/lang/String;

    .line 6
    iput p4, p0, Lorg/greenrobot/greendao/database/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->version:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;ILandroid/database/DatabaseErrorHandler;)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 7
    invoke-direct/range {p0 .. p5}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;ILandroid/database/DatabaseErrorHandler;)V

    const/4 p3, 0x1

    .line 8
    iput-boolean p3, p0, Lorg/greenrobot/greendao/database/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->loadSQLCipherNativeLibs:Z

    .line 9
    iput-object p1, p0, Lorg/greenrobot/greendao/database/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->context:Landroid/content/Context;

    .line 10
    iput-object p2, p0, Lorg/greenrobot/greendao/database/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->name:Ljava/lang/String;

    .line 11
    iput p4, p0, Lorg/greenrobot/greendao/database/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->version:I

    return-void
.end method

.method private checkEncryptedHelper()Lorg/greenrobot/greendao/database/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/greenrobot/greendao/database/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->encryptedHelper:Lorg/greenrobot/greendao/database/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    sget v0, Lnet/sqlcipher/database/SQLiteOpenHelper;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 6
    .line 7
    :try_start_1
    const-class v0, Lorg/greenrobot/greendao/database/SqlCipherEncryptedHelper;

    .line 8
    .line 9
    sget v1, Lorg/greenrobot/greendao/database/SqlCipherEncryptedHelper;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 10
    .line 11
    const/4 v1, 0x5

    .line 12
    new-array v2, v1, [Ljava/lang/Class;

    .line 13
    .line 14
    const-class v3, Lorg/greenrobot/greendao/database/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object v3, v2, v4

    .line 18
    .line 19
    const-class v3, Landroid/content/Context;

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    aput-object v3, v2, v5

    .line 23
    .line 24
    const-class v3, Ljava/lang/String;

    .line 25
    .line 26
    const/4 v6, 0x2

    .line 27
    aput-object v3, v2, v6

    .line 28
    .line 29
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 30
    .line 31
    const/4 v7, 0x3

    .line 32
    aput-object v3, v2, v7

    .line 33
    .line 34
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 35
    .line 36
    const/4 v8, 0x4

    .line 37
    aput-object v3, v2, v8

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-array v1, v1, [Ljava/lang/Object;

    .line 44
    .line 45
    aput-object p0, v1, v4

    .line 46
    .line 47
    iget-object v2, p0, Lorg/greenrobot/greendao/database/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->context:Landroid/content/Context;

    .line 48
    .line 49
    aput-object v2, v1, v5

    .line 50
    .line 51
    iget-object v2, p0, Lorg/greenrobot/greendao/database/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->name:Ljava/lang/String;

    .line 52
    .line 53
    aput-object v2, v1, v6

    .line 54
    .line 55
    iget v2, p0, Lorg/greenrobot/greendao/database/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->version:I

    .line 56
    .line 57
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    aput-object v2, v1, v7

    .line 62
    .line 63
    iget-boolean v2, p0, Lorg/greenrobot/greendao/database/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->loadSQLCipherNativeLibs:Z

    .line 64
    .line 65
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    aput-object v2, v1, v8

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lorg/greenrobot/greendao/database/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 76
    .line 77
    iput-object v0, p0, Lorg/greenrobot/greendao/database/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->encryptedHelper:Lorg/greenrobot/greendao/database/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catch_0
    move-exception v0

    .line 81
    new-instance v1, Lorg/greenrobot/greendao/DaoException;

    .line 82
    .line 83
    invoke-direct {v1, v0}, Lorg/greenrobot/greendao/DaoException;-><init>(Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    throw v1

    .line 87
    :catch_1
    new-instance v0, Lorg/greenrobot/greendao/DaoException;

    .line 88
    .line 89
    const-string v1, "Using an encrypted database requires SQLCipher, make sure to add it to dependencies: https://greenrobot.org/greendao/documentation/database-encryption/"

    .line 90
    .line 91
    invoke-direct {v0, v1}, Lorg/greenrobot/greendao/DaoException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v0

    .line 95
    :cond_0
    :goto_0
    iget-object v0, p0, Lorg/greenrobot/greendao/database/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->encryptedHelper:Lorg/greenrobot/greendao/database/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 96
    .line 97
    return-object v0
.end method


# virtual methods
.method public getEncryptedReadableDb(Ljava/lang/String;)Lt8;
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/greenrobot/greendao/database/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->checkEncryptedHelper()Lorg/greenrobot/greendao/database/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    move-result-object v0

    .line 2
    invoke-interface {v0, p1}, Lorg/greenrobot/greendao/database/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->getEncryptedReadableDb(Ljava/lang/String;)Lt8;

    move-result-object p1

    return-object p1
.end method

.method public getEncryptedReadableDb([C)Lt8;
    .locals 1

    .line 3
    invoke-direct {p0}, Lorg/greenrobot/greendao/database/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->checkEncryptedHelper()Lorg/greenrobot/greendao/database/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    move-result-object v0

    .line 4
    invoke-interface {v0, p1}, Lorg/greenrobot/greendao/database/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->getEncryptedReadableDb([C)Lt8;

    move-result-object p1

    return-object p1
.end method

.method public getEncryptedWritableDb(Ljava/lang/String;)Lt8;
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/greenrobot/greendao/database/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->checkEncryptedHelper()Lorg/greenrobot/greendao/database/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    move-result-object v0

    .line 2
    invoke-interface {v0, p1}, Lorg/greenrobot/greendao/database/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->getEncryptedWritableDb(Ljava/lang/String;)Lt8;

    move-result-object p1

    return-object p1
.end method

.method public getEncryptedWritableDb([C)Lt8;
    .locals 1

    .line 3
    invoke-direct {p0}, Lorg/greenrobot/greendao/database/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->checkEncryptedHelper()Lorg/greenrobot/greendao/database/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    move-result-object v0

    .line 4
    invoke-interface {v0, p1}, Lorg/greenrobot/greendao/database/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->getEncryptedWritableDb([C)Lt8;

    move-result-object p1

    return-object p1
.end method

.method public getReadableDb()Lt8;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lorg/greenrobot/greendao/database/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->wrap(Landroid/database/sqlite/SQLiteDatabase;)Lt8;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getWritableDb()Lt8;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lorg/greenrobot/greendao/database/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->wrap(Landroid/database/sqlite/SQLiteDatabase;)Lt8;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/greenrobot/greendao/database/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->wrap(Landroid/database/sqlite/SQLiteDatabase;)Lt8;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/greenrobot/greendao/database/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->onCreate(Lt8;)V

    return-void
.end method

.method public onCreate(Lt8;)V
    .locals 0

    return-void
.end method

.method public onOpen(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/greenrobot/greendao/database/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->wrap(Landroid/database/sqlite/SQLiteDatabase;)Lt8;

    move-result-object p1

    invoke-virtual {p0, p1}, Lorg/greenrobot/greendao/database/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->onOpen(Lt8;)V

    return-void
.end method

.method public onOpen(Lt8;)V
    .locals 0

    return-void
.end method

.method public onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/greenrobot/greendao/database/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->wrap(Landroid/database/sqlite/SQLiteDatabase;)Lt8;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lorg/greenrobot/greendao/database/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->onUpgrade(Lt8;II)V

    return-void
.end method

.method public onUpgrade(Lt8;II)V
    .locals 0

    return-void
.end method

.method public setLoadSQLCipherNativeLibs(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/greenrobot/greendao/database/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->loadSQLCipherNativeLibs:Z

    .line 2
    .line 3
    return-void
.end method

.method protected wrap(Landroid/database/sqlite/SQLiteDatabase;)Lt8;
    .locals 1

    .line 1
    new-instance v0, Lls1;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lls1;-><init>(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
