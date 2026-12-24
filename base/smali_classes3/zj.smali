.class public Lzj;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lu8;


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lnet/sqlcipher/database/SQLiteStatement;


# direct methods
.method public constructor <init>(Lnet/sqlcipher/database/SQLiteStatement;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzj;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lnet/sqlcipher/database/SQLiteStatement;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lzj;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lnet/sqlcipher/database/SQLiteStatement;

    .line 2
    .line 3
    return-object v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 1

    .line 1
    iget-object v0, p0, Lzj;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lnet/sqlcipher/database/SQLiteStatement;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnet/sqlcipher/database/SQLiteProgram;->clearBindings()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()J
    .locals 2

    .line 1
    iget-object v0, p0, Lzj;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lnet/sqlcipher/database/SQLiteStatement;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnet/sqlcipher/database/SQLiteStatement;->simpleQueryForLong()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public bindBlob(I[B)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzj;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lnet/sqlcipher/database/SQLiteStatement;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lnet/sqlcipher/database/SQLiteProgram;->bindBlob(I[B)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bindLong(IJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzj;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lnet/sqlcipher/database/SQLiteStatement;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lnet/sqlcipher/database/SQLiteProgram;->bindLong(IJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bindString(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzj;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lnet/sqlcipher/database/SQLiteStatement;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lnet/sqlcipher/database/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lzj;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lnet/sqlcipher/database/SQLiteStatement;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnet/sqlcipher/database/SQLiteProgram;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public execute()V
    .locals 1

    .line 1
    iget-object v0, p0, Lzj;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lnet/sqlcipher/database/SQLiteStatement;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnet/sqlcipher/database/SQLiteStatement;->execute()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public executeInsert()J
    .locals 2

    .line 1
    iget-object v0, p0, Lzj;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lnet/sqlcipher/database/SQLiteStatement;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnet/sqlcipher/database/SQLiteStatement;->executeInsert()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method
