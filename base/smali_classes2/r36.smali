.class public final synthetic Lr36;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lly6;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

.field public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lof4;

.field public final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lt36;


# direct methods
.method public synthetic constructor <init>(Lt36;Lof4;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr36;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lt36;

    iput-object p2, p0, Lr36;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lof4;

    iput-object p3, p0, Lr36;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lr36;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lt36;

    .line 2
    .line 3
    iget-object v1, p0, Lr36;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lof4;

    .line 4
    .line 5
    iget-object v2, p0, Lr36;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 6
    .line 7
    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    .line 8
    .line 9
    invoke-virtual {v0, p1, v1, v2}, Lt36;->Wwwwwwwwwwwwwwwwwwwwwww(Landroid/database/sqlite/SQLiteDatabase;Lof4;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    return-object p1
.end method
