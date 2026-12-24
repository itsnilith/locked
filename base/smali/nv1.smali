.class public final Lnv1;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lmv1;


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lao1;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lik;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lik<",
            "Llv1;",
            ">;"
        }
    .end annotation
.end field

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroidx/room/Wwwwwwwwwwwwwwwwwwwwwwwwwww;


# direct methods
.method public constructor <init>(Landroidx/room/Wwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnv1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroidx/room/Wwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 5
    .line 6
    new-instance v0, Lnv1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lnv1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lnv1;Landroidx/room/Wwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lnv1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lik;

    .line 12
    .line 13
    new-instance v0, Lnv1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1}, Lnv1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lnv1;Landroidx/room/Wwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lnv1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lao1;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnv1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroidx/room/Wwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/Wwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lnv1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lao1;

    .line 7
    .line 8
    invoke-virtual {v0}, Lao1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroidx/sqlite/db/SupportSQLiteStatement;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lzu1;->bindNull(I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-interface {v0, v1, p1}, Lzu1;->bindString(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    iget-object p1, p0, Lnv1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroidx/room/Wwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroidx/room/Wwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 25
    .line 26
    .line 27
    :try_start_0
    invoke-interface {v0}, Landroidx/sqlite/db/SupportSQLiteStatement;->executeUpdateDelete()I

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lnv1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroidx/room/Wwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroidx/room/Wwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwww()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lnv1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroidx/room/Wwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroidx/room/Wwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lnv1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lao1;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lao1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    iget-object v1, p0, Lnv1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroidx/room/Wwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 48
    .line 49
    invoke-virtual {v1}, Landroidx/room/Wwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lnv1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lao1;

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Lao1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    .line 55
    .line 56
    .line 57
    throw p1
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Llv1;
    .locals 5

    .line 1
    const-string v0, "SELECT `SystemIdInfo`.`work_spec_id` AS `work_spec_id`, `SystemIdInfo`.`system_id` AS `system_id` FROM SystemIdInfo WHERE work_spec_id=?"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lrf1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)Lrf1;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lrf1;->bindNull(I)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0, v1, p1}, Lrf1;->bindString(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    iget-object p1, p0, Lnv1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroidx/room/Wwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroidx/room/Wwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lnv1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroidx/room/Wwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-static {p1, v0, v1, v2}, La8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroidx/room/Wwwwwwwwwwwwwwwwwwwwwwwwwww;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :try_start_0
    const-string v1, "work_spec_id"

    .line 31
    .line 32
    invoke-static {p1, v1}, Lj7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const-string v3, "system_id"

    .line 37
    .line 38
    invoke-static {p1, v3}, Lj7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    new-instance v3, Llv1;

    .line 57
    .line 58
    invoke-direct {v3, v1, v2}, Llv1;-><init>(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    move-object v2, v3

    .line 62
    :cond_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lrf1;->Wwwwwwwwwwwwwwwwwwwwwww()V

    .line 66
    .line 67
    .line 68
    return-object v2

    .line 69
    :catchall_0
    move-exception v1

    .line 70
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Lrf1;->Wwwwwwwwwwwwwwwwwwwwwww()V

    .line 74
    .line 75
    .line 76
    throw v1
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Llv1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnv1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroidx/room/Wwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/Wwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lnv1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroidx/room/Wwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/room/Wwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object v0, p0, Lnv1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lik;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lik;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lnv1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroidx/room/Wwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroidx/room/Wwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwww()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lnv1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroidx/room/Wwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroidx/room/Wwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    iget-object v0, p0, Lnv1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroidx/room/Wwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroidx/room/Wwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 31
    .line 32
    .line 33
    throw p1
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "SELECT DISTINCT work_spec_id FROM SystemIdInfo"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lrf1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)Lrf1;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v2, p0, Lnv1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroidx/room/Wwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 9
    .line 10
    invoke-virtual {v2}, Landroidx/room/Wwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lnv1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroidx/room/Wwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {v2, v0, v1, v3}, La8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroidx/room/Wwwwwwwwwwwwwwwwwwwwwwwwwww;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    :try_start_0
    new-instance v3, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    invoke-interface {v2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lrf1;->Wwwwwwwwwwwwwwwwwwwwwww()V

    .line 47
    .line 48
    .line 49
    return-object v3

    .line 50
    :catchall_0
    move-exception v1

    .line 51
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lrf1;->Wwwwwwwwwwwwwwwwwwwwwww()V

    .line 55
    .line 56
    .line 57
    throw v1
.end method
