.class Lnv1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Lik;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnv1;-><init>(Landroidx/room/Wwwwwwwwwwwwwwwwwwwwwwwwwww;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lik<",
        "Llv1;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lnv1;


# direct methods
.method constructor <init>(Lnv1;Landroidx/room/Wwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnv1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lnv1;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lik;-><init>(Landroidx/room/Wwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwww(Landroidx/sqlite/db/SupportSQLiteStatement;Llv1;)V
    .locals 3

    .line 1
    iget-object v0, p2, Llv1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-interface {p1, v1}, Lzu1;->bindNull(I)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-interface {p1, v1, v0}, Lzu1;->bindString(ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    const/4 v0, 0x2

    .line 14
    iget p2, p2, Llv1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 15
    .line 16
    int-to-long v1, p2

    .line 17
    invoke-interface {p1, v0, v1, v2}, Lzu1;->bindLong(IJ)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroidx/sqlite/db/SupportSQLiteStatement;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Llv1;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lnv1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Landroidx/sqlite/db/SupportSQLiteStatement;Llv1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;
    .locals 1

    const-string v0, "INSERT OR REPLACE INTO `SystemIdInfo` (`work_spec_id`,`system_id`) VALUES (?,?)"

    return-object v0
.end method
