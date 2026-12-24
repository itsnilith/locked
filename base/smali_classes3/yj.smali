.class public Lyj;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lt8;


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lnet/sqlcipher/database/SQLiteDatabase;


# direct methods
.method public constructor <init>(Lnet/sqlcipher/database/SQLiteDatabase;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyj;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lnet/sqlcipher/database/SQLiteDatabase;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lyj;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lnet/sqlcipher/database/SQLiteDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnet/sqlcipher/database/SQLiteDatabase;->isDbLockedByCurrentThread()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;
    .locals 1

    .line 1
    iget-object v0, p0, Lyj;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lnet/sqlcipher/database/SQLiteDatabase;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lnet/sqlcipher/database/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Lnet/sqlcipher/Cursor;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lyj;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lnet/sqlcipher/database/SQLiteDatabase;

    .line 2
    .line 3
    return-object v0
.end method

.method public beginTransaction()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyj;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lnet/sqlcipher/database/SQLiteDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnet/sqlcipher/database/SQLiteDatabase;->beginTransaction()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public compileStatement(Ljava/lang/String;)Lu8;
    .locals 2

    .line 1
    new-instance v0, Lzj;

    .line 2
    .line 3
    iget-object v1, p0, Lyj;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lnet/sqlcipher/database/SQLiteDatabase;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lnet/sqlcipher/database/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Lnet/sqlcipher/database/SQLiteStatement;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {v0, p1}, Lzj;-><init>(Lnet/sqlcipher/database/SQLiteStatement;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public endTransaction()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyj;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lnet/sqlcipher/database/SQLiteDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnet/sqlcipher/database/SQLiteDatabase;->endTransaction()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public execSQL(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/database/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lyj;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lnet/sqlcipher/database/SQLiteDatabase;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lnet/sqlcipher/database/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTransactionSuccessful()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyj;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lnet/sqlcipher/database/SQLiteDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnet/sqlcipher/database/SQLiteDatabase;->setTransactionSuccessful()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
